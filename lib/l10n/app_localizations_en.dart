// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get releaseReaderMarkers =>
      'Turn on juz starts and ruku endings separately in either reading view.';

  @override
  String get releaseSurahOpening => 'Surah openings';

  @override
  String get releaseBasmalaWrap =>
      'On small screens the Bismillah wraps in two phrases.';

  @override
  String get releaseDuaMarks =>
      'Read Arabic duas with vowel marks and search with or without them.';

  @override
  String get juzStarts => 'Juz starts';

  @override
  String get rukuEnds => 'Ruku endings';

  @override
  String get endOfRuku => 'End of ruku';

  @override
  String get zakatSimple => 'Simple';

  @override
  String get zakatAdvanced => 'Advanced';

  @override
  String get zakatSavings => 'Cash and savings';

  @override
  String get zakatSalaryGuide =>
      'On your annual Zakat date, enter what you still have in cash and bank accounts, including saved pay. Skip your full salary. Deduct only eligible debts.';

  @override
  String get zakatAssetsGuide =>
      'Include property bought for resale under business inventory, excluding your home. The crop estimate assumes 5% and uses the same threshold as cash. Check farm rules separately.';

  @override
  String get appTitle => 'eQuran';

  @override
  String get home => 'Home';

  @override
  String get quran => 'Quran';

  @override
  String get prayer => 'Prayer';

  @override
  String get duas => 'Duas';

  @override
  String get more => 'More';

  @override
  String get settings => 'Settings';

  @override
  String get downloads => 'Downloads';

  @override
  String get statistics => 'Statistics';

  @override
  String get qibla => 'Qibla';

  @override
  String get tasbih => 'Tasbih';

  @override
  String get asmaUlHusna => 'Asma ul Husna';

  @override
  String get language => 'Language';

  @override
  String get systemDefault => 'System default';

  @override
  String get english => 'English';

  @override
  String get arabic => 'Arabic';

  @override
  String get indonesian => 'Indonesian';

  @override
  String get urdu => 'Urdu';

  @override
  String get turkish => 'Turkish';

  @override
  String get bengali => 'Bengali';

  @override
  String get german => 'German';

  @override
  String get farsi => 'Farsi';

  @override
  String get quranScriptStyle => 'Quran Script Style';

  @override
  String get uthmaniMadinah => 'Uthmani (Madinah)';

  @override
  String get qpcV4Tajweed => 'QPC V4 (Tajweed)';

  @override
  String get indoPak => 'IndoPak';

  @override
  String get vibration => 'Vibration';

  @override
  String get vibrationSubtitle => 'Enable haptic feedback when navigating.';

  @override
  String get showReadingHistory => 'Show reading history';

  @override
  String get showReadingHistorySubtitle =>
      'Shows you up to 7 last read Surahs.';

  @override
  String get general => 'General';

  @override
  String get generalSubtitle => 'App behavior and history';

  @override
  String get reading => 'Reading';

  @override
  String get readingSubtitle => 'Quran display and translation';

  @override
  String get cardView => 'Card View';

  @override
  String get cardViewSubtitle =>
      'Displays each verse separately, or all in one page.';

  @override
  String get displayTranslation => 'Display Translation';

  @override
  String get displayTranslationSubtitle =>
      'Display translation for each verse in card view.';

  @override
  String get displayTransliteration => 'Display Transliteration';

  @override
  String get displayTransliterationSubtitle =>
      'Show transliteration for each verse in card view.';

  @override
  String get dailyQuranGoal => 'Daily Quran goal';

  @override
  String dailyQuranGoalSubtitle(int count) {
    return '$count ayahs per day';
  }

  @override
  String get translation => 'Translation';

  @override
  String get reciter => 'Reciter';

  @override
  String get audio => 'Audio';

  @override
  String get audioSubtitle => 'Reciter and playback';

  @override
  String get downloadableResources => 'Downloadable Resources';

  @override
  String get downloadableResourcesSubtitle => 'Tafsir and audio timing packs';

  @override
  String get prayerTimesSettings => 'Prayer Times Settings';

  @override
  String get prayerTimesSettingsSubtitle =>
      'Manage location, method, Asr, time format, and offsets.';

  @override
  String get appearance => 'Appearance';

  @override
  String get appearanceSubtitle => 'Theme, color, and display mode';

  @override
  String get themeMode => 'Theme mode';

  @override
  String get colorScheme => 'Color scheme';

  @override
  String get data => 'Data';

  @override
  String get dataSubtitle => 'Backup, restore, or clear saved local data';

  @override
  String get backupData => 'Backup data';

  @override
  String get backupDataSubtitle =>
      'Exports favourites, reading history, reciter, text sizes, and all settings.';

  @override
  String get restoreData => 'Restore data';

  @override
  String get restoreDataSubtitle =>
      'Restores favourites, reading history, reciter, text sizes, and saved settings from a backup file.';

  @override
  String get clearReadingHistory => 'Clear reading history';

  @override
  String get clearReadingHistorySubtitle =>
      'Removes last read, resume positions, and Quran reading progress.';

  @override
  String get clearFavourites => 'Clear Favourites';

  @override
  String get clearFavouritesSubtitle =>
      'Removes saved ayahs, folders, notes, tags, and favourites.';

  @override
  String get cancel => 'Cancel';

  @override
  String get save => 'Save';

  @override
  String get delete => 'Delete';

  @override
  String get download => 'Download';

  @override
  String get update => 'Update';

  @override
  String get retry => 'Retry';

  @override
  String get continueReading => 'Continue Reading';

  @override
  String get lastRead => 'Last Read';

  @override
  String get beginWithQuran => 'Quran Reading';

  @override
  String get yourQuran => 'Your Quran';

  @override
  String get beginQuranReading => 'Begin with Quran';

  @override
  String startWithSurah(String surah) {
    return 'Start with $surah';
  }

  @override
  String get startReadingSubtitle =>
      'Start reading and your place will appear here.';

  @override
  String get startReading => 'Start reading';

  @override
  String get continueListening => 'Continue Listening';

  @override
  String get beginListeningSubtitle =>
      'Listen to the recitation and your place will appear here.';

  @override
  String get startReadingRoutine => 'Start a reading routine';

  @override
  String get buildDailyQuranHabit => 'Build a daily Quran habit';

  @override
  String get start => 'Start';

  @override
  String get readingRoutine => 'Reading Routine';

  @override
  String get continueRoutine => 'Continue Routine';

  @override
  String get dailyQuranCompanion => 'Daily Quran Companion';

  @override
  String get dailyQuranCompanionSubtitle =>
      'Pick up your recitation and daily tools';

  @override
  String get dailyTools => 'Daily Tools';

  @override
  String get dailyToolsSubtitle => 'Fast access to the essentials';

  @override
  String get exploreAllFeatures => 'Explore all features';

  @override
  String get dailyAyah => 'Daily Ayah';

  @override
  String get dailyDua => 'Daily Dua';

  @override
  String get seeAll => 'See all';

  @override
  String get surahs => 'Surahs';

  @override
  String get juz => 'Juz';

  @override
  String get pages => 'Pages';

  @override
  String get saved => 'Saved';

  @override
  String get quranJourney => 'Quran Journey';

  @override
  String get nextPrayer => 'Next Prayer';

  @override
  String get prayerTimes => 'Prayer Times';

  @override
  String get exploreQibla => 'Explore Qibla';

  @override
  String get tasbihCounter => 'Tasbih Counter';

  @override
  String get duasAndAzkar => 'Duas & Azkar';

  @override
  String get readingPlans => 'Reading Plans';

  @override
  String get quranStatistics => 'Quran Statistics';

  @override
  String get search => 'Search';

  @override
  String get dua => 'Dua';

  @override
  String get player => 'Player';

  @override
  String get searchQuran => 'Search Quran';

  @override
  String get searchHintSurah => 'Surah name or number...';

  @override
  String get searchHintJuz => 'Juz number or surah name...';

  @override
  String get searchHintPage => 'Page number, surah, or juz...';

  @override
  String get searchHintSaved => 'Saved ayah, surah, note, or number...';

  @override
  String get searchHintText => 'Search Quran Arabic or translation...';

  @override
  String get savedAyahs => 'Saved Ayahs';

  @override
  String ayahNumber(int number) {
    return 'Ayah $number';
  }

  @override
  String get play => 'Play';

  @override
  String get pause => 'Pause';

  @override
  String get next => 'Next';

  @override
  String get previous => 'Previous';

  @override
  String get repeat => 'Repeat';

  @override
  String get audioOptions => 'Audio Options';

  @override
  String get dismissPlayer => 'Dismiss player';

  @override
  String get playbackOptions => 'Playback options';

  @override
  String get previousAyah => 'Previous ayah';

  @override
  String get nextAyah => 'Next ayah';

  @override
  String get autoPlayback => 'Auto Playback';

  @override
  String get repeatInterval => 'Repeat Interval';

  @override
  String get downloadSurahAudio => 'Download Surah Audio';

  @override
  String get deleteDownloadedAudio => 'Delete Downloaded Audio';

  @override
  String get deleteDownloadQuestion => 'Delete Download?';

  @override
  String removeDownloadFromOffline(String title) {
    return 'Remove $title from offline storage?';
  }

  @override
  String deletedDownload(String title) {
    return 'Deleted $title';
  }

  @override
  String get deleteAllDownloadsQuestion => 'Delete All Downloads?';

  @override
  String deleteAllDownloadsBody(int count, String size) {
    return 'This will remove $count downloaded audio files ($size).';
  }

  @override
  String get deleteAll => 'Delete All';

  @override
  String get deletedAllDownloadedAudio => 'Deleted all downloaded audio.';

  @override
  String get offlineAudio => 'Offline Audio';

  @override
  String surahAyahSummary(int surahCount, int ayahCount) {
    return '$surahCount surahs • $ayahCount ayahs';
  }

  @override
  String get clearAll => 'Clear All';

  @override
  String get cleanupPreview => 'Cleanup preview';

  @override
  String get downloadedSurahs => 'Downloaded surahs';

  @override
  String get downloadedAyahs => 'Downloaded ayahs';

  @override
  String get potentialSpaceToFree => 'Potential space to free';

  @override
  String get cleanupDoesNotRemoveData =>
      'Cleanup never removes favourites, notes, reading plans, Quran text, or settings.';

  @override
  String get reviewDeletion => 'Review deletion';

  @override
  String get noDownloadedAudioYet => 'No downloaded audio yet.';

  @override
  String get downloadedAudioEmpty =>
      'Downloaded surahs and ayahs will appear here grouped by reciter.';

  @override
  String get ayahs => 'Ayahs';

  @override
  String get deleteDownload => 'Delete download';

  @override
  String get playbackSpeed => 'Playback Speed';

  @override
  String get locationPermissionRequired => 'Location permission required';

  @override
  String get unableToReconnect => 'Unable to reconnect';

  @override
  String get reciterOptions => 'Reciter Options';

  @override
  String get close => 'Close';

  @override
  String get theme => 'Theme';

  @override
  String get themeModeDark => 'Dark';

  @override
  String get themeModeLight => 'Light';

  @override
  String get themeModeSystem => 'Auto';

  @override
  String get themeModeDialogTitle => 'Theme Mode';

  @override
  String get themeModeDarkSubtitle => 'Always use night mode.';

  @override
  String get themeModeLightSubtitle => 'Always use light mode.';

  @override
  String get themeModeSystemSubtitle => 'Follow the system theme.';

  @override
  String get colorSchemeDialogTitle => 'Color Scheme';

  @override
  String get translationLanguage => 'Translation language';

  @override
  String get notDownloaded => 'Not downloaded';

  @override
  String get playbackRate => 'Playback Rate';

  @override
  String get arabicTextSize => 'Arabic text size';

  @override
  String get translationTextSize => 'Translation text size';

  @override
  String get resourcesUnavailable => 'Resources unavailable';

  @override
  String get resourcesManifestUnavailable =>
      'Unable to load the resource manifest.';

  @override
  String get tafsir => 'Tafsir';

  @override
  String get audioTimings => 'Audio Timings';

  @override
  String get translations => 'Translations';

  @override
  String get refreshManifest => 'Refresh manifest';

  @override
  String get checkGithubReleases => 'Check GitHub releases for changes';

  @override
  String get noResourcesListed => 'No resources listed in the manifest.';

  @override
  String get selected => 'Selected';

  @override
  String get translationUnsupported => 'This translation is not supported yet.';

  @override
  String get translationNotInManifest =>
      'This translation is not in the resource manifest.';

  @override
  String downloadTranslationQuestion(String name) {
    return 'Download $name?';
  }

  @override
  String translationNotInstalled(String size) {
    return 'This translation is not installed on this device. $size';
  }

  @override
  String installedResource(String name) {
    return 'Installed $name.';
  }

  @override
  String get unableInstallResource => 'Unable to install this resource.';

  @override
  String deleteResourceQuestion(String name) {
    return 'Delete $name?';
  }

  @override
  String get deleteResourceBody =>
      'This removes the downloaded files from this device.';

  @override
  String deletedResource(String name) {
    return 'Deleted $name.';
  }

  @override
  String get ayahsPerDay => 'Ayahs per day';

  @override
  String get enterGoalRange => 'Enter a goal from 1 to 1000 ayahs';

  @override
  String get clearReadingHistoryWarning =>
      'WARNING: This will clear last read, resume positions, statistics, and routine day progress.';

  @override
  String get clearFavouritesWarning =>
      'WARNING: This will clear every saved ayah, folder, note, tag, and favourite.';

  @override
  String get no => 'NO';

  @override
  String get yes => 'YES';

  @override
  String get restoreBackup => 'Restore backup';

  @override
  String get restoreBackupWarning =>
      'This will replace your current favourites, reading history, and saved settings with the contents of the backup file.';

  @override
  String get restore => 'Restore';

  @override
  String get backupReadyToShare => 'Backup file ready to share.';

  @override
  String backupSavedTo(String path) {
    return 'Backup saved to $path';
  }

  @override
  String get unableCreateBackup => 'Unable to create the backup file.';

  @override
  String restoredBackupSummary(
    int favouritesCount,
    int readingHistoryCount,
    int settingsCount,
  ) {
    return 'Restored $favouritesCount favourites, $readingHistoryCount history entries, and $settingsCount settings.';
  }

  @override
  String get unableRestoreBackup => 'Unable to restore the selected backup.';

  @override
  String get locationAndCalculationSettings =>
      'Location and calculation settings';

  @override
  String get quranSearch => 'Quran Search';

  @override
  String get searchArabicAndTranslation => 'Search Arabic and translation';

  @override
  String get recitationsAndAudioControls => 'Recitations and audio controls';

  @override
  String get compassAndDirection => 'Compass and direction';

  @override
  String get offlineAudioAndCleanup => 'Offline audio and cleanup';

  @override
  String get plansGoalsProgress => 'Plans, goals, and progress';

  @override
  String get calmDhikrCounter => 'Calm dhikr counter';

  @override
  String get the99BeautifulNames => 'The 99 Beautiful Names';

  @override
  String get worshipTrendsAndStreaks => 'Worship trends and streaks';

  @override
  String get fontsReciterAppBehavior => 'Fonts, reciter, app behavior';

  @override
  String get switchLightOrNightMode => 'Switch light or night mode';

  @override
  String get yourIslamicCompanion => 'Your Islamic Companion';

  @override
  String get moreHeroSubtitle =>
      'Qibla, downloads, settings, plans, and tools gathered in one quiet place.';

  @override
  String get moreGroupWorship => 'Worship';

  @override
  String get moreGroupReadLearn => 'Read and learn';

  @override
  String get moreGroupTools => 'Tools';

  @override
  String get moreGroupApp => 'App';

  @override
  String get moreGroupAbout => 'About eQuran';

  @override
  String get edit => 'Edit';

  @override
  String get openRoutine => 'Open routine';

  @override
  String get aboutAppBody =>
      'eQuran is a modern Quran companion designed for focused reading, listening, and daily reflection.';

  @override
  String get specialThanks => 'Special thanks';

  @override
  String get specialThanksBody =>
      'A heartfelt thank you to these contributors for their massive contributions to eQuran, and for their valuable input and feedback.';

  @override
  String get supportProject => 'Support';

  @override
  String get supportProjectDescription =>
      'If eQuran helps you, you can support its development with a crypto donation.';

  @override
  String get bitcoin => 'Bitcoin (BTC)';

  @override
  String get ethereum => 'Ethereum (ETH)';

  @override
  String get solana => 'Solana (SOL)';

  @override
  String get usdcErc20 => 'USDC (ERC-20)';

  @override
  String get litecoin => 'Litecoin (LTC)';

  @override
  String get copyAddress => 'Copy address';

  @override
  String get addressCopied => 'Address copied';

  @override
  String versionLabel(String version) {
    return 'Version $version';
  }

  @override
  String get downloadEquran => 'Download eQuran';

  @override
  String downloadEquranShareText(String url) {
    return 'Download eQuran on F-Droid: $url';
  }

  @override
  String get unableOpenShareSheet => 'Unable to open the share sheet.';

  @override
  String get aboutThisApp => 'About this app';

  @override
  String get appDetailsAndVersion => 'App details and version';

  @override
  String get shareApp => 'Share app';

  @override
  String get shareAppSubtitle => 'Send eQuran to others';

  @override
  String get feedbackContact => 'Feedback / Contact';

  @override
  String get feedbackContactSubtitle => 'Report issues or email support';

  @override
  String get reportIssues => 'Report issues';

  @override
  String get reportIssuesSubtitle => 'Open the GitHub issue tracker.';

  @override
  String get unableOpenIssueTracker => 'Unable to open issue tracker.';

  @override
  String get emailSupport => 'Email support';

  @override
  String get unableOpenEmailClient => 'Unable to open email client.';

  @override
  String get feedbackThanks => 'We appreciate your feedback and suggestions.';

  @override
  String get browseBySurah => 'Browse by Surah';

  @override
  String get browseByJuz => 'Browse by Juz';

  @override
  String get browseByPage => 'Browse by page';

  @override
  String get closeSearch => 'Close search';

  @override
  String get reverseOrder => 'Reverse order';

  @override
  String get noSurahsFound => 'No surahs found.';

  @override
  String ayahRange(int start, int end) {
    return 'Ayah $start-$end';
  }

  @override
  String juzNumber(int number) {
    return 'Juz $number';
  }

  @override
  String get prayerNameFajr => 'Fajr';

  @override
  String get prayerNameSunrise => 'Sunrise';

  @override
  String get prayerNameDhuhr => 'Dhuhr';

  @override
  String get prayerNameAsr => 'Asr';

  @override
  String get prayerNameMaghrib => 'Maghrib';

  @override
  String get prayerNameIsha => 'Isha';

  @override
  String get today => 'Today';

  @override
  String get previousDay => 'Previous day';

  @override
  String get nextDay => 'Next day';

  @override
  String get middleOfNight => 'Middle of night';

  @override
  String get lastThirdStarts => 'Last third starts';

  @override
  String get useCurrentLocation => 'Use current location';

  @override
  String get chooseOnMap => 'Choose on map';

  @override
  String get enterCoordinatesManually => 'Enter coordinates manually';

  @override
  String get locationUseNotice =>
      'Your location is only used for prayer time calculation.';

  @override
  String get timesCalculatedLocally =>
      'Times are calculated locally on your device.';

  @override
  String get prayerTimesNeedLocation => 'Prayer times need a location';

  @override
  String get prayerTimesLocationSubtitle =>
      'Calculate Fajr, Dhuhr, Asr, Maghrib and Isha for your exact location.';

  @override
  String get setUpLocation => 'Set up location';

  @override
  String get locationSetupTitle => 'Where are you praying?';

  @override
  String get locationSetupSubtitle =>
      'Pick one way to set it. Prayer times are calculated for this place only.';

  @override
  String get locationOptionCurrentDescription =>
      'Fastest. We read your position once.';

  @override
  String get locationOptionMapDescription =>
      'Move the map until the pin sits over your area.';

  @override
  String get locationOptionManualDescription =>
      'Type the latitude and longitude yourself.';

  @override
  String get recommendedLabel => 'Recommended';

  @override
  String get chooseAnotherWay => 'Choose another way';

  @override
  String get confirmLocationTitle => 'Confirm this location';

  @override
  String get chooseLocationForNextPrayer =>
      'Choose a location to show the next prayer time here.';

  @override
  String prayerTimeTitle(String prayer) {
    return '$prayer Time';
  }

  @override
  String prayerBeginsIn(String prayer, String countdown) {
    return '$prayer begins in $countdown';
  }

  @override
  String prayerNextIn(String prayer, String time) {
    return '$prayer in $time';
  }

  @override
  String minutesShort(int minutes) {
    return '$minutes min';
  }

  @override
  String hoursMinutesShort(int hours, String minutes) {
    return '${hours}h ${minutes}m';
  }

  @override
  String get exactAlarmPermissionOff =>
      'Exact alarm permission is off. Prayer reminders may be delayed.';

  @override
  String get zawal => 'Zawal';

  @override
  String get sunset => 'Sunset';

  @override
  String get morning => 'Morning';

  @override
  String prohibitedTimeEndsIn(String countdown) {
    return 'Prohibited time ends in $countdown';
  }

  @override
  String get selectPrayerDate => 'Select prayer date';

  @override
  String get appSettings => 'App settings';

  @override
  String get unableGetLocation => 'Unable to get location.';

  @override
  String get qiblaBearingUnavailable =>
      'Current location coordinates are unavailable.';

  @override
  String get currentLocationTimedOut =>
      'Current location timed out. Check location services and try again.';

  @override
  String get compassUnavailable =>
      'Compass unavailable. Use the bearing shown.';

  @override
  String get qiblaCalibrationHint =>
      'For best accuracy, hold your phone flat and move it in a figure-8 to calibrate.';

  @override
  String get compassAccuracyLow => 'Compass accuracy may be low.';

  @override
  String compassAccuracyLowWithDegrees(int degrees) {
    return 'Compass accuracy may be low ($degrees°).';
  }

  @override
  String get qiblaLocationServicesDisabled =>
      'Turn on location services to use Qibla.';

  @override
  String get qiblaLocationPermissionNeeded =>
      'Location permission is needed to calculate Qibla from your current device location.';

  @override
  String get qiblaLocationPermissionBlocked =>
      'Location permission is blocked. Enable it from app settings to use Qibla.';

  @override
  String get qiblaLocationUnavailableMessage =>
      'We could not read your current location. Check location services and try again.';

  @override
  String bearingDegrees(String degrees) {
    return 'Bearing $degrees°';
  }

  @override
  String targetDegrees(String degrees) {
    return 'Target $degrees°';
  }

  @override
  String headingDegrees(String degrees) {
    return 'Heading $degrees°';
  }

  @override
  String get heading => 'Heading';

  @override
  String get facingQibla => 'Facing Qibla';

  @override
  String turnRightDegrees(int degrees) {
    return 'Turn right $degrees°';
  }

  @override
  String turnLeftDegrees(int degrees) {
    return 'Turn left $degrees°';
  }

  @override
  String get refreshCurrentLocation => 'Refresh current location';

  @override
  String get findingYourLocation => 'Finding your location';

  @override
  String get currentLocationRequired => 'Current location required';

  @override
  String get qiblaRequiresLocation =>
      'Qibla requires live current location from this device. Enable location services and permission to continue.';

  @override
  String get findingLocation => 'Finding location';

  @override
  String get currentLocationUnavailable => 'Current location unavailable';

  @override
  String get currentLocation => 'Current location';

  @override
  String get distanceUnavailable => 'Distance unavailable';

  @override
  String get qiblaStatBearing => 'Bearing';

  @override
  String get qiblaStatDistance => 'Distance';

  @override
  String get qiblaFixedCoordinates =>
      'Using fixed coordinates for calculation, not live GPS.';

  @override
  String kilometersValue(String distance) {
    return '$distance km';
  }

  @override
  String kilometersToKaaba(String distance) {
    return '$distance km to Kaaba';
  }

  @override
  String get resetCounter => 'Reset counter';

  @override
  String get recentSessions => 'Recent sessions';

  @override
  String get haptics => 'Haptics';

  @override
  String get countSomeDhikrFirst => 'Count some dhikr first';

  @override
  String get dhikrSessionSaved => 'Dhikr session saved';

  @override
  String get postPrayerDhikr => 'Post-prayer dhikr';

  @override
  String get postPrayerDhikrComplete => 'Post-prayer dhikr complete';

  @override
  String dhikrComplete(String label) {
    return '$label complete';
  }

  @override
  String get todayMetric => 'Today';

  @override
  String get rounds => 'Rounds';

  @override
  String get streak => 'Streak';

  @override
  String get savedDhikrSessionsEmpty =>
      'Saved dhikr sessions will appear here.';

  @override
  String dhikrSessionCounted(int count, int target, String time) {
    return '$count of $target counted • $time';
  }

  @override
  String get location => 'Location';

  @override
  String get locationSubtitle => 'Used only for prayer time calculations';

  @override
  String get useCurrentLocationDescription =>
      'Save this device\'s location for prayer calculations.';

  @override
  String get moveMapUnderPin => 'Move the map under a centered pin.';

  @override
  String get enterLatitudeAndLongitude => 'Enter latitude and longitude.';

  @override
  String get clearSavedLocation => 'Clear saved location';

  @override
  String get clearSavedLocationSubtitle =>
      'Prayer times will pause until you choose again.';

  @override
  String get calculation => 'Calculation';

  @override
  String get calculationSubtitle =>
      'Method, Asr, high latitude, and time format';

  @override
  String get calculationMethod => 'Calculation method';

  @override
  String get asrMethod => 'Asr method';

  @override
  String get highLatitudeAdjustment => 'High latitude adjustment';

  @override
  String get highLatitudeAdjustmentSubtitle =>
      'Used when Fajr or Isha are difficult to calculate in far northern or southern locations.';

  @override
  String get timeFormat => 'Time format';

  @override
  String get useLocationTimezone => 'Use location timezone';

  @override
  String get locationTimezoneSubtitle =>
      'Use the timezone of the saved location instead of this device\'s timezone.';

  @override
  String get customMethod => 'Custom Method';

  @override
  String get fajrAngle => 'Fajr angle';

  @override
  String get ishaMode => 'Isha mode';

  @override
  String get maghribAngle => 'Maghrib angle';

  @override
  String get leaveBlankToUseSunset => 'Leave blank to use sunset.';

  @override
  String get fixedIshaTime => 'Fixed Isha time';

  @override
  String get latestIshaTime => 'Latest Isha time';

  @override
  String get baseIshaAngle => 'Base Isha angle';

  @override
  String get baseIshaInterval => 'Base Isha interval';

  @override
  String get ishaAngle => 'Isha angle';

  @override
  String get ishaInterval => 'Isha interval';

  @override
  String get leaveBlankToUseBaseIshaAngle =>
      'Leave blank to use the base Isha angle.';

  @override
  String get useIshaAngle => 'Use Isha angle';

  @override
  String minutesAfterMaghrib(int minutes) {
    return '$minutes minutes after Maghrib';
  }

  @override
  String get prohibitedTimes => 'Prohibited Times';

  @override
  String get prohibitedTimesSubtitle => 'Sunrise, Zawal and Sunset windows';

  @override
  String get sunriseProhibitedTime => 'Sunrise prohibited time';

  @override
  String sunriseProhibitedTimeMinutes(int minutes) {
    return '$minutes minutes after Sunrise';
  }

  @override
  String get zawalProhibitedTime => 'Zawal prohibited time';

  @override
  String zawalProhibitedTimeMinutes(int minutes) {
    return '$minutes minutes before Dhuhr';
  }

  @override
  String get sunsetProhibitedTime => 'Sunset prohibited time';

  @override
  String sunsetProhibitedTimeMinutes(int minutes) {
    return '$minutes minutes before Maghrib';
  }

  @override
  String get prayerReminders => 'Prayer Reminders';

  @override
  String get prayerRemindersSubtitle => 'Notifications before each prayer';

  @override
  String get prayerRemindersEnabled => 'Prayer reminders';

  @override
  String get prayerRemindersEnabledSubtitle =>
      'Get notified before each prayer time.';

  @override
  String get notificationsPermission => 'Notifications permission';

  @override
  String get exactAlarmPermission =>
      'Exact alarm / alarms & reminders permission';

  @override
  String get enable => 'Enable';

  @override
  String get open => 'Open';

  @override
  String get notificationPermissionOff => 'Notification permission is off.';

  @override
  String get exactAlarmPermissionDisabled =>
      'Exact alarm permission is disabled. Prayer reminders may be delayed.';

  @override
  String get openAppSettings => 'Open app settings';

  @override
  String get requestPermission => 'Request permission';

  @override
  String get openAlarmPermissionSettings => 'Open alarm permission settings';

  @override
  String get chooseLocationBeforeReminders =>
      'Choose a location before reminders can be scheduled.';

  @override
  String get notifyAtSavedPrayerTime => 'Notify at the saved prayer time.';

  @override
  String get reminderTime => 'Reminder time';

  @override
  String get atPrayerTime => 'At prayer time';

  @override
  String minutesBefore(int minutes) {
    return '$minutes minutes before';
  }

  @override
  String get schedule1MinuteExactTest => 'Schedule 1-minute exact test';

  @override
  String get schedule1MinuteExactTestSubtitle =>
      'Uses the prayer reminder scheduler.';

  @override
  String get offsetsAreAppliedAfterBaseCalculation =>
      'Offsets are applied after the base calculation. Use positive or negative minutes only when you need to match a trusted local timetable.';

  @override
  String get manualOffsets => 'Manual Offsets';

  @override
  String get manualOffsetsSubtitle => 'Fine tune calculated times';

  @override
  String get noManualAdjustment => 'No manual adjustment';

  @override
  String positiveOrNegativeMinutes(int value) {
    return '$value minutes';
  }

  @override
  String get prayerTimesExperimental =>
      'Prayer times are currently experimental and may differ from local mosque or official timetables. Please verify before relying on them.';

  @override
  String get bestMethodAfterLocationSaved =>
      'Best method after location is saved';

  @override
  String minutesBeforePrayer(int minutes) {
    return '$minutes min before prayer';
  }

  @override
  String get clear => 'Clear';

  @override
  String get enablePrayerTracking => 'Enable prayer tracking';

  @override
  String get trackYourDailyPrayers => 'Track your daily prayers';

  @override
  String get trackYourDailyPrayersDescription =>
      'Log each prayer privately on your device. Your data never leaves your phone.';

  @override
  String get maybeLater => 'Maybe later';

  @override
  String get logEachPrayerPrivately =>
      'Log each prayer privately on your device. Your data never leaves your phone.';

  @override
  String get enablePrayerTrackingLabel => 'Enable prayer tracking →';

  @override
  String get somePrayersNotYetAvailable =>
      'Some prayers were not yet available and were not saved.';

  @override
  String get prayerLogSaved => 'Prayer log saved';

  @override
  String get addNewFolder => 'New Folder';

  @override
  String get editNote => 'Edit note';

  @override
  String get moveToFolder => 'Move to folder';

  @override
  String get editTags => 'Edit tags';

  @override
  String get savedAyah => 'Saved ayah';

  @override
  String get removeSavedAyah => 'Remove saved ayah?';

  @override
  String get removeSavedAyahBody =>
      'This will remove the ayah from your saved library.';

  @override
  String get remove => 'Remove';

  @override
  String get personalLibrary => 'Personal Library';

  @override
  String savedCount(int count) {
    return '$count saved';
  }

  @override
  String get all => 'All';

  @override
  String get favourites => 'Favourites';

  @override
  String get notes => 'Notes';

  @override
  String get folders => 'Folders';

  @override
  String get tags => 'Tags';

  @override
  String get manageFolders => 'Manage';

  @override
  String surahLabel(String surahName, Object ayah) {
    return '$surahName • Ayah $ayah';
  }

  @override
  String get showTafsir => 'Show tafsir';

  @override
  String get saveToLibrary => 'Save to library';

  @override
  String get folderTagsAndNote => 'Folder, tags, and private note';

  @override
  String get ayahDetails => 'Ayah details';

  @override
  String get newFolder => 'New folder';

  @override
  String get create => 'Create';

  @override
  String get translationOption => 'Translation';

  @override
  String get showAyahTranslation => 'Show ayah translation';

  @override
  String get transliterationOption => 'Transliteration';

  @override
  String get showAyahTransliteration => 'Show ayah transliteration';

  @override
  String get cardViewOption => 'Card View';

  @override
  String get readOneAyahPerCard => 'Read one ayah per card';

  @override
  String get chooseAnAction => 'Choose an action';

  @override
  String get playThisAyah => 'Play this ayah';

  @override
  String get shareImage => 'Share image';

  @override
  String get searchCategories => 'Search categories';

  @override
  String get clearSearch => 'Clear search';

  @override
  String get categories => 'Categories';

  @override
  String get noMatchingCategories => 'No matching categories';

  @override
  String get trySearchingArabicWord =>
      'Try searching with another Arabic word or phrase.';

  @override
  String get duasUnavailable => 'Duas unavailable';

  @override
  String get hisnAlMuslimNotLoaded =>
      'Hisn al Muslim could not be loaded from the offline asset.';

  @override
  String get retryAction => 'Retry';

  @override
  String get noDuasFound => 'No duas found';

  @override
  String get offlineHisnAlMuslimEmpty =>
      'The offline Hisn al Muslim file did not contain any duas.';

  @override
  String get hisnAlMuslim => 'Hisn al-Muslim';

  @override
  String arabicCategoriesDuasOffline(int categoryCount, int duaCount) {
    return '$categoryCount Arabic categories - $duaCount duas offline';
  }

  @override
  String get favouriteDuas => 'Favourite duas';

  @override
  String get favourite => 'Favourite';

  @override
  String get removeFavourite => 'Remove favourite';

  @override
  String get saveDuasHere => 'Saved for quick access';

  @override
  String savedDuasCount(int count, String label) {
    return '$count saved $label';
  }

  @override
  String get tasbihAndDhikr => 'Tasbih and dhikr';

  @override
  String get calmCounterDailyPresets => 'A calm counter with daily presets';

  @override
  String duaCount(int count, Object label) {
    return '$count $label';
  }

  @override
  String get favouriteDuasPage => 'Favourite duas';

  @override
  String get favouritesUnavailable => 'Favourites unavailable';

  @override
  String get savedDuasNotLoaded => 'Saved duas could not be loaded right now.';

  @override
  String get noFavouriteDuasYet => 'No favourite duas yet.';

  @override
  String get tapHeartToSave => 'Tap the heart on any dua card to save it here.';

  @override
  String get categoryUnavailable => 'Category unavailable';

  @override
  String get categoryNotLoaded =>
      'This Hisn al Muslim category could not be loaded.';

  @override
  String get categoryNoDuas => 'No duas found';

  @override
  String get categoryDoesNotContainDuas =>
      'This category does not contain any duas.';

  @override
  String get downloadTimings => 'Download timings?';

  @override
  String reciterNeedsTimings(String size) {
    return 'This reciter needs audio timings before synced ayah text can be shown. $size';
  }

  @override
  String get timingsUnavailable => 'Timings unavailable for this reciter.';

  @override
  String get timingsUnavailableSurah => 'Timings unavailable for this surah.';

  @override
  String get unableToInstallTimings => 'Unable to install timings.';

  @override
  String installedLabel(String name) {
    return 'Installed $name.';
  }

  @override
  String get installed => 'Installed';

  @override
  String get noTafsirSourcesSelected => 'No Tafsir sources selected';

  @override
  String get chooseTafsirSourcesFirst =>
      'Choose one or more Tafsir sources first.';

  @override
  String get choose => 'Choose';

  @override
  String get go => 'Go';

  @override
  String get deleteDownloadedMp3 => 'Delete downloaded MP3';

  @override
  String get deleteDownloadedAyah => 'Delete Downloaded Ayah?';

  @override
  String get downloadAllAyahs => 'Download All Ayahs?';

  @override
  String downloadAllAyahsConfirm(int count, String size) {
    return 'This will download audio for all $count ayahs in this surah ($size).';
  }

  @override
  String get surahOption => 'Surah';

  @override
  String get reciterOption => 'Reciter';

  @override
  String get sleepTimerOption => 'Sleep timer';

  @override
  String get shuffleOption => 'Shuffle';

  @override
  String get shuffleSubtitle => 'Randomize after surah ends';

  @override
  String get loopCurrentSurah => 'Loop current surah';

  @override
  String get loopSubtitle => 'Repeat the current surah';

  @override
  String get downloadTimingsResource => 'Download timings';

  @override
  String timingsNeedToBeDownloaded(String size) {
    return 'This reciter needs audio timings before synced ayah text can be shown. $size';
  }

  @override
  String get intervalOption => 'Interval';

  @override
  String get intervalRepeatOption => 'Interval repeat';

  @override
  String get repeatEachAyahOption => 'Repeat each ayah';

  @override
  String get resetPlaybackOptions => 'Reset playback options';

  @override
  String get surahOptionLabel => 'Surah';

  @override
  String get searchCategoriesDua => 'Search categories';

  @override
  String get savedAyahLibrary => 'Saved Ayah';

  @override
  String autoAdvancesToNextPreset(String nextPreset) {
    return 'Auto-advances to $nextPreset';
  }

  @override
  String counts33To33To34(int target) {
    return '$target counts • 33 → 33 → 34';
  }

  @override
  String get assalamuAlaikum => 'Assalamu Alaikum';

  @override
  String get continueYourJourneyToday => 'Keep going today';

  @override
  String onStreakDay(int streak) {
    return 'You\'re on a $streak-day streak — keep going';
  }

  @override
  String get todaysWorship => 'Today\'s worship';

  @override
  String get ayahsLabel => 'Ayahs';

  @override
  String get dhikrLabel => 'Dhikr';

  @override
  String get duasLabel => 'Duas';

  @override
  String get salahLabel => 'Salah';

  @override
  String get dayStreakLabel => 'Day streak';

  @override
  String get dailyQuranGoalLabel => 'DAILY QURAN GOAL';

  @override
  String get salah => 'Salah';

  @override
  String get quranLabel => 'Quran';

  @override
  String get tasbihLabel => 'Tasbih';

  @override
  String get activityHistory => 'Activity History';

  @override
  String get streaksLabel => 'Streaks';

  @override
  String get weekRange => 'Week';

  @override
  String get monthRange => 'Month';

  @override
  String get yearRange => 'Year';

  @override
  String get allTimeRange => 'All time';

  @override
  String get noPrayerYet => 'No prayer yet';

  @override
  String get noDayYet => 'No day yet';

  @override
  String get noSurahYet => 'No surah yet';

  @override
  String get noDhikrYet => 'No dhikr yet';

  @override
  String get noCategoryYet => 'No category yet';

  @override
  String get dhikrLabelSimple => 'Dhikr';

  @override
  String get readingOptions => 'Reading options';

  @override
  String get navigation => 'Navigation';

  @override
  String get goToAyah => 'Go to ayah';

  @override
  String jumpToAyahIn(String surahName) {
    return 'Jump to ayah in $surahName';
  }

  @override
  String get displayAndSharing => 'Display and sharing';

  @override
  String get showLatinTransliteration => 'Show Latin transliteration';

  @override
  String get chooseTranslationShownOnCards =>
      'Choose the translation shown on cards';

  @override
  String get chooseDownloadedExplanations => 'Choose downloaded explanations';

  @override
  String get shareCurrentAyah => 'Share current ayah';

  @override
  String get createImageForThisAyah => 'Create an image for this ayah';

  @override
  String get tafsirSources => 'Tafsir Sources';

  @override
  String get setPrayerLocation => 'Set prayer location';

  @override
  String ayahLabel(int number) {
    return 'Ayah $number';
  }

  @override
  String versesCount(int count) {
    return '$count verses';
  }

  @override
  String surahVerseCount(String surahName, int count) {
    return '$surahName • $count verses';
  }

  @override
  String get noJuzResultsFound => 'No juz results found.';

  @override
  String surahCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count surahs',
      one: '1 surah',
    );
    return '$_temp0';
  }

  @override
  String surahRange(
    Object endSurah,
    Object endVerse,
    Object startSurah,
    Object startVerse,
  ) {
    return '$startSurah $startVerse - $endSurah $endVerse';
  }

  @override
  String get recentQuranTextSearches => 'Recent Quran text searches';

  @override
  String searchResultCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count results',
      one: '1 result',
    );
    return '$_temp0';
  }

  @override
  String get searchQuranText => 'Search Quran text';

  @override
  String get searchQuranTextEmptyMessage =>
      'Use this tab for Arabic words or translation text. Surah search stays in the Surahs tab.';

  @override
  String get noQuranTextResults => 'No Quran text results';

  @override
  String noAyahSearchResults(Object query) {
    return 'No ayahs matched \"$query\". Try another Arabic word or phrase.';
  }

  @override
  String get optionalNote => 'Optional note...';

  @override
  String ayahOfTotal(Object current, Object total) {
    return 'Ayah $current of $total';
  }

  @override
  String get noMatchingSavedAyahs => 'No matching saved ayahs.';

  @override
  String get saveAyahsNotesHere => 'Save ayahs, notes, and reflections here.';

  @override
  String get savedAyahLibraryHint =>
      'Favourite ayahs quickly, or add folders, tags, and private notes from the reading options.';

  @override
  String get note => 'Note';

  @override
  String get writeReflectionHint => 'Write a reflection...';

  @override
  String get createFolder => 'Create folder';

  @override
  String get tagsHint => 'gratitude, duas';

  @override
  String get unsorted => 'Unsorted';

  @override
  String get removeSavedAyahDetailsBody =>
      'This will remove the note, tags, folder, and favourite state for this ayah.';

  @override
  String get folderName => 'Folder name';

  @override
  String get folderNameHint => 'Reflections';

  @override
  String get libraryFolders => 'Library folders';

  @override
  String get defaultSavedAyahDestination =>
      'Default destination for saved ayahs';

  @override
  String get savedAyahCollection => 'Saved ayah collection';

  @override
  String get renameFolder => 'Rename folder';

  @override
  String get rename => 'Rename';

  @override
  String deleteFolderQuestion(Object folder) {
    return 'Delete $folder?';
  }

  @override
  String get deleteFolderBody =>
      'Saved ayahs in this folder will be moved to Unsorted.';

  @override
  String get quranRecitation => 'Quran Player';

  @override
  String get openPlayer => 'Open Player';

  @override
  String resumeRecitation(Object progress) {
    return 'Resume recitation$progress';
  }

  @override
  String get ayahsToday => 'ayahs today';

  @override
  String lettersCount(Object count) {
    return '$count letters';
  }

  @override
  String dayStreakCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count-day streak',
      one: '1-day streak',
    );
    return '$_temp0';
  }

  @override
  String ayahsCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ayahs',
      one: '1 ayah',
    );
    return '$_temp0';
  }

  @override
  String prayersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prayers',
      one: '1 prayer',
    );
    return '$_temp0';
  }

  @override
  String daysCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days',
      one: '1 day',
    );
    return '$_temp0';
  }

  @override
  String get todaysPortionComplete => 'Today\'s portion complete';

  @override
  String catchUpAyahsIncluded(Object count) {
    return 'Includes $count catch-up ayahs';
  }

  @override
  String ayahsRemainingToday(Object count) {
    return '$count ayahs remaining today';
  }

  @override
  String todaysPortion(Object count) {
    return 'Today\'s portion: $count ayahs';
  }

  @override
  String surahIntroMeta(Object juz, Object revelation, Object verseCount) {
    return '$revelation · $verseCount VERSES · JUZ\' $juz';
  }

  @override
  String get makkah => 'MAKKAH';

  @override
  String get madinah => 'MADINAH';

  @override
  String get currentAyahOnly => 'Current ayah only';

  @override
  String surahAyahRange(Object endAyah, Object startAyah, Object surahName) {
    return '$surahName $startAyah → $endAyah';
  }

  @override
  String get intervalEndBeforeStartError =>
      'Choose an end ayah that is the same as or after the start ayah.';

  @override
  String get intervalRange => 'Interval range';

  @override
  String get intervalRangeHint =>
      'Select a start and end ayah. Ranges can cross surahs.';

  @override
  String get end => 'End';

  @override
  String get apply => 'Apply';

  @override
  String get customizeRecitationBehavior => 'Customize recitation behavior';

  @override
  String get recitation => 'Recitation';

  @override
  String get timing => 'Timing';

  @override
  String get ayahDelay => 'Ayah delay';

  @override
  String get audioDownloads => 'Audio downloads';

  @override
  String get surahAudioDownloaded => 'Surah audio downloaded';

  @override
  String get allAyahsAvailableOffline => 'All ayahs are available offline';

  @override
  String get downloadEveryAyahInSurah => 'Download every ayah in this surah';

  @override
  String get downloadingCurrentAyah => 'Downloading current ayah';

  @override
  String get deleteCurrentAyahAudio => 'Delete current ayah audio';

  @override
  String get downloadCurrentAyah => 'Download current ayah';

  @override
  String intervalPickerTitle(Object kind, Object position) {
    return '$position $kind';
  }

  @override
  String get noDelay => 'No delay';

  @override
  String secondsCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count seconds',
      one: '1 second',
    );
    return '$_temp0';
  }

  @override
  String tafsirNeedsDownload(Object size) {
    return 'This Tafsir needs to be downloaded first. $size';
  }

  @override
  String get downloading => 'Downloading';

  @override
  String get noTafsirTextForAyah => 'No tafsir text available for this ayah.';

  @override
  String get noTafsirResourcesAvailable => 'No Tafsir resources available';

  @override
  String enterAyahRange(Object total) {
    return 'Enter an ayah number from 1 to $total';
  }

  @override
  String get ayahNumberHint => 'Ayah number';

  @override
  String downloadingSurahAyahs(Object surahName) {
    return 'Downloading $surahName ayahs';
  }

  @override
  String downloadedSurahAyahs(Object surahName) {
    return 'Downloaded $surahName ayahs';
  }

  @override
  String downloadedAllAyahsFor(Object surahName) {
    return 'Downloaded all ayahs for $surahName';
  }

  @override
  String failedDownloadSurahAyahs(Object surahName) {
    return 'Failed to download $surahName ayahs.';
  }

  @override
  String downloadAllAyahsForSurah(Object surahName) {
    return 'Download all ayah audio for $surahName for offline listening?';
  }

  @override
  String get removedFromFavourites => 'Removed from favourites.';

  @override
  String get savedAyahsOrganizedHint =>
      'Saved ayahs can be organized into folders and tags.';

  @override
  String get playerOptions => 'Player options';

  @override
  String get chooseSurah => 'Choose Surah';

  @override
  String get offline => 'Offline';

  @override
  String get downloadMp3 => 'Download MP3';

  @override
  String get availableOffline => 'Available offline';

  @override
  String get notSaved => 'Not saved';

  @override
  String get playback => 'Playback';

  @override
  String get sleepTimerOptions => 'Sleep timer options';

  @override
  String get endOfSurah => 'End of surah';

  @override
  String get enabled => 'Enabled';

  @override
  String get disabled => 'Disabled';

  @override
  String get off => 'Off';

  @override
  String get sleepingSoon => 'sleeping soon';

  @override
  String sleepingInMinutes(num minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: '$minutes minutes',
      one: '1 minute',
    );
    return 'sleeping in $_temp0';
  }

  @override
  String pendingLabel(Object label) {
    return '$label pending';
  }

  @override
  String get loadingSyncedAyah => 'Loading synced ayah';

  @override
  String get syncedAyahUnavailableReciter =>
      'Synced ayah display is unavailable for this reciter';

  @override
  String get syncedAyahUnavailableSurah =>
      'Synced ayah display is unavailable for this surah';

  @override
  String get downloadTimingsToSyncAyahs =>
      'Download timings to sync ayahs for this reciter';

  @override
  String get unableToPlaySurahAudio => 'Unable to play surah audio.';

  @override
  String downloadingName(Object name) {
    return 'Downloading $name';
  }

  @override
  String downloadedName(Object name) {
    return 'Downloaded $name';
  }

  @override
  String failedDownloadName(Object name) {
    return 'Failed to download $name';
  }

  @override
  String get failedDownloadSurahAudio => 'Failed to download surah audio.';

  @override
  String deletedMp3Name(Object name) {
    return 'Deleted $name MP3';
  }

  @override
  String get failedDeleteDownloadedSurah =>
      'Failed to delete downloaded surah.';

  @override
  String get deleteDownloadedMp3Question => 'Delete Downloaded MP3?';

  @override
  String removeSurahFromOffline(Object name) {
    return 'This will remove $name from offline storage.';
  }

  @override
  String get offlineReady => 'Offline ready';

  @override
  String get streaming => 'Streaming';

  @override
  String get showAyahText => 'Show ayah text';

  @override
  String get hideAyahText => 'Hide ayah text';

  @override
  String get themeSchemeEmeraldGreen => 'Emerald Green';

  @override
  String get themeSchemeEmeraldGreenSubtitle =>
      'The original calm eQuran palette.';

  @override
  String get themeSchemeSapphireBlue => 'Sapphire Blue';

  @override
  String get themeSchemeSapphireBlueSubtitle =>
      'Deep navy with sapphire and muted cyan accents.';

  @override
  String get themeSchemeRoyalPurple => 'Royal Purple';

  @override
  String get themeSchemeRoyalPurpleSubtitle =>
      'Midnight purple with royal violet highlights.';

  @override
  String get themeSchemeSepia => 'Sepia';

  @override
  String get themeSchemeSepiaSubtitle =>
      'Warm parchment, brown, and soft gold tones.';

  @override
  String get themeSchemeBlack => 'Black';

  @override
  String get themeSchemeBlackSubtitle =>
      'AMOLED black with restrained teal accents.';

  @override
  String get themeSchemeRubyRed => 'Ruby Red';

  @override
  String get themeSchemeRubyRedSubtitle =>
      'Deep maroon surfaces with elegant ruby highlights.';

  @override
  String get enterLatitudeLongitude => 'Enter latitude and longitude.';

  @override
  String get chooseLocationBeforeCalculating =>
      'Choose a location before calculating';

  @override
  String get usingDeviceTimezone => 'Using this device timezone.';

  @override
  String get usingDeviceTimezoneUntilLocationAvailable =>
      'Using device timezone until the location timezone is available.';

  @override
  String displayPrayerTimesUsingTimezone(Object timezone) {
    return 'Display prayer times using $timezone.';
  }

  @override
  String get remindersOff => 'Reminders off';

  @override
  String get remindersOnWaitingLocation => 'On, waiting for location';

  @override
  String get allPrayerRemindersOn => 'All prayer reminders on';

  @override
  String remindersEnabledCount(Object count) {
    return '$count reminders enabled';
  }

  @override
  String get checkingNotificationPermission =>
      'Checking notification permission...';

  @override
  String get permissionStatusNeedsRetry => 'Permission status needs a retry.';

  @override
  String get localNotificationsScheduled =>
      'Local notifications are scheduled on this device.';

  @override
  String get notificationPermissionGranted =>
      'Notification permission granted.';

  @override
  String get notificationPermissionOffEnable =>
      'Notification permission is off. Enable it to receive prayer reminders.';

  @override
  String get prayerRemindersUnsupported =>
      'Prayer reminders are not supported on this platform.';

  @override
  String get checkingExactAlarmPermission =>
      'Checking exact alarm permission...';

  @override
  String get exactAlarmStatusNeedsRetry => 'Exact alarm status needs a retry.';

  @override
  String get alarmPermissionGranted => 'Alarms & reminders permission granted.';

  @override
  String get exactAlarmPermissionNotRequired =>
      'Exact alarm permission is not required on this platform.';

  @override
  String get hisnCategoryCouldNotLoad =>
      'This Hisn al Muslim category could not be loaded.';

  @override
  String get categoryContainsNoDuas =>
      'This category does not contain any duas.';

  @override
  String get couldNotUpdateDua => 'Could not update dua favourite.';

  @override
  String get moreActions => 'More actions';

  @override
  String get duaCopied => 'Dua copied.';

  @override
  String get hisnAlMuslimDua => 'Hisn al Muslim dua';

  @override
  String get copyText => 'Copy text';

  @override
  String get shareText => 'Share text';

  @override
  String get prayerStats => 'Prayer Stats';

  @override
  String get quranStats => 'Quran Stats';

  @override
  String get tasbihStats => 'Tasbih Stats';

  @override
  String get duaStats => 'Dua Stats';

  @override
  String get thisWeek => 'This Week';

  @override
  String get thisMonth => 'This Month';

  @override
  String get thisYear => 'This Year';

  @override
  String get allTime => 'All time';

  @override
  String get onTime => 'On time';

  @override
  String get late => 'Late';

  @override
  String get missed => 'Missed';

  @override
  String get log => 'Log';

  @override
  String get fajr => 'Fajr';

  @override
  String get dhuhr => 'Dhuhr';

  @override
  String get asr => 'Asr';

  @override
  String get maghrib => 'Maghrib';

  @override
  String get isha => 'Isha';

  @override
  String get notYet => 'Not yet';

  @override
  String get onTimeThisWeek => 'On time this week';

  @override
  String get lateThisWeek => 'Late this week';

  @override
  String get bestPrayer => 'Best prayer';

  @override
  String get currentFajrStreak => 'Current Fajr streak';

  @override
  String get startLoggingFajr => 'Start logging Fajr to track your progress.';

  @override
  String get fajrVeryConsistent => 'Mashallah, your Fajr is very consistent.';

  @override
  String get fajrGettingStronger => 'Good effort, Fajr is getting stronger.';

  @override
  String get fajrEveryAttemptCounts =>
      'Fajr is a challenge, every attempt counts.';

  @override
  String get fajrConsistency => 'Fajr consistency';

  @override
  String get todaysPrayers => 'Today\'s Prayers';

  @override
  String get saving => 'Saving';

  @override
  String availableAfter(Object time) {
    return 'Available after $time';
  }

  @override
  String get quranActivity => 'Quran activity';

  @override
  String get ayahsRead => 'Ayahs Read';

  @override
  String get lettersRead => 'Letters Read';

  @override
  String get activeDays => 'Active days';

  @override
  String get mostActiveDay => 'Most active day';

  @override
  String ayahsReadCount(Object count) {
    return '$count ayahs read';
  }

  @override
  String recitationsCount(Object count) {
    return '$count recitations';
  }

  @override
  String get surahProgress => 'Surah Progress';

  @override
  String surahsComplete(Object completed, Object total) {
    return '$completed / $total Surahs complete';
  }

  @override
  String get showLess => 'Show less';

  @override
  String get showMore => 'Show more';

  @override
  String showAllSurahs(Object count) {
    return 'Show all $count surahs';
  }

  @override
  String get quranCompletions => 'Quran Completions';

  @override
  String get fullCompletions => 'Full completions';

  @override
  String completeAllSurahsForFirstKhatm(Object count) {
    return 'Complete all $count Surahs to record your first Khatm';
  }

  @override
  String khatmDateLabel(Object date, Object number) {
    return 'Khatm $number · $date';
  }

  @override
  String get startFirstTasbihSession => 'Start your first Tasbih session';

  @override
  String get totalDhikr => 'Total dhikr';

  @override
  String get dailyAverage => 'Daily average';

  @override
  String get openDuaToBeginHistory => 'Open a dua to begin your Duas history';

  @override
  String get duasViewed => 'Duas viewed';

  @override
  String viewsCount(Object count) {
    return '$count views';
  }

  @override
  String get previousMonth => 'Previous month';

  @override
  String get nextMonth => 'Next month';

  @override
  String activeDaysCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count active days',
      one: '1 active day',
    );
    return '$_temp0';
  }

  @override
  String monthlyActivitySummary(
    Object activeDays,
    Object bestDay,
    Object totalActions,
  ) {
    return '$activeDays · Best day: $bestDay · $totalActions total actions';
  }

  @override
  String dhikrCount(Object count) {
    return '$count dhikr';
  }

  @override
  String duasCount(Object count) {
    return '$count duas';
  }

  @override
  String get quranStreak => 'Quran streak';

  @override
  String get tasbihStreak => 'Tasbih streak';

  @override
  String get overallStreak => 'Overall streak';

  @override
  String dayWorshipStreak(Object count) {
    return '$count day worship streak';
  }

  @override
  String weekShortLabel(Object week) {
    return 'W$week';
  }

  @override
  String youReadMostOn(Object day) {
    return 'You read most on $day';
  }

  @override
  String get startReadingToUnlockInsights => 'Start reading to unlock insights';

  @override
  String readingUpFromLastWeek(Object percent) {
    return 'Reading up $percent% from last week';
  }

  @override
  String readingDownFromLastWeek(Object percent) {
    return 'Reading down $percent% from last week';
  }

  @override
  String youVisitSurahMostOften(Object surahName) {
    return 'You visit $surahName most often';
  }

  @override
  String get monday => 'Monday';

  @override
  String get tuesday => 'Tuesday';

  @override
  String get wednesday => 'Wednesday';

  @override
  String get thursday => 'Thursday';

  @override
  String get friday => 'Friday';

  @override
  String get saturday => 'Saturday';

  @override
  String get sunday => 'Sunday';

  @override
  String get mondayShort => 'Mon';

  @override
  String get tuesdayShort => 'Tue';

  @override
  String get wednesdayShort => 'Wed';

  @override
  String get thursdayShort => 'Thu';

  @override
  String get fridayShort => 'Fri';

  @override
  String get saturdayShort => 'Sat';

  @override
  String get sundayShort => 'Sun';

  @override
  String get mondayInitial => 'M';

  @override
  String get tuesdayInitial => 'T';

  @override
  String get wednesdayInitial => 'W';

  @override
  String get thursdayInitial => 'T';

  @override
  String get fridayInitial => 'F';

  @override
  String get saturdayInitial => 'S';

  @override
  String get sundayInitial => 'S';

  @override
  String get mondays => 'Mondays';

  @override
  String get tuesdays => 'Tuesdays';

  @override
  String get wednesdays => 'Wednesdays';

  @override
  String get thursdays => 'Thursdays';

  @override
  String get fridays => 'Fridays';

  @override
  String get saturdays => 'Saturdays';

  @override
  String get sundays => 'Sundays';

  @override
  String get january => 'January';

  @override
  String get february => 'February';

  @override
  String get march => 'March';

  @override
  String get april => 'April';

  @override
  String get may => 'May';

  @override
  String get june => 'June';

  @override
  String get july => 'July';

  @override
  String get august => 'August';

  @override
  String get september => 'September';

  @override
  String get october => 'October';

  @override
  String get november => 'November';

  @override
  String get december => 'December';

  @override
  String get januaryShort => 'Jan';

  @override
  String get februaryShort => 'Feb';

  @override
  String get marchShort => 'Mar';

  @override
  String get aprilShort => 'Apr';

  @override
  String get mayShort => 'May';

  @override
  String get juneShort => 'Jun';

  @override
  String get julyShort => 'Jul';

  @override
  String get augustShort => 'Aug';

  @override
  String get septemberShort => 'Sep';

  @override
  String get octoberShort => 'Oct';

  @override
  String get novemberShort => 'Nov';

  @override
  String get decemberShort => 'Dec';

  @override
  String get dailyQuoteSmallDeeds =>
      'Small deeds, sincerely done, grow beautifully.';

  @override
  String get dailyQuoteBeginAgain =>
      'Begin again with remembrance and gratitude.';

  @override
  String get dailyQuoteSteadyHeart =>
      'A steady heart returns to Allah each day.';

  @override
  String get dailyQuoteGentleConsistent =>
      'Let today\'s worship be gentle and consistent.';

  @override
  String get dailyQuoteEveryAyah => 'Every ayah read is light for the journey.';

  @override
  String get dailyWorshipComplete => 'Mashallah! Daily worship complete';

  @override
  String get greatProgressKeepGoing => 'Great progress, keep going';

  @override
  String get everyDeedCountsKeepGoing => 'Every deed counts, keep going';

  @override
  String get startYourWorshipForToday => 'Start your worship for today';

  @override
  String get totalRead => 'Total read';

  @override
  String get estimatedLettersRead => 'Estimated letters read';

  @override
  String get rewardIsWithAllah => 'Reward is with Allah.';

  @override
  String get hifzTitle => 'Hifz';

  @override
  String get hifzJourneyTitle => 'Your Hifz Journey';

  @override
  String hifzNewTodayLabel(int count, int max) {
    return '$count/$max new today';
  }

  @override
  String get hifzMemorized => 'Memorized';

  @override
  String get hifzDueToday => 'Due today';

  @override
  String get hifzInReview => 'In review';

  @override
  String hifzAyahsMemorized(int count) {
    return '$count / 6,236 ayahs memorized';
  }

  @override
  String get hifzDueForReview => 'Due for Review';

  @override
  String get hifzAllCaughtUp => 'All caught up — no reviews due';

  @override
  String hifzAyahsReady(int count) {
    return '$count ayahs ready';
  }

  @override
  String get hifzStartYourSession => 'Start your review session';

  @override
  String get hifzStart => 'Start';

  @override
  String get hifzDueNow => 'Due now';

  @override
  String hifzOverdueDays(int days) {
    return 'Overdue ${days}d';
  }

  @override
  String hifzShowAll(int count) {
    return 'Show all $count →';
  }

  @override
  String get hifzAddToMemorize => 'Add to Memorize';

  @override
  String get hifzQuickAdd => 'Quick add';

  @override
  String get hifzQuickAlFatiha => 'Al-Fatiha';

  @override
  String get hifzQuickAlKahf => 'Al-Kahf';

  @override
  String get hifzQuickJuzAmma => 'Juz Amma';

  @override
  String get hifzQuickLast10 => 'Last 10 Surahs';

  @override
  String get hifzOrChooseSurah => 'Or choose a surah';

  @override
  String get hifzFromAyah => 'From ayah';

  @override
  String get hifzToAyah => 'To ayah';

  @override
  String hifzAddAyahsButton(int count) {
    return 'Add $count ayahs to Hifz';
  }

  @override
  String hifzAyahsAdded(int count) {
    return '$count ayahs added';
  }

  @override
  String get hifzSurahProgress => 'Surah Progress';

  @override
  String get hifzShowAllSurahs => 'Show all 114 surahs';

  @override
  String get hifzShowLess => 'Show less';

  @override
  String hifzSurahsMastered(int count) {
    return '$count / 114 Surahs mastered';
  }

  @override
  String get hifzSettingsTitle => 'Hifz Settings';

  @override
  String get hifzTrackNew => 'New';

  @override
  String get hifzTrackRevision => 'Revision';

  @override
  String get hifzTrackMaintenance => 'Maintenance';

  @override
  String hifzSessionProgress(int current, int total) {
    return '$current / $total';
  }

  @override
  String get hifzExitSession => 'Exit session?';

  @override
  String hifzExitSessionBody(int count, int total) {
    return 'You have reviewed $count of $total ayahs.\nProgress so far will be saved.';
  }

  @override
  String get hifzExitCancel => 'Cancel';

  @override
  String get hifzExitConfirm => 'Exit';

  @override
  String get hifzImReady => 'I\'m ready';

  @override
  String get hifzRevealAll => 'Reveal all';

  @override
  String get hifzToggleTransliteration => 'Transliteration';

  @override
  String get hifzToggleTranslation => 'Translation';

  @override
  String get hifzToggleListen => 'Listen';

  @override
  String get hifzRatingAgain => 'Again';

  @override
  String get hifzRatingHard => 'Hard';

  @override
  String get hifzRatingGood => 'Good';

  @override
  String get hifzRatingEasy => 'Easy';

  @override
  String get hifzSessionComplete => 'Session Complete';

  @override
  String get hifzCompletedUnderMinute => 'Completed in under a minute';

  @override
  String hifzCompletedInMinutes(int minutes, String plural) {
    return 'Completed in $minutes minute$plural';
  }

  @override
  String get hifzSummaryTitle => 'Summary';

  @override
  String get hifzTotalReviewed => 'Total reviewed';

  @override
  String hifzTotalReviewedValue(int count) {
    return '$count ayahs';
  }

  @override
  String get hifzRetentionRate => 'Retention rate';

  @override
  String get hifzNextReviewDue => 'Next review due';

  @override
  String get hifzNextReviewToday => 'Today';

  @override
  String get hifzNextReviewTomorrow => 'Tomorrow';

  @override
  String hifzNextReviewInDays(int days) {
    return 'In $days days';
  }

  @override
  String get hifzAllCaughtUpDue => 'All caught up';

  @override
  String get hifzHadithQuote =>
      '\"The best of you are those who learn the Quran and teach it.\" — Al-Bukhari';

  @override
  String get hifzBackToHifz => 'Back to Hifz';

  @override
  String hifzKeepReviewing(int count) {
    return 'Keep reviewing ($count left)';
  }

  @override
  String hifzDueReminderTitle(int count) {
    return '$count ayahs due for Hifz review';
  }

  @override
  String get hifzSettingsComingSoon => 'Hifz Settings — coming soon';

  @override
  String get hifzStatsSection => 'Hifz';

  @override
  String get hifzStatsTotalMemorized => 'Total memorized';

  @override
  String get hifzStatsDailyStreak => 'Daily streak';

  @override
  String get hifzStatsRetentionRate => 'Retention rate';

  @override
  String get hifzStatsTotalReviews => 'Total reviews';

  @override
  String get hifzStatsNextDue => 'Next review';

  @override
  String hifzStatsNextDueValue(String surah, int ayah) {
    return '$surah · Ayah $ayah';
  }

  @override
  String hifzStatsNextDueDate(String date) {
    return 'Due $date';
  }

  @override
  String get hifzStatsNoEntries => 'Start memorizing to see your Hifz stats';

  @override
  String get hifzStatsSurahProgress => 'Surah Progress';

  @override
  String hifzStatsRetentionSuffix(String value) {
    return '$value%';
  }

  @override
  String hifzStatsPill(int count) {
    return '$count memorized';
  }

  @override
  String hifzReminderDueCount(int count) {
    return '$count ayahs due for Hifz review';
  }

  @override
  String get hifzReminderReview => 'Review';

  @override
  String get hifzSettingsNewPerDay => 'New ayahs per day';

  @override
  String get hifzSettingsReviewsPerDay => 'Reviews per day';

  @override
  String get hifzSettingsShowTranslit => 'Show transliteration by default';

  @override
  String get hifzSettingsShowTranslation => 'Show translation by default';

  @override
  String get hifzSettingsAutoPlayAudio => 'Auto-play audio on learn phase';

  @override
  String get hifzSettingsBlankingLevel => 'Blanking level';

  @override
  String get hifzSettingsBlankingAuto => 'Auto';

  @override
  String get hifzSettingsBlankingEasy => 'Easy';

  @override
  String get hifzSettingsBlankingMedium => 'Medium';

  @override
  String get hifzSettingsBlankingHard => 'Hard';

  @override
  String get hifzSettingsDone => 'Done';

  @override
  String get hifzActiveUnits => 'Active units';

  @override
  String get hifzInProgress => 'In progress';

  @override
  String get hifzActiveUnitsSection => 'Active Units';

  @override
  String get hifzNoActiveUnits => 'No active units — add one below';

  @override
  String get hifzUnitTypeSurah => 'Surah';

  @override
  String get hifzUnitTypeJuz => 'Juz';

  @override
  String hifzUnitNextAyah(String surah, int ayah) {
    return 'Next: $surah · Ayah $ayah';
  }

  @override
  String hifzUnitProgress(int introduced, int total) {
    return '$introduced/$total';
  }

  @override
  String get hifzUnitReview => 'Review';

  @override
  String get hifzUnitUpToDate => 'Up to date';

  @override
  String hifzDueNew(int count) {
    return '$count new';
  }

  @override
  String hifzDueRevision(int count) {
    return '$count revision';
  }

  @override
  String hifzDueMaintenance(int count) {
    return '$count maintenance';
  }

  @override
  String get hifzDueAllCaughtUp => 'All caught up';

  @override
  String get hifzAddUnitSection => 'Add a Unit';

  @override
  String get hifzSearchSurahs => 'Search surahs...';

  @override
  String get hifzSearchJuz => 'Search juz...';

  @override
  String get hifzSelectAbove => 'Select a unit above';

  @override
  String hifzStartMemorizingSurah(String name) {
    return 'Start memorizing $name';
  }

  @override
  String hifzStartMemorizingJuz(int number) {
    return 'Start memorizing Juz $number';
  }

  @override
  String get hifzUnitAlreadyActive => 'Already in progress';

  @override
  String hifzUnitAyahCount(int count) {
    return '$count ayahs';
  }

  @override
  String hifzSurahsMasteredCount(int count) {
    return '$count / 114 Surahs mastered';
  }

  @override
  String get hifzTrackNewLabel => 'New';

  @override
  String get hifzTrackRevisionLabel => 'Revision';

  @override
  String get hifzTrackMaintenanceLabel => 'Maintenance';

  @override
  String get hifzListenPhaseButton => 'I\'m ready';

  @override
  String get hifzRevealAllButton => 'Reveal all';

  @override
  String get hifzAudioDisabledTooltip => 'Audio disabled during recall';

  @override
  String get hifzPrevAyahCueLabel => '...previous ayah...';

  @override
  String get hifzRatingTryAgain => 'Try again';

  @override
  String get hifzRatingGotIt => 'Got it';

  @override
  String get hifzEmptySessionTitle => 'All done for today!';

  @override
  String hifzEmptySessionBody(String unit) {
    return 'No new or due ayahs for $unit today.';
  }

  @override
  String get hifzEmptySessionButton => 'Back to Hifz';

  @override
  String get hifzExitSessionTitle => 'Exit session?';

  @override
  String get hifzCompleteTitle => 'Session Complete';

  @override
  String get hifzCompleteSubtitleUnderMinute => 'Completed in under a minute';

  @override
  String hifzCompleteSubtitleMinutes(int minutes) {
    return 'Completed in $minutes minutes';
  }

  @override
  String get hifzCompleteSummaryTitle => 'Summary';

  @override
  String get hifzCompleteTotalReviewed => 'Total reviewed';

  @override
  String hifzCompleteTotalReviewedValue(int count) {
    return '$count ayahs';
  }

  @override
  String get hifzCompleteRetentionRate => 'Retention rate';

  @override
  String get hifzCompleteNextDue => 'Next review due';

  @override
  String get hifzCompleteNextDueToday => 'Today';

  @override
  String get hifzCompleteNextDueTomorrow => 'Tomorrow';

  @override
  String hifzCompleteNextDueInDays(int days) {
    return 'In $days days';
  }

  @override
  String get hifzCompleteAllCaughtUp => 'All caught up';

  @override
  String get hifzCompleteGraduated => 'Graduated to review';

  @override
  String hifzCompleteGraduatedValue(int count) {
    return '$count ayahs';
  }

  @override
  String get hifzCompleteHadith =>
      '\"The best of you are those who learn the Quran and teach it.\" — Al-Bukhari';

  @override
  String get hifzCompleteBackButton => 'Back to Hifz';

  @override
  String hifzCompleteKeepReviewing(int count) {
    return 'Keep reviewing ($count left)';
  }

  @override
  String hifzUnitCompleteTitle(String unit) {
    return 'You have introduced all ayahs in $unit!';
  }

  @override
  String get hifzUnitCompleteSubtitle =>
      'Continue revising to fully master them.';

  @override
  String get hifzSettingsSheetTitle => 'Hifz Settings';

  @override
  String get hifzMorePageTitle => 'Hifz';

  @override
  String get hifzMorePageSubtitle => 'Memorize the Quran with smart review';

  @override
  String hifzReminderTitle(int count) {
    return '$count ayahs due for Hifz review';
  }

  @override
  String get hifzReminderButton => 'Review';

  @override
  String get hifz => 'Hifz';

  @override
  String get hifzSubtitle => 'Memorize the Quran with smart review';

  @override
  String get licenses => 'Licenses';

  @override
  String get buildQuranRoutine => 'Build a Quran routine';

  @override
  String get chooseGentlePlan =>
      'Choose a gentle plan and let today have a clear portion.';

  @override
  String routineCompletedAyahs(int completed, int total) {
    return '$completed of $total ayahs completed';
  }

  @override
  String get plansReadyNotice => '7-day, 30-day, and 60-day plans are ready.';

  @override
  String finishTargetDate(String date) {
    return 'Finish target: $date';
  }

  @override
  String get allLabel => 'All';

  @override
  String get doneLabel => 'Done';

  @override
  String get ongoingLabel => 'Ongoing';

  @override
  String get skippedLabel => 'Skipped';

  @override
  String get noActiveRoutine => 'No active routine';

  @override
  String get startBalancedPlanDescription =>
      'Start with a balanced 30-day plan, or choose a faster or gentler routine below.';

  @override
  String get start30DayPlan => 'Start 30-day plan';

  @override
  String get todayReading => 'Today\'s reading';

  @override
  String get todayCompleted => 'Today completed';

  @override
  String todaysPortionAyahs(int count) {
    return 'Today\'s portion: $count ayahs';
  }

  @override
  String includesCatchUpAyahs(int count) {
    return 'Includes $count catch-up ayahs';
  }

  @override
  String ayahRangeConnector(String start, String end) {
    return '$start to $end';
  }

  @override
  String dailyPercentCompleteRemaining(int percent, int remaining) {
    return '$percent% complete • $remaining ayahs remaining today';
  }

  @override
  String get routineHistory => 'Routine history';

  @override
  String get currentRoutine => 'Current routine';

  @override
  String get noCurrentRoutine => 'No current routine.';

  @override
  String get pastRoutines => 'Past routines';

  @override
  String get pastRoutine => 'Past routine';

  @override
  String get deleteRoutineTooltip => 'Delete routine';

  @override
  String get deleteCurrentRoutineQuestion => 'Delete current routine?';

  @override
  String get deleteRoutineQuestion => 'Delete routine?';

  @override
  String deleteRoutineWarning(String title) {
    return 'This removes \"$title\" from your routine history.';
  }

  @override
  String get choosePlan => 'Choose a plan';

  @override
  String get preset7DaysTitle => 'Complete Quran in 7 days';

  @override
  String get preset7DaysSubtitle => 'A focused weekly routine';

  @override
  String get preset30DaysTitle => 'Complete Quran in 30 days';

  @override
  String get preset30DaysSubtitle => 'Balanced daily portions';

  @override
  String get preset60DaysTitle => 'Complete Quran in 60 days';

  @override
  String get preset60DaysSubtitle => 'Gentle long-form reading';

  @override
  String routineStartedMessage(String title) {
    return '$title started';
  }

  @override
  String get prayerTimesDisclaimer =>
      'Prayer times are calculated locally. Verify with your local mosque if needed.';

  @override
  String get locationSaved => 'Location saved.';

  @override
  String get notificationPermissionOffWarning =>
      'Notification permission is off. Reminders were disabled.';

  @override
  String get exactAlarmPermissionOffWarning =>
      'Exact alarm permission is disabled. Prayer reminders may be delayed.';

  @override
  String get locationDetails => 'Location details';

  @override
  String get updateCurrentLocation => 'Update current location';

  @override
  String get useThisDeviceLocation => 'Use this device location';

  @override
  String get moveMapPinDescription => 'Move the map pin to a place';

  @override
  String get saveChanges => 'Save changes';

  @override
  String get advancedCoordinates => 'Advanced coordinates';

  @override
  String get advancedCoordinatesEditSubtitle =>
      'Edit only if you need precise coordinates';

  @override
  String get locationLabel => 'Location label';

  @override
  String get locationLabelHint => 'Home, work, or city name';

  @override
  String get latitude => 'Latitude';

  @override
  String get latitudeHelperText => 'Use a value between -90 and 90.';

  @override
  String get longitude => 'Longitude';

  @override
  String get longitudeHelperText => 'Use a value between -180 and 180.';

  @override
  String get savedLocationFallback => 'Saved location';

  @override
  String coordinatesPrivacyDescription(String timezoneText) {
    return 'Used locally for prayer-time calculation. Coordinates are stored on this device.$timezoneText';
  }

  @override
  String get countdownNow => 'Now';

  @override
  String get countdownVerySoon => 'Very soon';

  @override
  String countdownInHours(int hours) {
    return 'In ${hours}h';
  }

  @override
  String countdownInHoursMinutes(int hours, String minutes) {
    return 'In ${hours}h ${minutes}m';
  }

  @override
  String countdownInMinutes(int minutes) {
    return 'In ${minutes}m';
  }

  @override
  String get resume => 'Resume';

  @override
  String get routineComplete => 'Routine complete';

  @override
  String get routineDeleted => 'Routine deleted';

  @override
  String get chooseLocationManually => 'Choose location manually';

  @override
  String get saveLocation => 'Save location';

  @override
  String get coordinatesForPrayerTimes => 'Coordinates for prayer times';

  @override
  String get manualLocationDescription =>
      'Enter the latitude and longitude for the city, area, or address you want to use.';

  @override
  String get manualLocationPrivacyNotice =>
      'Saved on this device and used only for local prayer-time calculation.';

  @override
  String get manualLocation => 'Manual location';

  @override
  String get savedLocation => 'Saved location';

  @override
  String get useThisLocation => 'Use this location';

  @override
  String get selectedLocation => 'Selected location';

  @override
  String get openStreetMapContributors => 'OpenStreetMap contributors';

  @override
  String validationEnterField(String field) {
    return 'Enter $field.';
  }

  @override
  String validationShouldBeNumber(String field) {
    return '$field should be a number.';
  }

  @override
  String validationMustBeBetween(String field, String min, String max) {
    return '$field must be between $min and $max.';
  }

  @override
  String completedTodayQuota(int completed, int total) {
    return '$completed / $total ayahs today';
  }

  @override
  String completedAyahsRatio(int completed, int total) {
    return '$completed/$total ayahs';
  }

  @override
  String get the99BeautifulNamesOfAllah => 'The 99 Beautiful Names of Allah';

  @override
  String allNamesCount(int count) {
    return 'All Names · $count';
  }

  @override
  String get reciteThisNameInDua => 'Recite this name in your dua';

  @override
  String get searchNames => 'Search names';

  @override
  String get searchNamesHint => 'Search names...';

  @override
  String get namesUnavailable => 'Names unavailable';

  @override
  String get unableLoadAsmaUlHusna => 'Unable to load Asma ul Husna right now.';

  @override
  String get noNamesFound => 'No names found';

  @override
  String get tryAnotherAsmaSearch =>
      'Try another Arabic name, transliteration, or meaning.';

  @override
  String get duaGroupDailyAthkar => 'Daily Athkar';

  @override
  String get duaGroupPrayer => 'Prayer';

  @override
  String get duaGroupHajjUmrah => 'Hajj & Umrah';

  @override
  String get duaGroupTravel => 'Travel';

  @override
  String get duaGroupProtectionHardship => 'Protection & Hardship';

  @override
  String get duaGroupHealthIllness => 'Health & Illness';

  @override
  String get duaGroupDeathFunerals => 'Death & Funerals';

  @override
  String get duaGroupRepentance => 'Repentance';

  @override
  String get duaGroupNatureWeather => 'Nature & Weather';

  @override
  String get duaGroupMarriageFamily => 'Marriage & Family';

  @override
  String get duaGroupRemembrancePraise => 'Remembrance & Praise';

  @override
  String get duaGroupSocialEtiquette => 'Social Etiquette';

  @override
  String get duaGroupMisc => 'General';

  @override
  String get highLatitudeMosqueNotice =>
      'Some high-latitude mosque timetables use fixed or capped Isha times during summer.';

  @override
  String latestIshaTimeHelp(String time) {
    return 'Use calculated Isha, but do not allow it later than $time.';
  }

  @override
  String get zakatCalculator => 'Zakat Calculator';

  @override
  String get zakatCalculatorSubtitle => 'Wealth & Nisab evaluations';

  @override
  String get islamicCalendar => 'Islamic Calendar';

  @override
  String get islamicCalendarSubtitle => 'Synchronized Hijri timeline';

  @override
  String get customizeNavigation => 'Customize Navigation';

  @override
  String get allCategories => 'All Categories';

  @override
  String get meccan => 'Meccan';

  @override
  String get medinan => 'Medinan';

  @override
  String get appearanceTileSubtitle =>
      'Theme, light/dark mode, and color accent settings';

  @override
  String get navigationSettingsSubtitle =>
      'Rearrange and swap bottom navigation tabs';

  @override
  String get downloadQpcFontsTitle => 'Download QPC V4 Tajweed fonts?';

  @override
  String downloadQpcFontsBody(String size) {
    return 'Tajweed needs one TTF for each of the 604 Quran pages. Download the font package$size before enabling it.';
  }

  @override
  String get locationCleared => 'Location cleared.';

  @override
  String get useSunset => 'Use sunset';

  @override
  String get failedDownloadAyahAudio => 'Failed to download ayah audio.';

  @override
  String get failedDeleteDownloadedAyah => 'Failed to delete downloaded ayah.';

  @override
  String get unablePlayAudioWeb =>
      'Unable to play audio on web. Try downloading the app for better experience.';

  @override
  String get failedPlayAudioConnection =>
      'Failed to play audio. Please check your internet connection.';

  @override
  String failedToPlayAudio(String error) {
    return 'Failed to play audio: $error';
  }

  @override
  String get ishaModeAngle => 'Angle';

  @override
  String get ishaModeAngleSubtitle => 'Use the custom Isha angle.';

  @override
  String get ishaModeInterval => 'Interval after Maghrib';

  @override
  String get ishaModeIntervalSubtitle =>
      'Set Isha a fixed number of minutes after Maghrib.';

  @override
  String get ishaModeFixedTime => 'Fixed time';

  @override
  String get ishaModeFixedTimeSubtitle =>
      'Use the same clock time on each selected prayer date.';

  @override
  String get ishaModeLatestCap => 'Latest time cap';

  @override
  String get ishaModeLatestCapSubtitle =>
      'Use calculated Isha unless it goes later than a cap.';

  @override
  String get bestMethodSubtitle =>
      'Choose a method from the saved country when available.';

  @override
  String get highLatitudeRuleAutoSubtitle =>
      'Apply a rule only for high-latitude locations.';

  @override
  String get highLatitudeRuleNoneSubtitle =>
      'Do not apply a high-latitude rule.';

  @override
  String get highLatitudeRuleMiddleOfTheNightSubtitle =>
      'Cap Fajr and Isha using the middle of the night.';

  @override
  String get highLatitudeRuleOneSeventhSubtitle =>
      'Use one seventh of the night.';

  @override
  String get highLatitudeRuleAngleBasedSubtitle =>
      'Use the Fajr and Isha angles as the night fraction.';

  @override
  String get twelveHour => '12-hour';

  @override
  String get twentyFourHour => '24-hour';

  @override
  String get notificationPermissionOffRemindersNotEnabled =>
      'Notification permission is off. Prayer reminders were not enabled.';

  @override
  String get notificationPermissionTimeout =>
      'Notification permission request timed out.';

  @override
  String get notificationPermissionTimeoutMessage =>
      'Notification permission request timed out. Try reopening the app or enabling notifications in system settings.';

  @override
  String get notificationPermissionError =>
      'Could not request notification permission.';

  @override
  String get notificationPermissionErrorMessage =>
      'Could not request notification permission. Try again or enable notifications in system settings.';

  @override
  String get openNotificationSettingsTimeout =>
      'Opening notification settings timed out. Open Android app settings manually and enable notifications.';

  @override
  String get openNotificationSettingsError =>
      'Could not open notification settings. Open Android app settings manually and enable notifications.';

  @override
  String get openExactAlarmSettingsTimeout =>
      'Opening alarm permission settings timed out. Open Android alarms & reminders settings manually and enable exact alarms.';

  @override
  String get openExactAlarmSettingsError =>
      'Could not open alarm permission settings. Open Android alarms & reminders settings manually and enable exact alarms.';

  @override
  String debugReminderScheduled(String time) {
    return 'Debug prayer reminder scheduled for $time.';
  }

  @override
  String get debugReminderCouldNotBeScheduled =>
      'Debug prayer reminder could not be scheduled.';

  @override
  String get degrees => 'degrees';

  @override
  String get minutes => 'minutes';

  @override
  String prayerOffsetTitle(String prayerName) {
    return '$prayerName offset';
  }

  @override
  String get steppedIntOffsetHelper =>
      'Type minutes as digits only. Use the sign button for before or after the calculated time.';

  @override
  String enterValueBetweenMinMaxSuffix(String min, String max, String suffix) {
    return 'Enter a value between $min and $max $suffix.';
  }

  @override
  String steppedIntSuffixHelper(String suffix) {
    return 'Type $suffix as digits only. Use - and + to adjust the value.';
  }

  @override
  String optionalSteppedIntHelper(String emptyLabel) {
    return '$emptyLabel Blank saves 0. Type digits only and use - or + to adjust.';
  }

  @override
  String enterValueFromMinToMax(String min, String max) {
    return 'Enter a value from $min to $max.';
  }

  @override
  String get enterValidValue => 'Enter a valid value.';

  @override
  String get prayerRemindersCouldNotBeScheduled =>
      'Prayer reminders could not be scheduled.';

  @override
  String get qpcFontsDownloadError =>
      'The Tajweed font download did not include all 604 pages.';

  @override
  String get sysDefaultSubtitle => 'System default / لغة النظام';

  @override
  String get enSubtitle => 'English';

  @override
  String get arSubtitle => 'العربية / Arabic';

  @override
  String get idSubtitle => 'Bahasa Indonesia / Indonesian';

  @override
  String get urSubtitle => 'اردو / Urdu';

  @override
  String get trSubtitle => 'Türkçe / Turkish';

  @override
  String get bnSubtitle => 'বাংলা / Bengali';

  @override
  String get faSubtitle => 'فارسی / Farsi';

  @override
  String get subhanAllah => 'SubhanAllah';

  @override
  String get alhamdulillah => 'Alhamdulillah';

  @override
  String get allahuAkbar => 'Allahu Akbar';

  @override
  String get astaghfirullah => 'Astaghfirullah';

  @override
  String get custom => 'Custom';

  @override
  String get previousDhikr => 'Previous dhikr';

  @override
  String get nextDhikr => 'Next dhikr';

  @override
  String get zakatAlMal => 'Zakat al-Māl';

  @override
  String get purifyWealthSubtitle => 'Purify your wealth. Grow your blessings.';

  @override
  String get liveMarketRates => 'Live Market Rates';

  @override
  String get fetchingLiveRates => 'Fetching live market rates...';

  @override
  String get ratesSyncSuccess => 'Live metal rates synchronized successfully';

  @override
  String get ratesSyncOffline =>
      'Market offline. Using standard cached values.';

  @override
  String get zakatDisclaimer =>
      'Rates and Nisab assumptions are estimates; verify with a trusted scholar and applicable guidance.';

  @override
  String get overridePrices => 'Override Prices';

  @override
  String get reset => 'Reset';

  @override
  String get silverDefault => 'Silver';

  @override
  String get gold => 'Gold';

  @override
  String get nisabThresholdLabel => 'NISAB THRESHOLD';

  @override
  String get yourWealth => 'YOUR WEALTH';

  @override
  String get cashHint => 'Bank, cash, digital wallets, money owed to you';

  @override
  String get goldHint => 'Investment gold + jewelry (check your madhhab)';

  @override
  String get investmentsHint =>
      'Stocks, ETFs, crypto, funds — current market value';

  @override
  String get businessHint => 'Inventory & trade goods at current value';

  @override
  String get agricultureHint => 'Crops & produce (5-10% rate applied)';

  @override
  String get otherHint => 'Any other Zakatable assets';

  @override
  String get liabilitiesDeduct => 'Liabilities (Deduct)';

  @override
  String get liabilitiesHint =>
      'Loans, credit cards, due payments you must settle';

  @override
  String get netZakatableWealth => 'Net Zakatable Wealth';

  @override
  String get eligible => 'ELIGIBLE';

  @override
  String get belowNisab => 'BELOW NISAB';

  @override
  String get zakatNisabNotChecked => 'NISAB NOT CHECKED';

  @override
  String get zakatDueLabel => 'ZAKAT DUE (2.5%)';

  @override
  String get resetCalculator => 'Reset Calculator';

  @override
  String goldPriceGram(String currency) {
    return 'Gold price per gram ($currency)';
  }

  @override
  String silverPriceGram(String currency) {
    return 'Silver price per gram ($currency)';
  }

  @override
  String get zakatSavedLedger =>
      'Zakat calculation saved to your personal ledger';

  @override
  String get zakatPaidDistributed => 'Zakat Paid/Distributed:';

  @override
  String get updateZakatPaidAmount => 'Update Zakat Paid Amount';

  @override
  String enterPaidAmountInCurrency(String currency) {
    return 'Enter paid amount in $currency';
  }

  @override
  String get calculatorTab => 'Calculator';

  @override
  String get historyTab => 'History';

  @override
  String get fastingReminder => 'Fasting Reminder';

  @override
  String get dateNotFound => 'Could not locate that date in the near future';

  @override
  String get customizeCalendar => 'Customize calendar';

  @override
  String get shareDate => 'Share this date';

  @override
  String get dateCopiedClipboard => 'Date details copied to clipboard';

  @override
  String get moonSighting => 'Moon Sighting';

  @override
  String get fastingAlerts => 'Fasting Alerts';

  @override
  String get standard => 'Standard';

  @override
  String daysPlural(int count) {
    return '$count days';
  }

  @override
  String daySingular(int count) {
    return '$count day';
  }

  @override
  String get calendarSettings => 'Calendar Settings';

  @override
  String get calendarSettingsSubtitle =>
      'Adjust for local moon sighting and fasting reminders';

  @override
  String get sightingOffsetLabel => 'Moon Sighting Offset';

  @override
  String get fastingRemindersSubtitle =>
      'Get notified the evening before recommended fasts';

  @override
  String get hijriDateDisclaimer =>
      'Note: Hijri dates are approximate and depend on local moon sighting. The offset lets you align the calendar with your community’s observation.';

  @override
  String get recommendedFast => 'Recommended Fast';

  @override
  String get recommendedForThisDay => 'Recommended for this day';

  @override
  String get todayLegend => 'Today';

  @override
  String get newMonthLegend => 'New Hijri month';

  @override
  String get comingUp => 'Coming up';

  @override
  String get moonSightingHint =>
      'Shifts the Hijri dates by a day if moon sighting in your area is different.';

  @override
  String get eidLegend => 'Eid';

  @override
  String get ramadanLegend => 'Ramadan';

  @override
  String get blessedNightLegend => 'Blessed Night';

  @override
  String get fastLegend => 'Fast';

  @override
  String keyDatesInYear(int year) {
    return 'Key Dates in $year';
  }

  @override
  String get fastingAlertsActive => 'Fasting Alerts Active';

  @override
  String get quranFonts => 'Quran Fonts';

  @override
  String get allReciters => 'All Reciters';

  @override
  String get tapToAdjust => 'Tap to adjust';

  @override
  String get currency => 'Currency';

  @override
  String get selectCurrency => 'Select Currency';

  @override
  String get sleepTimerSettings => 'Sleep Timer Settings';

  @override
  String get numericMinutesDuration => 'Numeric Minutes Duration';

  @override
  String get endOfSurahSubtitle =>
      'Auto-kill the stream exactly when the current track finishes';

  @override
  String get turnOff => 'Turn Off';

  @override
  String get setTimer => 'Set Timer';

  @override
  String decreaseLabel(String label) {
    return 'Decrease $label';
  }

  @override
  String increaseLabel(String label) {
    return 'Increase $label';
  }

  @override
  String exampleCoordinate(String value) {
    return 'Example: $value';
  }

  @override
  String get filterAndSort => 'Filter & sort';

  @override
  String get deleteDownloadsQuestion => 'Delete downloads?';

  @override
  String get searchRecitationsOrSurahs => 'Search recitations or surahs...';

  @override
  String get dailyGoal => 'Daily goal';

  @override
  String get readingPlan => 'Reading plan';

  @override
  String get quickActions => 'Quick actions';

  @override
  String get bookmarksAndNotes => 'Bookmarks and notes';

  @override
  String get hideSettings => 'Hide settings';

  @override
  String get showSettings => 'Show settings';

  @override
  String get zakatCategoryCash => 'Cash & Receivables';

  @override
  String get zakatCategoryGold => 'Gold';

  @override
  String get zakatCategorySilver => 'Silver';

  @override
  String get zakatCategoryInvestments => 'Investments & Securities';

  @override
  String get zakatCategoryBusiness => 'Business Inventory';

  @override
  String get zakatCategoryLivestock => 'Livestock (Traditional)';

  @override
  String get zakatCategoryAgriculture => 'Agricultural Produce';

  @override
  String get zakatCategoryOther => 'Other Assets';

  @override
  String zakatBelowNisabExplanation(String nisab) {
    return 'Your wealth is below the Nisab of $nisab. No Zakat is due yet.';
  }

  @override
  String get saveToHistory => 'Save to History';

  @override
  String get enterWeight => 'Enter weight';

  @override
  String enterAmountInCurrency(String currency) {
    return 'Enter amount in $currency';
  }

  @override
  String amountInCurrency(String currency) {
    return 'Amount in $currency';
  }

  @override
  String get noHistoricalCalculations => 'No historical calculations';

  @override
  String get savedRecordsAppearHere => 'Saved records will appear here.';

  @override
  String calculationOnDate(String date) {
    return 'Calculation on $date';
  }

  @override
  String get historyLiquidCash => 'Liquid Cash:';

  @override
  String get historyInvestments => 'Investments:';

  @override
  String historyGoldGrams(String grams) {
    return 'Gold (${grams}g):';
  }

  @override
  String historySilverGrams(String grams) {
    return 'Silver (${grams}g):';
  }

  @override
  String get historyLiabilities => 'Liabilities:';

  @override
  String get historyZakatDue => 'Zakat Due:';

  @override
  String get moonPhaseNew => 'New Moon';

  @override
  String get moonPhaseWaxingCrescent => 'Waxing Crescent';

  @override
  String get moonPhaseFull => 'Full Moon';

  @override
  String get moonPhaseWaningCrescent => 'Waning Crescent';

  @override
  String get moonPhaseCrescent => 'Crescent';

  @override
  String get moonPhaseContextNew => 'Time for new beginnings';

  @override
  String get moonPhaseContextWaxing => 'Growing light';

  @override
  String get moonPhaseContextFull => 'Peak illumination';

  @override
  String get moonPhaseContextWaning => 'Gentle release';

  @override
  String get occasionRamadan => 'Ramadan';

  @override
  String get occasionEidAlFitr => 'Eid al-Fitr';

  @override
  String get occasionDayOfArafah => 'Day of Arafah';

  @override
  String get occasionDayOfArafahFasting => 'Day of Arafah (Fasting)';

  @override
  String get occasionEidAlAdha => 'Eid al-Adha';

  @override
  String get occasionDayOfAshura => 'Day of Ashura';

  @override
  String get occasionDayOfAshuraFasting => 'Day of Ashura (Fasting)';

  @override
  String get occasionIsraAndMiraj => 'Isra\' & Mi\'raj';

  @override
  String get occasionRamadanBegins => 'Ramadan begins';

  @override
  String get occasionRamadanFastingDay => 'Ramadan Fasting Day';

  @override
  String get occasionLaylatAlQadr => 'Laylat al-Qadr';

  @override
  String get occasionLaylatAlQadrBlessed => 'Laylat al-Qadr (Blessed Night)';

  @override
  String get occasionIslamicNewYear => 'Islamic New Year';

  @override
  String get occasionShabEBarat => 'Shab-e-Barat';

  @override
  String get occasionShabEBaratBlessed => 'Shab-e-Barat (Blessed Night)';

  @override
  String get occasionTasuaFast => 'Tasua Fast';

  @override
  String get occasionAyyamAlBid => 'Ayyam al-Bid (White Day)';

  @override
  String get occasionAyyamAlBidFasting => 'Ayyam al-Bid (White Day - Fasting)';

  @override
  String get occasionRecommendedFastingDay => 'Recommended Fasting Day';

  @override
  String get occasionFast => 'Fast';

  @override
  String fastingNotificationBody(String date, String reason) {
    return 'Tomorrow is $date ($reason). Prepare your intention and Suhoor.';
  }

  @override
  String shareIslamicDate(String date) {
    return 'Islamic Date: $date';
  }

  @override
  String shareGregorianDate(String date) {
    return 'Gregorian: $date';
  }

  @override
  String shareOccasion(String occasion) {
    return 'Occasion: $occasion';
  }

  @override
  String shareMoonPhase(String phase) {
    return 'Moon Phase: $phase';
  }

  @override
  String get shareRecommendedFasting => 'Recommended: Fasting';

  @override
  String get moonPhase => 'Moon Phase';

  @override
  String get recActionQuran => 'Increase recitation of the Qur\'an';

  @override
  String get recActionCharity => 'Give charity and help those in need';

  @override
  String get recActionLaylatAlQadr => 'Seek Laylat al-Qadr in the odd nights';

  @override
  String get recActionEidFitr => 'Perform Eid prayer + Zakat al-Fitr';

  @override
  String get recActionEidFitrSocial => 'Visit family and share food';

  @override
  String get recActionFastArafah => 'Fast the Day of Arafah';

  @override
  String get recActionDua => 'Make abundant du\'a';

  @override
  String get recActionEidAdha => 'Perform Eid al-Adha prayer';

  @override
  String get recActionQurbani => 'Sacrifice an animal if able (Qurbani)';

  @override
  String get recActionFastAshura => 'Fast Ashura (before/after)';

  @override
  String get recActionVoluntaryFast => 'Observe voluntary fast if able';

  @override
  String get recActionFastAyyamAlBid =>
      'Fast one of the Ayyam al-Bid (White Days)';

  @override
  String get recActionGeneralWorship =>
      'Engage in dhikr, prayer, and good deeds';

  @override
  String get confirm => 'Confirm';

  @override
  String get useLiveLocation => 'Live Location';

  @override
  String get usePinLocation => 'Use Pin Location';

  @override
  String get confirmLiveLocationTitle => 'Use Live Location';

  @override
  String get confirmLiveLocationMessage =>
      'Would you like to lock prayer times to your device\'s live location? The app will automatically update times as you travel.';

  @override
  String ratesLiveStatus(String source, String time) {
    return '$source • live • $time';
  }

  @override
  String ratesStaleStatus(String source, String time) {
    return '$source • last known rate • $time';
  }

  @override
  String get wordByWord => 'Word by word';

  @override
  String get wordByWordDescription =>
      'Tap any word while reading to see its meaning and transliteration.';

  @override
  String get wordMeaning => 'Meaning';

  @override
  String get wordTransliteration => 'Transliteration';

  @override
  String wordByWordProvenance(String source, String license) {
    return 'Word glosses from $source ($license). A reading aid, not a translation or tafsir.';
  }

  @override
  String savedAyahsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saved ayahs',
      one: '1 saved ayah',
    );
    return '$_temp0';
  }

  @override
  String get allSaved => 'All saved';

  @override
  String get newestFirst => 'Newest first';

  @override
  String get browseSurahs => 'Browse surahs';

  @override
  String get forThisMorning => 'For this morning';

  @override
  String get forThisEvening => 'For this evening';

  @override
  String get continueAction => 'Continue';

  @override
  String get suggestedForYou => 'Suggested for you';

  @override
  String get browseByTheme => 'Browse by theme';

  @override
  String get beginAction => 'Begin';

  @override
  String categoriesCount(int count) {
    return '$count categories';
  }

  @override
  String themesCount(int count) {
    return '$count themes';
  }

  @override
  String searchCategoryCount(int count) {
    return 'Search $count categories';
  }

  @override
  String searchInTheme(String theme) {
    return 'Search in $theme';
  }

  @override
  String get backToDuas => 'Back to Duas';

  @override
  String get loggedToday => 'Counted today';

  @override
  String get theNight => 'The night';

  @override
  String get prayerPassed => 'Passed';

  @override
  String prayerBeganAt(String time) {
    return 'Began $time';
  }

  @override
  String prayerEndsAt(String time) {
    return 'Ends $time';
  }

  @override
  String get tasbihAndDuas => 'Tasbih and duas';

  @override
  String get surahMap => 'Surah map';

  @override
  String get tapCellToOpen => 'Tap a cell to open';

  @override
  String get less => 'Less';

  @override
  String get khatmProgress => 'Khatm progress';

  @override
  String get notLogged => 'Not logged';

  @override
  String get mostReadSurah => 'Most-read surah';

  @override
  String get pureBlackBackground => 'Pitch-black background';

  @override
  String get pureBlackBackgroundSubtitle =>
      'Use a pitch-black background in dark mode with any color palette.';

  @override
  String get showSplashScreen => 'Show startup animation';

  @override
  String get showSplashScreenSubtitle =>
      'Play a short animation when the app opens.';

  @override
  String get savedFolderLabel => 'Folder';

  @override
  String get savedManageFolders => 'Manage folders';

  @override
  String get zakatNisabNeedsRates =>
      'Add the gold and silver rates to check the Nisab. They could not be loaded, so enter them manually.';

  @override
  String get zakatDeleteRecordQuestion => 'Delete this calculation?';

  @override
  String get zakatDeleteRecordBody =>
      'This removes the saved calculation from your history.';

  @override
  String get unitTola => 'tola';

  @override
  String get hifzRatingFail => 'Fail';

  @override
  String get hifzRatingPass => 'Pass';

  @override
  String get shareImageFormat => 'Share image format';

  @override
  String get shareFormatStory => 'Story 9:16';

  @override
  String get shareFormatSquare => 'Square 1:1';

  @override
  String get shareFormatClassic => 'Classic';

  @override
  String get unableToShareAyahImage => 'Unable to share ayah image.';

  @override
  String get reciterGroupDownloaded => 'Group Downloaded';

  @override
  String get reciterShowAlphabetical => 'Show Alphabetical';

  @override
  String get audioConnectionInterrupted =>
      'Audio connection was interrupted. Check your internet and try again.';

  @override
  String get offlineDownloadAyahOrReconnect =>
      'You are offline. Download this ayah or reconnect to stream it.';

  @override
  String get unableToPlayAyahAudio => 'Unable to play ayah audio.';

  @override
  String get repeatOnce => 'Once';

  @override
  String repeatTimes(int count) {
    return '$count times';
  }

  @override
  String get repeatInfinite => 'Infinite';

  @override
  String get halfSecond => '0.5 seconds';

  @override
  String get resourceStateUpdateAvailable => 'Update available';

  @override
  String get resourcePhaseStarting => 'Starting';

  @override
  String get resourcePhaseVerifying => 'Verifying';

  @override
  String get resourcePhaseExtracting => 'Extracting';

  @override
  String get resourcePhaseInstalling => 'Installing';

  @override
  String get resourcePhaseFailed => 'Failed';

  @override
  String get resourceTypeGeneric => 'Resource';

  @override
  String get translationBundled => 'Bundled';

  @override
  String get translationDownloadUnavailable => 'Download unavailable';

  @override
  String get navigationSettingsHint =>
      'Drag tiles to rearrange. Drag an available item and drop it on an active tile to swap, or tap an item below to pin it (displaces least recently used).';

  @override
  String navigationActiveSlots(int count, int max) {
    return 'Active navbar slots ($count/$max)';
  }

  @override
  String get navigationAvailableItems => 'Available unpinned items';

  @override
  String navigationSlot(int number) {
    return 'Slot $number';
  }

  @override
  String navigationSlotLocked(int number) {
    return 'Slot $number (Locked Hub)';
  }

  @override
  String navigationSwapped(String first, String second) {
    return 'Swapped $first with $second';
  }

  @override
  String navigationRemoved(String item) {
    return 'Removed $item from navbar';
  }

  @override
  String navigationPinned(String item) {
    return 'Pinned $item';
  }

  @override
  String navigationPinnedDisplaced(String item, String displaced) {
    return 'Pinned $item (displaced $displaced)';
  }

  @override
  String get navSubtitleHome => 'Main Dashboard';

  @override
  String get navSubtitleQuran => 'Read the Holy Quran';

  @override
  String get navSubtitlePrayer => 'Prayer Times & Adhan';

  @override
  String get navSubtitleSettings => 'System Preferences';

  @override
  String get dockZakat => 'Zakat';

  @override
  String get dockCalendar => 'Calendar';

  @override
  String downloadsReciterCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reciters',
      one: '1 reciter',
    );
    return '$_temp0';
  }

  @override
  String downloadsItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items',
      one: '1 item',
    );
    return '$_temp0';
  }

  @override
  String downloadsDeleteReciterBody(String reciter, String surah) {
    return 'Remove all downloads for $reciter on $surah?';
  }

  @override
  String get downloadsAllSurahs => 'All Surahs';

  @override
  String get downloadsFilterTitle => 'Filter & Sort Downloads';

  @override
  String get downloadsFilterSubtitle =>
      'More control over which recitations appear in your library';

  @override
  String get downloadsFilterSearchHint => 'Search recitations or surahs...';

  @override
  String get downloadsGroupBy => 'Group by';

  @override
  String get downloadsSortBy => 'Sort by';

  @override
  String get downloadsCategory => 'Category';

  @override
  String get downloadsContentType => 'Content type';

  @override
  String get downloadsSortReciterAsc => 'Reciter (A → Z)';

  @override
  String get downloadsSortReciterDesc => 'Reciter (Z → A)';

  @override
  String get downloadsSortSizeDesc => 'Size (largest first)';

  @override
  String get downloadsSortSizeAsc => 'Size (smallest first)';

  @override
  String get downloadsSortSurahAsc => 'Surah (1 → 114)';

  @override
  String get downloadsSortSurahDesc => 'Surah (114 → 1)';

  @override
  String get offsetSetPositive => 'Set positive';

  @override
  String get offsetSetNegative => 'Set negative';

  @override
  String get notificationPermissionCheckTimedOut =>
      'Notification permission check timed out. Try reopening the app or enabling notifications in system settings.';

  @override
  String get notificationPermissionCheckFailed =>
      'Could not check notification permission. Try again or enable notifications in system settings.';

  @override
  String get exactAlarmPermissionCheckTimedOut =>
      'Exact alarm permission check timed out. Try reopening the app or enabling alarms & reminders in system settings.';

  @override
  String get exactAlarmPermissionCheckFailed =>
      'Could not check exact alarm permission. Try again or enable alarms & reminders in system settings.';

  @override
  String get asrMethodHanafi => 'Hanafi';

  @override
  String get highLatitudeRuleAutoTitle => 'Auto';

  @override
  String get highLatitudeRuleNoneTitle => 'None';

  @override
  String get highLatitudeRuleMiddleOfTheNightTitle => 'Middle of the night';

  @override
  String get highLatitudeRuleOneSeventhTitle => 'One seventh';

  @override
  String get highLatitudeRuleAngleBasedTitle => 'Angle based';

  @override
  String get prayerMethodAuto => 'Best for location';

  @override
  String get prayerMethodMuslimWorldLeague => 'Muslim World League';

  @override
  String get prayerMethodEgyptian => 'Egyptian';

  @override
  String get prayerMethodUmmAlQura => 'Umm al-Qura';

  @override
  String get prayerMethodDubai => 'Dubai / Gulf';

  @override
  String get prayerMethodKuwait => 'Kuwait';

  @override
  String get prayerMethodQatar => 'Qatar';

  @override
  String get prayerMethodKarachi => 'Karachi';

  @override
  String get prayerMethodMoonsighting => 'Moonsighting Committee';

  @override
  String get prayerMethodMorocco => 'Morocco';

  @override
  String get prayerMethodSingapore => 'Singapore';

  @override
  String get prayerMethodTehran => 'Tehran';

  @override
  String get prayerMethodTurkey => 'Turkey / Diyanet';

  @override
  String get prayerMethodShortAuto => 'Auto';

  @override
  String get prayerMethodShortMwl => 'MWL';

  @override
  String get prayerMethodShortDubai => 'Dubai';

  @override
  String get prayerMethodShortMoonsighting => 'Moonsighting';

  @override
  String get prayerMethodShortTurkey => 'Turkey';

  @override
  String get dailyToolsKeepOnePinned => 'At least one tool must remain pinned.';

  @override
  String get zakatLivestockNotCalculated =>
      'Livestock is not calculated here, so it is left out of the total. Please ask a qualified scholar.';

  @override
  String get resourcesFilterTitle => 'Filter & sort resources';

  @override
  String get resourceSortName => 'Name (A → Z)';

  @override
  String get resourceSortInstalledFirst => 'Installed first';

  @override
  String get resourceFilterStatus => 'Status';

  @override
  String get resourceFilterType => 'Type';

  @override
  String get resourceViewByType => 'By type';

  @override
  String get resourceViewNone => 'No grouping';

  @override
  String get resourcesNoMatches => 'No resources match these filters.';

  @override
  String get readerStyleHeading => 'ACCESSIBILITY & STYLE';

  @override
  String get readerSerif => 'Serif';

  @override
  String get readerSans => 'Sans';

  @override
  String get readerBold => 'Bold';

  @override
  String get readerHighContrast => 'High Contrast';

  @override
  String get whatsNewLabel => 'What\'s New';

  @override
  String get whatsNewSubtitle => 'Recent updates, improvements and fixes';

  @override
  String get whatsNewTitle => 'What’s New in eQuran';

  @override
  String get releaseLanguage =>
      'Choose Simplified Chinese in General settings.';

  @override
  String get releaseTypography =>
      'Adjust translation size, weight and contrast in Reading settings.';

  @override
  String get releaseLocation =>
      'Prayer times can now show a nearby city using offline data.';
}
