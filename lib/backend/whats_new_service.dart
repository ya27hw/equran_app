import 'package:equran/l10n/app_localizations.dart';
import 'package:equran/l10n/app_localizations_en.dart';
import 'package:equran/backend/settings_db.dart';
import 'package:flutter/material.dart';

class ReleaseHighlight {
  const ReleaseHighlight({
    required this.icon,
    required this.title,
    required this.description,
  });

  final IconData icon;
  final String title;
  final String description;
}

class AppRelease {
  const AppRelease({
    required this.version,
    required this.title,
    required this.highlights,
  });

  final String version;
  final String title;
  final List<ReleaseHighlight> highlights;
}

class WhatsNewService {
  WhatsNewService._();
  static final WhatsNewService instance = WhatsNewService._();

  static const String _keyLastSeenAppVersion = 'lastSeenAppVersion';

  AppRelease get latestRelease => localizedRelease(AppLocalizationsEn());

  AppRelease localizedRelease(AppLocalizations l) => AppRelease(
    version: '4.0.1',
    title: l.whatsNewTitle,
    highlights: [
      ReleaseHighlight(
        icon: Icons.savings_outlined,
        title: l.zakatSimple,
        description: l.zakatSalaryGuide,
      ),
      ReleaseHighlight(
        icon: Icons.calculate_outlined,
        title: l.zakatAdvanced,
        description: l.zakatAssetsGuide,
      ),
      ReleaseHighlight(
        icon: Icons.currency_exchange,
        title: l.selectCurrency,
        description: '155 · AED, OMR, INR, USD, EUR…',
      ),
    ],
  );

  /// Checks whether the post-update popup should be presented to the user.
  ///
  /// - Returns `false` on a fresh install (recording current version quietly).
  /// - Returns `true` if the app was updated to a newer version than previously seen.
  Future<bool> shouldShowWhatsNew(String currentVersion) async {
    final String? lastSeen =
        SettingsDB().get(_keyLastSeenAppVersion) as String?;

    if (lastSeen == null) {
      // First install: record current version so we don't disrupt initial launch
      await markWhatsNewSeen(currentVersion);
      return false;
    }

    if (!_isNewerVersion(currentVersion, lastSeen)) return false;
    // Claim the update before presentation so every dismissal path is covered.
    await markWhatsNewSeen(currentVersion);
    return true;
  }

  // Compare numeric release and prerelease components without treating a
  // downgrade or build metadata change as a new update.
  bool _isNewerVersion(String current, String previous) {
    final pattern = RegExp(
      r'^(\d+)\.(\d+)\.(\d+)(?:-([0-9A-Za-z.-]+))?(?:\+.*)?$',
    );
    final a = pattern.firstMatch(current);
    final b = pattern.firstMatch(previous);
    if (a == null || b == null) return current != previous;
    for (var i = 1; i <= 3; i++) {
      final comparison = int.parse(a[i]!).compareTo(int.parse(b[i]!));
      if (comparison != 0) return comparison > 0;
    }
    final preA = a[4];
    final preB = b[4];
    if (preA == null || preB == null) return preA == null && preB != null;
    final partsA = preA.split('.');
    final partsB = preB.split('.');
    for (var i = 0; i < partsA.length && i < partsB.length; i++) {
      final numberA = int.tryParse(partsA[i]);
      final numberB = int.tryParse(partsB[i]);
      final comparison = numberA != null && numberB != null
          ? numberA.compareTo(numberB)
          : numberA != null
          ? -1
          : numberB != null
          ? 1
          : partsA[i].compareTo(partsB[i]);
      if (comparison != 0) return comparison > 0;
    }
    return partsA.length > partsB.length;
  }

  /// Marks the given app version as seen so the popup will not show again.
  Future<void> markWhatsNewSeen(String currentVersion) =>
      SettingsDB().put(_keyLastSeenAppVersion, currentVersion);
}
