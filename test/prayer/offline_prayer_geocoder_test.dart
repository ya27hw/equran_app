import 'package:equran/prayer/prayer_location_service.dart';
import 'package:equran/prayer/prayer_models.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test(
    'resolves nearby cities locally and rejects distant locations',
    () async {
      const geocoder = OfflinePrayerReverseGeocoder();
      final muscat = await geocoder.placemarksFromCoordinates(23.588, 58.3829);
      expect(muscat.single.locality, 'Muscat');
      expect(muscat.single.country, 'Oman');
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
          latitude: 23.588,
          longitude: 58.3829,
          label: 'Saved location',
          mode: PrayerLocationMode.currentDevice,
        ),
      );
      expect(resolved.label, 'Muscat, Oman');
      final custom = await service.resolveLocationForSave(
        const PrayerLocation(
          latitude: 23.588,
          longitude: 58.3829,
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
