import 'dart:typed_data';
import 'package:equran/backend/settings_db.dart';
import 'package:equran/prayer/prayer_settings_store.dart';
import 'package:hive/hive.dart';
import 'package:equran/prayer/prayer_location_service.dart';
import 'package:equran/prayer/prayer_models.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test(
    'upgrade fills missing labels without changing calculations or custom names',
    () async {
      await Hive.openBox(SettingsDB().boxName, bytes: Uint8List(0));
      await SettingsDB().initBox();
      addTearDown(Hive.close);
      final store = PrayerSettingsStore();
      const original = PrayerLocation(
        latitude: 48.8566,
        longitude: 2.3522,
        timezoneId: 'Europe/Paris',
        label: 'Saved location',
        mode: PrayerLocationMode.manual,
      );
      await store.saveLocation(original);
      await store.refreshLegacyLabel();
      expect(
        store.getLocation()?.toJson(),
        original.copyWith(label: 'Paris, France').toJson(),
      );
      await store.saveLocation(original.copyWith(label: 'Home'));
      await store.refreshLegacyLabel();
      expect(store.getLocation()?.label, 'Home');
      await store.saveLocation(original);
      final pending = store.refreshLegacyLabel();
      await store.clearLocation();
      await pending;
      expect(store.getLocation(), isNull);
    },
  );

  test(
    'resolves nearby cities locally and rejects distant locations',
    () async {
      const geocoder = OfflinePrayerReverseGeocoder();
      final paris = await geocoder.placemarksFromCoordinates(48.8566, 2.3522);
      expect(paris.single.locality, 'Paris');
      expect(paris.single.country, 'France');
      final london = await geocoder.placemarksFromCoordinates(51.5074, -0.1278);
      expect(london.single.locality, 'London');
      expect(await geocoder.placemarksFromCoordinates(0, -140), isEmpty);
      expect(await geocoder.placemarksFromCoordinates(double.nan, 0), isEmpty);
    },
  );

  test(
    'device locations resolve while explicit custom labels are preserved',
    () async {
      const service = PrayerLocationService();
      final resolved = await service.resolveLocationForSave(
        const PrayerLocation(
          latitude: 48.8566,
          longitude: 2.3522,
          label: 'Saved location',
          mode: PrayerLocationMode.currentDevice,
        ),
      );
      expect(resolved.label, 'Paris, France');
      final custom = await service.resolveLocationForSave(
        const PrayerLocation(
          latitude: 48.8566,
          longitude: 2.3522,
          label: 'My home',
          mode: PrayerLocationMode.manual,
        ),
        preserveCustomLabel: true,
      );
      expect(custom.label, 'My home');
      final remote = await service.resolveLocationForSave(
        const PrayerLocation(
          latitude: 0,
          longitude: -140,
          label: 'Saved location',
          mode: PrayerLocationMode.currentDevice,
        ),
      );
      expect(remote.displayLabel, '0.0000, -140.0000');
    },
  );
}
