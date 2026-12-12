import 'package:equran/zakat/metal_price_service.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:http/testing.dart';

void main() {
  final now = DateTime.utc(2026, 1, 2);
  SpotRateProvider provider({
    double silver = 31,
    int status = 200,
  }) => SpotRateProvider(
    client: MockClient((request) async {
      final symbol = request.url.pathSegments.last;
      if (symbol == 'usd.json') {
        return http.Response(
          '{"date":"2026-01-02","usd":{"aed":3.6725,"omr":0.385}}',
          200,
        );
      }
      return http.Response(
        '{"symbol":"$symbol","currency":"USD","price":${symbol == "XAU" ? 3100 : silver},"updatedAt":"2026-01-02T00:00:00Z"}',
        status,
      );
    }),
  );
  for (final entry in {'USD': 1.0, 'AED': 3.6725, 'OMR': 0.385}.entries) {
    test('independent quotes per gram in ${entry.key}', () async {
      final rates = await provider().fetch(currency: entry.key, now: () => now);
      expect(
        rates.goldPricePerGram,
        closeTo(3100 * entry.value / 31.1034768, 1e-8),
      );
      expect(
        rates.silverPricePerGram,
        closeTo(31 * entry.value / 31.1034768, 1e-8),
      );
      expect(rates.currency, entry.key);
    });
  }
  test('invalid, expired, missing and failed rates are rejected', () async {
    for (final result in [
      provider(silver: 0).fetch(currency: 'USD', now: () => now),
      provider().fetch(currency: 'EUR', now: () => now),
      provider().fetch(currency: 'USD', now: () => DateTime.utc(2026, 1, 9)),
      provider(status: 503).fetch(currency: 'AED', now: () => now),
    ]) {
      await expectLater(result, throwsA(isA<MetalRateException>()));
    }
  });
  test('snapshot validation requires independent finite positive prices', () {
    final MetalRateSnapshot? valid =
        MetalRateSnapshot.fromMap(<String, Object?>{
          'goldPricePerGram': 75.0,
          'silverPricePerGram': 0.9,
          'source': 'manual',
          'fetchedAt': '2026-01-02T00:00:00Z',
          'currency': 'USD',
          'unit': 'USD/gram',
          'isStale': true,
        });
    expect(valid, isNotNull);
    expect(valid!.isStale, isTrue);
    expect(
      MetalRateSnapshot.fromMap(<String, Object?>{
        'goldPricePerGram': 75.0,
        'source': 'manual',
        'fetchedAt': '2026-01-02T00:00:00Z',
        'currency': 'USD',
        'unit': 'USD/gram',
      }),
      isNull,
    );
  });
}
