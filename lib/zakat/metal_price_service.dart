import 'dart:convert';

import 'package:http/http.dart' as http;

/// A transparent pair of independently supplied metal rates.
///
/// Prices are normalized to the declared [unit] and [currency]. The snapshot
/// deliberately stores both metals separately; callers must never derive one
/// metal's rate from the other and label the result as live.
class MetalRateSnapshot {
  const MetalRateSnapshot({
    required this.goldPricePerGram,
    required this.silverPricePerGram,
    required this.source,
    required this.fetchedAt,
    required this.currency,
    this.unit = 'currency/gram',
    this.isStale = false,
  });

  final double goldPricePerGram;
  final double silverPricePerGram;
  final String source;
  final DateTime fetchedAt;
  final String currency;
  final String unit;
  final bool isStale;

  MetalRateSnapshot copyWith({
    double? goldPricePerGram,
    double? silverPricePerGram,
    String? source,
    DateTime? fetchedAt,
    String? currency,
    String? unit,
    bool? isStale,
  }) {
    return MetalRateSnapshot(
      goldPricePerGram: goldPricePerGram ?? this.goldPricePerGram,
      silverPricePerGram: silverPricePerGram ?? this.silverPricePerGram,
      source: source ?? this.source,
      fetchedAt: fetchedAt ?? this.fetchedAt,
      currency: currency ?? this.currency,
      unit: unit ?? this.unit,
      isStale: isStale ?? this.isStale,
    );
  }

  Map<String, Object?> toMap() => <String, Object?>{
    'goldPricePerGram': goldPricePerGram,
    'silverPricePerGram': silverPricePerGram,
    'source': source,
    'fetchedAt': fetchedAt.toUtc().toIso8601String(),
    'currency': currency,
    'unit': unit,
    'isStale': isStale,
  };

  static MetalRateSnapshot? fromMap(Object? raw) {
    if (raw is! Map) return null;
    final double? gold = _finitePositive(raw['goldPricePerGram']);
    final double? silver = _finitePositive(raw['silverPricePerGram']);
    final String? source = _nonEmptyString(raw['source']);
    final String? currency = _nonEmptyString(raw['currency']);
    final String? unit = _nonEmptyString(raw['unit']);
    final DateTime? fetchedAt = _dateTime(raw['fetchedAt']);
    if (gold == null ||
        silver == null ||
        source == null ||
        currency == null ||
        unit == null ||
        fetchedAt == null) {
      return null;
    }
    return MetalRateSnapshot(
      goldPricePerGram: gold,
      silverPricePerGram: silver,
      source: source,
      fetchedAt: fetchedAt,
      currency: currency,
      unit: unit,
      isStale: raw['isStale'] == true,
    );
  }

  static double? _finitePositive(Object? value) {
    if (value is! num) return null;
    final double result = value.toDouble();
    return result.isFinite && result > 0 ? result : null;
  }

  static String? _nonEmptyString(Object? value) {
    if (value is! String || value.trim().isEmpty) return null;
    return value.trim();
  }

  static DateTime? _dateTime(Object? value) {
    if (value is DateTime) return value;
    if (value is! String) return null;
    return DateTime.tryParse(value);
  }
}

class MetalRateException implements Exception {
  const MetalRateException(this.message);

  final String message;

  @override
  String toString() => 'MetalRateException: $message';
}

abstract interface class MetalRateProvider {
  Future<MetalRateSnapshot> fetch({
    required String currency,
    DateTime Function()? now,
  });
}

/// Fixed public URLs only. No balance, selected currency or location is sent.
class SpotRateProvider implements MetalRateProvider {
  SpotRateProvider({http.Client? client}) : _client = client ?? http.Client();
  final http.Client _client;
  void close() => _client.close();

  Future<Map<String, dynamic>> _read(String url) async {
    final response = await _client
        .get(Uri.parse(url))
        .timeout(const Duration(seconds: 8));
    if (response.statusCode != 200) {
      throw const MetalRateException('Unavailable feed');
    }
    return jsonDecode(response.body) as Map<String, dynamic>;
  }

  static double _positive(dynamic value) {
    if (value is! num || !value.isFinite || value <= 0) {
      throw const MetalRateException('Invalid quote');
    }
    return value.toDouble();
  }

  @override
  Future<MetalRateSnapshot> fetch({
    required String currency,
    DateTime Function()? now,
  }) async {
    final code = currency.trim().toUpperCase();
    final clock = (now ?? DateTime.now)().toUtc();
    DateTime check(String value) {
      final t = DateTime.parse(value).toUtc();
      if (t.isAfter(clock.add(const Duration(minutes: 10))) ||
          clock.difference(t) > const Duration(days: 4)) {
        throw const MetalRateException('Expired quote');
      }
      return t;
    }

    try {
      final data = await Future.wait([
        _read('https://api.gold-api.com/price/XAU'),
        _read('https://api.gold-api.com/price/XAG'),
        if (code != 'USD')
          _read('https://latest.currency-api.pages.dev/v1/currencies/usd.json'),
      ]);
      double fx = 1;
      String source = 'Gold API';
      if (code != 'USD') {
        final date = data.last['date'] as String;
        check('${date}T00:00:00Z');
        fx = _positive(data.last['usd'][code.toLowerCase()]);
        source += ' · FX $date';
      }
      var time = clock;
      double price(int i, String symbol) {
        final quote = data[i];
        if (quote['symbol'] != symbol || quote['currency'] != 'USD') {
          throw const MetalRateException('Wrong quote');
        }
        final t = check(quote['updatedAt'] as String);
        if (t.isBefore(time)) time = t;
        return _positive(_positive(quote['price']) * fx / 31.1034768);
      }

      final gold = price(0, 'XAU');
      final silver = price(1, 'XAG');
      return MetalRateSnapshot(
        goldPricePerGram: gold,
        silverPricePerGram: silver,
        source: source,
        fetchedAt: time,
        currency: code,
        unit: '$code/gram',
        isStale: clock.difference(time) > const Duration(hours: 24),
      );
    } catch (_) {
      throw const MetalRateException('Cannot verify metal prices');
    }
  }
}
