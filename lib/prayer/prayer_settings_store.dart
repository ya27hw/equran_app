import 'package:equran/backend/settings_db.dart';
import 'package:equran/prayer/prayer_models.dart';
import 'package:equran/prayer/prayer_location_service.dart';

class PrayerSettingsStore {
  PrayerSettingsStore({SettingsDB? settingsDB})
    : _settingsDB = settingsDB ?? SettingsDB();

  static const String settingsKey = 'prayerTimeSettings';
  static const String locationKey = 'prayerLocation';

  final SettingsDB _settingsDB;

  PrayerTimeSettings getSettings() {
    final dynamic value = _settingsDB.get(settingsKey);
    return PrayerTimeSettings.fromJson(value is Map ? value : null);
  }

  PrayerLocation? getLocation() {
    final dynamic value = _settingsDB.get(locationKey);
    return PrayerLocation.fromJson(value is Map ? value : null);
  }

  /// Older installs may only have coordinates. Change the display label
  /// without changing the country used to choose a calculation method.
  Future<void> refreshLegacyLabel({
    PrayerLocationService service = const PrayerLocationService(),
  }) async {
    final previous = getLocation();
    if (previous == null || !service.needsPlaceLabel(previous)) return;
    final address = await service.resolveAddress(
      previous.latitude,
      previous.longitude,
    );
    if (address == null) return;
    // A location may have been edited or cleared during the asset load.
    final current = getLocation();
    if (current == null ||
        current.latitude != previous.latitude ||
        current.longitude != previous.longitude ||
        current.label != previous.label) {
      return;
    }
    await saveLocation(current.copyWith(label: address.label));
  }

  Future<void> clearLocation() {
    return _settingsDB.delete(locationKey);
  }

  Future<void> saveSettings(PrayerTimeSettings settings) {
    return _settingsDB.put(settingsKey, settings.toJson());
  }

  Future<void> saveLocation(PrayerLocation location) {
    return _settingsDB.put(locationKey, location.toJson());
  }
}
