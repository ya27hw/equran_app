// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppLocalizationsTr extends AppLocalizations {
  AppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get releaseReaderMarkers =>
      'Her iki okuma görünümünde de cüz başlangıçlarını ve rükû bitişlerini ayrı ayrı açabilirsiniz.';

  @override
  String get releaseSurahOpening => 'Sure başlangıçları';

  @override
  String get releaseBasmalaWrap =>
      'Besmele küçük ekranlarda iki anlamlı bölüme ayrılır.';

  @override
  String get releaseDuaMarks =>
      'Arapça duaları harekeli okuyabilir, harekeli veya harekesiz arayabilirsiniz.';

  @override
  String get juzStarts => 'Cüz başlangıçları';

  @override
  String get rukuEnds => 'Rükû bitişleri';

  @override
  String get endOfRuku => 'Rükû sonu';

  @override
  String get zakatSimple => 'Basit';

  @override
  String get zakatAdvanced => 'Gelişmiş';

  @override
  String get zakatSavings => 'Nakit ve birikim';

  @override
  String get zakatSalaryGuide =>
      'Yıllık zekât gününde maaşınızdan biriktirdiğiniz tutar dahil nakit ve banka bakiyenizi girin. Maaşın tamamını girmeyin. Yalnızca uygun borçları düşün.';

  @override
  String get zakatAssetsGuide =>
      'Satmak için alınan mülkü ticari mallara ekleyin. Evinizi hariç tutun. Mahsul tahmini %5 ve nakit nisabını kullanır. Tarım hükümlerini ayrıca kontrol edin.';

  @override
  String get appTitle => 'e-Kur\'an';

  @override
  String get home => 'Ev';

  @override
  String get quran => 'Kuran';

  @override
  String get prayer => 'Namaz';

  @override
  String get duas => 'Dualar';

  @override
  String get more => 'Daha';

  @override
  String get settings => 'Ayarlar';

  @override
  String get downloads => 'İndirilenler';

  @override
  String get statistics => 'İstatistikler';

  @override
  String get qibla => 'Kıble';

  @override
  String get tasbih => 'tesbih';

  @override
  String get asmaUlHusna => 'Esmaül Hüsna';

  @override
  String get language => 'Dil';

  @override
  String get systemDefault => 'Sistem varsayılanı';

  @override
  String get english => 'İngilizce';

  @override
  String get arabic => 'Arapça';

  @override
  String get indonesian => 'Endonezya dili';

  @override
  String get urdu => 'Urduca';

  @override
  String get turkish => 'Türkçe';

  @override
  String get bengali => 'Bengalce';

  @override
  String get german => 'Almanca';

  @override
  String get farsi => 'Farsça';

  @override
  String get quranScriptStyle => 'Kuran Yazı Stili';

  @override
  String get uthmaniMadinah => 'Osmanlı (Medine)';

  @override
  String get qpcV4Tajweed => 'Osmanlı (Tecvid QPC V4)';

  @override
  String get indoPak => 'Hint-Pak';

  @override
  String get vibration => 'Titreşim';

  @override
  String get vibrationSubtitle =>
      'Gezinirken dokunsal geri bildirimi etkinleştirin.';

  @override
  String get showReadingHistory => 'Okuma geçmişini göster';

  @override
  String get showReadingHistorySubtitle => 'En son okunan 7 Sureyi gösterir.';

  @override
  String get general => 'Genel';

  @override
  String get generalSubtitle => 'Uygulama davranışı ve geçmişi';

  @override
  String get reading => 'Okuma';

  @override
  String get readingSubtitle => 'Kur\'an gösterimi ve tercümesi';

  @override
  String get cardView => 'Kart Görünümü';

  @override
  String get cardViewSubtitle =>
      'Her ayeti ayrı ayrı veya hepsini tek sayfada görüntüler.';

  @override
  String get displayTranslation => 'Görüntülü Çeviri';

  @override
  String get displayTranslationSubtitle =>
      'Kart görünümünde her ayetin çevirisini görüntüleyin.';

  @override
  String get displayTransliteration => 'Harf çevirisini görüntüle';

  @override
  String get displayTransliterationSubtitle =>
      'Kart görünümünde her ayetin harf çevirisini gösterin.';

  @override
  String get dailyQuranGoal => 'Günlük Kur\'an hedefi';

  @override
  String dailyQuranGoalSubtitle(int count) {
    return 'Günde $count ayet';
  }

  @override
  String get translation => 'Çeviri';

  @override
  String get reciter => 'Okuyucu';

  @override
  String get audio => 'Ses';

  @override
  String get audioSubtitle => 'Okuyucu ve oynatma';

  @override
  String get downloadableResources => 'İndirilebilir Kaynaklar';

  @override
  String get downloadableResourcesSubtitle =>
      'Tefsir ve ses zamanlama paketleri';

  @override
  String get prayerTimesSettings => 'Namaz Vakitleri Ayarları';

  @override
  String get prayerTimesSettingsSubtitle =>
      'Konumu, yöntemi, Asr\'ı, saat biçimini ve uzaklıkları yönetin.';

  @override
  String get appearance => 'Dış görünüş';

  @override
  String get appearanceSubtitle => 'Tema, renk ve görüntüleme modu';

  @override
  String get themeMode => 'Tema modu';

  @override
  String get colorScheme => 'Renk şeması';

  @override
  String get data => 'Veri';

  @override
  String get dataSubtitle =>
      'Kaydedilen yerel verileri yedekleyin, geri yükleyin veya temizleyin';

  @override
  String get backupData => 'Verileri yedekle';

  @override
  String get backupDataSubtitle =>
      'Favorileri, okuma geçmişini, okuyucuyu, metin boyutlarını ve tüm ayarları dışa aktarır.';

  @override
  String get restoreData => 'Verileri geri yükle';

  @override
  String get restoreDataSubtitle =>
      'Favorileri, okuma geçmişini, okuyucuyu, metin boyutlarını ve kayıtlı ayarları bir yedekleme dosyasından geri yükler.';

  @override
  String get clearReadingHistory => 'Okuma geçmişini temizle';

  @override
  String get clearReadingHistorySubtitle =>
      'Son okuma, devam etme konumları ve Kur\'an okuma ilerlemesini kaldırır.';

  @override
  String get clearFavourites => 'Favorileri Temizle';

  @override
  String get clearFavouritesSubtitle =>
      'Kaydedilen ayetleri, klasörleri, notları, etiketleri ve favorileri kaldırır.';

  @override
  String get cancel => 'İptal etmek';

  @override
  String get save => 'Kaydetmek';

  @override
  String get delete => 'Silmek';

  @override
  String get download => 'İndirmek';

  @override
  String get update => 'Güncelleme';

  @override
  String get retry => 'Yeniden dene';

  @override
  String get continueReading => 'Okumaya Devam Et';

  @override
  String get lastRead => 'Son Okuma';

  @override
  String get beginWithQuran => 'Kuran Okuma';

  @override
  String get yourQuran => 'Kur’anınız';

  @override
  String get beginQuranReading => 'Kur’an ile başlayın';

  @override
  String startWithSurah(String surah) {
    return '$surah ile başlayın';
  }

  @override
  String get startReadingSubtitle =>
      'Okumaya başladığınızda yeriniz burada görünecektir.';

  @override
  String get startReading => 'Okumaya başla';

  @override
  String get continueListening => 'Dinlemeye Devam Et';

  @override
  String get beginListeningSubtitle =>
      'Tilaveti dinleyin, yeriniz burada görünecektir.';

  @override
  String get startReadingRoutine => 'Bir okuma rutini başlatın';

  @override
  String get buildDailyQuranHabit => 'Günlük bir Kuran alışkanlığı edinin';

  @override
  String get start => 'Başlangıç';

  @override
  String get readingRoutine => 'Okuma Rutini';

  @override
  String get continueRoutine => 'Rutine Devam Et';

  @override
  String get dailyQuranCompanion => 'Günlük Kuran Arkadaşı';

  @override
  String get dailyQuranCompanionSubtitle =>
      'Okumanızı ve günlük araçlarınızı alın';

  @override
  String get dailyTools => 'Günlük Araçlar';

  @override
  String get dailyToolsSubtitle => 'Temel bilgilere hızlı erişim';

  @override
  String get exploreAllFeatures => 'Tüm özellikleri keşfedin';

  @override
  String get dailyAyah => 'Günlük Ayah';

  @override
  String get dailyDua => 'Günlük Dua';

  @override
  String get seeAll => 'Tümünü gör';

  @override
  String get surahs => 'Sureler';

  @override
  String get juz => 'Cüz';

  @override
  String get pages => 'Sayfalar';

  @override
  String get saved => 'Kaydedildi';

  @override
  String get quranJourney => 'Kuran Yolculuğu';

  @override
  String get nextPrayer => 'Sonraki Dua';

  @override
  String get prayerTimes => 'Namaz Vakitleri';

  @override
  String get exploreQibla => 'Kıbleyi keşfedin';

  @override
  String get tasbihCounter => 'Tesbih Sayacı';

  @override
  String get duasAndAzkar => 'Duas ve Azkar';

  @override
  String get readingPlans => 'Okuma Planları';

  @override
  String get quranStatistics => 'Kuran İstatistikleri';

  @override
  String get search => 'Aramak';

  @override
  String get dua => 'dua';

  @override
  String get player => 'Oyuncu';

  @override
  String get searchQuran => 'Kuran\'ı ara';

  @override
  String get searchHintSurah => 'Sure adı veya numarası...';

  @override
  String get searchHintJuz => 'Cüz numarası veya sure adı...';

  @override
  String get searchHintPage => 'Sayfa numarası, sure veya cüz...';

  @override
  String get searchHintSaved => 'Ayah, sure, not veya numara kaydedildi...';

  @override
  String get searchHintText => 'Kuran\'ın Arapçasını veya çevirisini arayın...';

  @override
  String get savedAyahs => 'Kaydedilen Ayahlar';

  @override
  String ayahNumber(int number) {
    return 'Ayah $number';
  }

  @override
  String get play => 'Oynamak';

  @override
  String get pause => 'Duraklat';

  @override
  String get next => 'Sonraki';

  @override
  String get previous => 'Öncesi';

  @override
  String get repeat => 'Tekrarlamak';

  @override
  String get audioOptions => 'Ses Seçenekleri';

  @override
  String get dismissPlayer => 'Oyuncuyu kapat';

  @override
  String get playbackOptions => 'Oynatma seçenekleri';

  @override
  String get previousAyah => 'Önceki ayet';

  @override
  String get nextAyah => 'Sonraki ayet';

  @override
  String get autoPlayback => 'Otomatik Oynatma';

  @override
  String get repeatInterval => 'Tekrar Aralığı';

  @override
  String get downloadSurahAudio => 'Sure Sesini İndir';

  @override
  String get deleteDownloadedAudio => 'İndirilen Sesi Sil';

  @override
  String get deleteDownloadQuestion => 'İndirilenler silinsin mi?';

  @override
  String removeDownloadFromOffline(String title) {
    return '$title çevrimdışı depolama alanından kaldırılsın mı?';
  }

  @override
  String deletedDownload(String title) {
    return '$title silindi';
  }

  @override
  String get deleteAllDownloadsQuestion => 'Tüm İndirilenler Silinsin mi?';

  @override
  String deleteAllDownloadsBody(int count, String size) {
    return 'Bu, indirilen $count ses dosyalarını ($size) kaldıracaktır.';
  }

  @override
  String get deleteAll => 'Tümünü Sil';

  @override
  String get deletedAllDownloadedAudio => 'İndirilen tüm ses silindi.';

  @override
  String get offlineAudio => 'Çevrimdışı Ses';

  @override
  String surahAyahSummary(int surahCount, int ayahCount) {
    return '$surahCount sureler • $ayahCount ayetler';
  }

  @override
  String get clearAll => 'Tümünü Temizle';

  @override
  String get cleanupPreview => 'Temizleme önizlemesi';

  @override
  String get downloadedSurahs => 'İndirilen sureler';

  @override
  String get downloadedAyahs => 'İndirilen ayetler';

  @override
  String get potentialSpaceToFree => 'Serbest bırakılacak potansiyel alan';

  @override
  String get cleanupDoesNotRemoveData =>
      'Temizleme işlemi hiçbir zaman favorileri, notları, okuma planlarını, Kuran metnini veya ayarları silmez.';

  @override
  String get reviewDeletion => 'Silme işlemini inceleyin';

  @override
  String get noDownloadedAudioYet => 'Henüz indirilmiş ses yok.';

  @override
  String get downloadedAudioEmpty =>
      'İndirilen sureler ve ayetler burada okuyucuya göre gruplandırılmış olarak görünecektir.';

  @override
  String get ayahs => 'Ayetler';

  @override
  String get deleteDownload => 'İndirmeyi sil';

  @override
  String get playbackSpeed => 'Oynatma Hızı';

  @override
  String get locationPermissionRequired => 'Konum izni gerekli';

  @override
  String get unableToReconnect => 'Yeniden bağlanılamıyor';

  @override
  String get reciterOptions => 'Okuyucu Seçenekleri';

  @override
  String get close => 'Kapalı';

  @override
  String get theme => 'Tema';

  @override
  String get themeModeDark => 'Karanlık';

  @override
  String get themeModeLight => 'Işık';

  @override
  String get themeModeSystem => 'Otomatik';

  @override
  String get themeModeDialogTitle => 'Tema Modu';

  @override
  String get themeModeDarkSubtitle => 'Daima gece modunu kullanın.';

  @override
  String get themeModeLightSubtitle => 'Her zaman ışık modunu kullanın.';

  @override
  String get themeModeSystemSubtitle => 'Sistem temasını takip edin.';

  @override
  String get colorSchemeDialogTitle => 'Renk Şeması';

  @override
  String get translationLanguage => 'Çeviri dili';

  @override
  String get notDownloaded => 'İndirilmedi';

  @override
  String get playbackRate => 'Oynatma Hızı';

  @override
  String get arabicTextSize => 'Arapça metin boyutu';

  @override
  String get translationTextSize => 'Çeviri metni boyutu';

  @override
  String get resourcesUnavailable => 'Kaynaklar kullanılamıyor';

  @override
  String get resourcesManifestUnavailable => 'Kaynak bildirimi yüklenemiyor.';

  @override
  String get tafsir => 'Tefsir';

  @override
  String get audioTimings => 'Ses Zamanlamaları';

  @override
  String get translations => 'Çeviriler';

  @override
  String get refreshManifest => 'Bildiriyi yenile';

  @override
  String get checkGithubReleases =>
      'Değişiklikler için GitHub sürümlerini kontrol edin';

  @override
  String get noResourcesListed => 'Manifest\'te hiçbir kaynak listelenmiyor.';

  @override
  String get selected => 'Seçildi';

  @override
  String get translationUnsupported => 'Bu çeviri henüz desteklenmiyor.';

  @override
  String get translationNotInManifest =>
      'Bu çeviri kaynak bildiriminde yer almıyor.';

  @override
  String downloadTranslationQuestion(String name) {
    return '$name indirilsin mi?';
  }

  @override
  String translationNotInstalled(String size) {
    return 'Bu çeviri bu cihazda yüklü değil. $size';
  }

  @override
  String installedResource(String name) {
    return '$name yüklendi.';
  }

  @override
  String get unableInstallResource => 'Bu kaynak yüklenemiyor.';

  @override
  String deleteResourceQuestion(String name) {
    return '$name silinsin mi?';
  }

  @override
  String get deleteResourceBody =>
      'Bu, indirilen dosyaları bu cihazdan kaldırır.';

  @override
  String deletedResource(String name) {
    return '$name silindi.';
  }

  @override
  String get ayahsPerDay => 'Günlük ayetler';

  @override
  String get enterGoalRange => '1 ila 1000 ayah arasında bir hedef girin';

  @override
  String get clearReadingHistoryWarning =>
      'UYARI: Bu, son okunanları, devam ettirilen konumları, istatistikleri ve rutin gün ilerlemesini temizler.';

  @override
  String get clearFavouritesWarning =>
      'UYARI: Bu, kayıtlı tüm ayetleri, klasörleri, notları, etiketleri ve favorileri temizleyecektir.';

  @override
  String get no => 'HAYIR';

  @override
  String get yes => 'EVET';

  @override
  String get restoreBackup => 'Yedeği geri yükle';

  @override
  String get restoreBackupWarning =>
      'Bu, mevcut favorilerinizi, okuma geçmişinizi ve kayıtlı ayarlarınızı yedekleme dosyasının içeriğiyle değiştirecektir.';

  @override
  String get restore => 'Eski haline getirmek';

  @override
  String get backupReadyToShare => 'Yedekleme dosyası paylaşıma hazır.';

  @override
  String backupSavedTo(String path) {
    return 'Yedekleme $path konumuna kaydedildi';
  }

  @override
  String get unableCreateBackup => 'Yedekleme dosyası oluşturulamıyor.';

  @override
  String restoredBackupSummary(
    int favouritesCount,
    int readingHistoryCount,
    int settingsCount,
  ) {
    return '$favouritesCount favoriler, $readingHistoryCount geçmiş girişleri ve $settingsCount ayarları geri yüklendi.';
  }

  @override
  String get unableRestoreBackup => 'Seçilen yedekleme geri yüklenemiyor.';

  @override
  String get locationAndCalculationSettings => 'Konum ve hesaplama ayarları';

  @override
  String get quranSearch => 'Kuran Arama';

  @override
  String get searchArabicAndTranslation => 'Arapça ve çeviride arama yapın';

  @override
  String get recitationsAndAudioControls => 'Okumalar ve ses kontrolleri';

  @override
  String get compassAndDirection => 'Pusula ve yön';

  @override
  String get offlineAudioAndCleanup => 'Çevrimdışı ses ve temizleme';

  @override
  String get plansGoalsProgress => 'Planlar, hedefler ve ilerleme';

  @override
  String get calmDhikrCounter => 'Sakin zikir sayacı';

  @override
  String get the99BeautifulNames => '99 Güzel İsim';

  @override
  String get worshipTrendsAndStreaks => 'İbadet eğilimleri ve çizgileri';

  @override
  String get fontsReciterAppBehavior =>
      'Yazı tipleri, okuyucu, uygulama davranışı';

  @override
  String get switchLightOrNightMode => 'Işık veya gece modunu değiştirin';

  @override
  String get yourIslamicCompanion => 'İslam Arkadaşınız';

  @override
  String get moreHeroSubtitle =>
      'Kıble, indirmeler, ayarlar, planlar ve araçlar tek bir sessiz yerde toplandı.';

  @override
  String get moreGroupWorship => 'İbadet';

  @override
  String get moreGroupReadLearn => 'Oku ve öğren';

  @override
  String get moreGroupTools => 'Araçlar';

  @override
  String get moreGroupApp => 'Uygulama';

  @override
  String get moreGroupAbout => 'eQuran hakkında';

  @override
  String get edit => 'Düzenle';

  @override
  String get openRoutine => 'Rutini aç';

  @override
  String get aboutAppBody =>
      'eQuran, odaklanmış okuma, dinleme ve günlük yansıma için tasarlanmış modern bir Kuran arkadaşıdır.';

  @override
  String get specialThanks => 'Özel teşekkür';

  @override
  String get specialThanksBody =>
      'eQuran\'a büyük katkılarından ve değerli görüş ve geri bildirimlerinden ötürü bu katkıda bulunanlara içten teşekkür ederiz.';

  @override
  String get supportProject => 'Destek';

  @override
  String get supportProjectDescription =>
      'eQuran işinize yarıyorsa, kripto bağışıyla geliştirilmesine destek olabilirsiniz.';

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
  String get copyAddress => 'Adresi kopyala';

  @override
  String get addressCopied => 'Adres kopyalandı';

  @override
  String versionLabel(String version) {
    return 'Sürüm $version';
  }

  @override
  String get downloadEquran => 'e-Kuran\'ı indirin';

  @override
  String downloadEquranShareText(String url) {
    return 'eQuran\'ı F-Droid\'e indirin: $url';
  }

  @override
  String get unableOpenShareSheet => 'Paylaşım sayfası açılamıyor.';

  @override
  String get aboutThisApp => 'Bu uygulama hakkında';

  @override
  String get appDetailsAndVersion => 'Uygulama ayrıntıları ve sürümü';

  @override
  String get shareApp => 'Uygulamayı paylaş';

  @override
  String get shareAppSubtitle => 'Başkalarına e-Kuran gönder';

  @override
  String get feedbackContact => 'Geribildirim / İletişim';

  @override
  String get feedbackContactSubtitle =>
      'Sorunları bildirin veya e-posta desteği';

  @override
  String get reportIssues => 'Sorunları bildir';

  @override
  String get reportIssuesSubtitle => 'GitHub sorun izleyicisini açın.';

  @override
  String get unableOpenIssueTracker => 'Sorun izleyici açılamıyor.';

  @override
  String get emailSupport => 'E-posta desteği';

  @override
  String get unableOpenEmailClient => 'E-posta istemcisi açılamıyor.';

  @override
  String get feedbackThanks =>
      'Geri bildiriminizi ve önerilerinizi takdir ediyoruz.';

  @override
  String get browseBySurah => 'Sureye göre göz at';

  @override
  String get browseByJuz => 'Juz\'a göre göz at';

  @override
  String get browseByPage => 'Sayfaya göre göz at';

  @override
  String get closeSearch => 'Aramayı kapat';

  @override
  String get reverseOrder => 'Sırayı ters çevir';

  @override
  String get noSurahsFound => 'Hiç sure bulunamadı.';

  @override
  String ayahRange(int start, int end) {
    return 'Ayah $start-$end';
  }

  @override
  String juzNumber(int number) {
    return 'Cüz $number';
  }

  @override
  String get prayerNameFajr => 'sabah';

  @override
  String get prayerNameSunrise => 'Gündoğumu';

  @override
  String get prayerNameDhuhr => 'Öğle yemeği';

  @override
  String get prayerNameAsr => 'İkindi';

  @override
  String get prayerNameMaghrib => 'Akşam';

  @override
  String get prayerNameIsha => 'Yatsı';

  @override
  String get today => 'Bugün';

  @override
  String get previousDay => 'Önceki gün';

  @override
  String get nextDay => 'Ertesi gün';

  @override
  String get middleOfNight => 'Gece yarısı';

  @override
  String get lastThirdStarts => 'Son üçüncü başlangıçlar';

  @override
  String get useCurrentLocation => 'Mevcut konumu kullan';

  @override
  String get chooseOnMap => 'Haritada seç';

  @override
  String get enterCoordinatesManually => 'Koordinatları manuel olarak girin';

  @override
  String get locationUseNotice =>
      'Konumunuz yalnızca namaz vakti hesaplaması için kullanılır.';

  @override
  String get timesCalculatedLocally =>
      'Süreler cihazınızda yerel olarak hesaplanır.';

  @override
  String get prayerTimesNeedLocation =>
      'Namaz vakitlerinin lokasyona ihtiyacı var';

  @override
  String get prayerTimesLocationSubtitle =>
      'Tam konumunuz için Sabah, Öğle, İkindi, Akşam ve Yatsı hesaplarını yapın.';

  @override
  String get setUpLocation => 'Konumu ayarla';

  @override
  String get locationSetupTitle => 'Nerede namaz kılıyorsunuz?';

  @override
  String get locationSetupSubtitle =>
      'Bir yöntem seçin. Namaz vakitleri yalnızca bu yer için hesaplanır.';

  @override
  String get locationOptionCurrentDescription =>
      'En hızlısı. Konumunuzu bir kez okuruz.';

  @override
  String get locationOptionMapDescription =>
      'İğne bölgenizin üzerine gelene kadar haritayı kaydırın.';

  @override
  String get locationOptionManualDescription =>
      'Enlem ve boylamı kendiniz girin.';

  @override
  String get recommendedLabel => 'Önerilen';

  @override
  String get chooseAnotherWay => 'Başka bir yöntem seçin';

  @override
  String get confirmLocationTitle => 'Bu konumu onaylayın';

  @override
  String get chooseLocationForNextPrayer =>
      'Bir sonraki namaz vaktinin gösterileceği yeri buradan seçin.';

  @override
  String prayerTimeTitle(String prayer) {
    return '$prayer Zaman';
  }

  @override
  String prayerBeginsIn(String prayer, String countdown) {
    return '$prayer $countdown ile başlıyor';
  }

  @override
  String prayerNextIn(String prayer, String time) {
    return '$prayer $time içinde';
  }

  @override
  String minutesShort(int minutes) {
    return '$minutes dk.';
  }

  @override
  String hoursMinutesShort(int hours, String minutes) {
    return '${hours}h ${minutes}m';
  }

  @override
  String get exactAlarmPermissionOff =>
      'Tam alarm izni kapalı. Namaz hatırlatmaları gecikebilir.';

  @override
  String get zawal => 'Zaval';

  @override
  String get sunset => 'Gün batımı';

  @override
  String get morning => 'Sabah';

  @override
  String prohibitedTimeEndsIn(String countdown) {
    return 'Yasaklanan süre $countdown\'da sona eriyor';
  }

  @override
  String get selectPrayerDate => 'Namaz tarihini seçin';

  @override
  String get appSettings => 'Uygulama ayarları';

  @override
  String get unableGetLocation => 'Konum alınamıyor.';

  @override
  String get qiblaBearingUnavailable =>
      'Mevcut konum koordinatları kullanılamıyor.';

  @override
  String get currentLocationTimedOut =>
      'Geçerli konum zaman aşımına uğradı. Konum hizmetlerini kontrol edip tekrar deneyin.';

  @override
  String get compassUnavailable =>
      'Pusula kullanılamıyor. Gösterilen yatağı kullanın.';

  @override
  String get qiblaCalibrationHint =>
      'En iyi doğruluğu elde etmek için telefonunuzu düz tutun ve kalibre etmek için şekil-8 yönünde hareket ettirin.';

  @override
  String get compassAccuracyLow => 'Pusula doğruluğu düşük olabilir.';

  @override
  String compassAccuracyLowWithDegrees(int degrees) {
    return 'Pusula doğruluğu düşük olabilir ($degrees°).';
  }

  @override
  String get qiblaLocationServicesDisabled =>
      'Kıble\'yi kullanmak için konum servislerini açın.';

  @override
  String get qiblaLocationPermissionNeeded =>
      'Mevcut cihazınızın konumundan kıbleyi hesaplamak için konum izni gereklidir.';

  @override
  String get qiblaLocationPermissionBlocked =>
      'Konum izni engellendi. Kıble\'yi kullanmak için uygulama ayarlarından etkinleştirin.';

  @override
  String get qiblaLocationUnavailableMessage =>
      'Mevcut konumunuzu okuyamadık. Konum hizmetlerini kontrol edip tekrar deneyin.';

  @override
  String bearingDegrees(String degrees) {
    return 'Yön $degrees°';
  }

  @override
  String targetDegrees(String degrees) {
    return 'Hedef $degrees°';
  }

  @override
  String headingDegrees(String degrees) {
    return 'Başlık $degrees°';
  }

  @override
  String get heading => 'Başlık';

  @override
  String get facingQibla => 'Kıbleye bakan';

  @override
  String turnRightDegrees(int degrees) {
    return 'Sağa dönün $degrees°';
  }

  @override
  String turnLeftDegrees(int degrees) {
    return 'Sola dönün $degrees°';
  }

  @override
  String get refreshCurrentLocation => 'Mevcut konumu yenile';

  @override
  String get findingYourLocation => 'Konumunuzu bulma';

  @override
  String get currentLocationRequired => 'Mevcut konum gerekli';

  @override
  String get qiblaRequiresLocation =>
      'Kıble, bu cihazdan canlı güncel konum bilgisi gerektirir. Devam etmek için konum hizmetlerini ve izni etkinleştirin.';

  @override
  String get findingLocation => 'Konum bulma';

  @override
  String get currentLocationUnavailable => 'Mevcut konum kullanılamıyor';

  @override
  String get currentLocation => 'Mevcut konum';

  @override
  String get distanceUnavailable => 'Mesafe mevcut değil';

  @override
  String get qiblaStatBearing => 'Yön';

  @override
  String get qiblaStatDistance => 'Mesafe';

  @override
  String get qiblaFixedCoordinates =>
      'Hesaplama için sabit koordinatlar kullanılıyor, canlı GPS değil.';

  @override
  String kilometersValue(String distance) {
    return '$distance km';
  }

  @override
  String kilometersToKaaba(String distance) {
    return 'Kabe\'ye $distance km';
  }

  @override
  String get resetCounter => 'Sayacı sıfırla';

  @override
  String get recentSessions => 'Son oturumlar';

  @override
  String get haptics => 'Dokunsal';

  @override
  String get countSomeDhikrFirst => 'Önce biraz zikir sayın';

  @override
  String get dhikrSessionSaved => 'Zikir oturumu kaydedildi';

  @override
  String get postPrayerDhikr => 'Namaz sonrası zikir';

  @override
  String get postPrayerDhikrComplete => 'Namaz sonrası zikir tamamlandı';

  @override
  String dhikrComplete(String label) {
    return '$label tamamlandı';
  }

  @override
  String get todayMetric => 'Bugün';

  @override
  String get rounds => 'Turlar';

  @override
  String get streak => 'Rüzgâr gibi geçmek';

  @override
  String get savedDhikrSessionsEmpty =>
      'Kaydedilen zikir seansları burada görünecektir.';

  @override
  String dhikrSessionCounted(int count, int target, String time) {
    return '$target / $count sayıldı • $time';
  }

  @override
  String get location => 'Konum';

  @override
  String get locationSubtitle =>
      'Yalnızca namaz vakti hesaplamalarında kullanılır';

  @override
  String get useCurrentLocationDescription =>
      'Dua hesaplamaları için bu cihazın konumunu kaydedin.';

  @override
  String get moveMapUnderPin =>
      'Haritayı ortalanmış bir raptiyenin altına taşıyın.';

  @override
  String get enterLatitudeAndLongitude => 'Enlem ve boylamı girin.';

  @override
  String get clearSavedLocation => 'Kaydedilen konumu temizle';

  @override
  String get clearSavedLocationSubtitle =>
      'Siz tekrar seçim yapana kadar namaz vakitleri duraklatılacaktır.';

  @override
  String get calculation => 'Hesaplama';

  @override
  String get calculationSubtitle => 'Yöntem, Asr, yüksek enlem ve zaman biçimi';

  @override
  String get calculationMethod => 'Hesaplama yöntemi';

  @override
  String get asrMethod => 'İkindi yöntemi';

  @override
  String get highLatitudeAdjustment => 'Yüksek enlem ayarı';

  @override
  String get highLatitudeAdjustmentSubtitle =>
      'Uzak kuzey veya güney bölgelerde sabah veya yatsıyı hesaplamanın zor olduğu durumlarda kullanılır.';

  @override
  String get timeFormat => 'Zaman formatı';

  @override
  String get useLocationTimezone => 'Konumun saat dilimini kullan';

  @override
  String get locationTimezoneSubtitle =>
      'Bu cihazın saat dilimi yerine kayıtlı konumun saat dilimini kullanın.';

  @override
  String get customMethod => 'Özel Yöntem';

  @override
  String get fajrAngle => 'Sabah açısı';

  @override
  String get ishaMode => 'Yatsı modu';

  @override
  String get maghribAngle => 'Akşam açısı';

  @override
  String get leaveBlankToUseSunset =>
      'Gün batımını kullanmak için boş bırakın.';

  @override
  String get fixedIshaTime => 'Sabit yatsı vakti';

  @override
  String get latestIshaTime => 'En geç yatsı vakti';

  @override
  String get baseIshaAngle => 'Temel Yatsı açısı';

  @override
  String get baseIshaInterval => 'Temel yatsı aralığı';

  @override
  String get ishaAngle => 'Yatsı açısı';

  @override
  String get ishaInterval => 'Yatsı aralığı';

  @override
  String get leaveBlankToUseBaseIshaAngle =>
      'Temel yatsı açısını kullanmak için boş bırakın.';

  @override
  String get useIshaAngle => 'Yatsı açısını kullan';

  @override
  String minutesAfterMaghrib(int minutes) {
    return 'Akşam yemeğinden $minutes dakika sonra';
  }

  @override
  String get prohibitedTimes => 'Yasak Zamanlar';

  @override
  String get prohibitedTimesSubtitle =>
      'Gün Doğumu, Zawal ve Gün Batımı pencereleri';

  @override
  String get sunriseProhibitedTime => 'Gündoğumu yasak zamanı';

  @override
  String sunriseProhibitedTimeMinutes(int minutes) {
    return 'Gün doğumundan $minutes dakika sonra';
  }

  @override
  String get zawalProhibitedTime => 'Zaval yasak zamanı';

  @override
  String zawalProhibitedTimeMinutes(int minutes) {
    return 'Öğle saatinden $minutes dakika önce';
  }

  @override
  String get sunsetProhibitedTime => 'Gün batımı yasak zamanı';

  @override
  String sunsetProhibitedTimeMinutes(int minutes) {
    return 'Akşam namazına $minutes dakika kala';
  }

  @override
  String get prayerReminders => 'Namaz Hatırlatmalar';

  @override
  String get prayerRemindersSubtitle => 'Her namazdan önce bildirimler';

  @override
  String get prayerRemindersEnabled => 'Namaz hatırlatıcıları';

  @override
  String get prayerRemindersEnabledSubtitle =>
      'Her namaz vaktinden önce bildirim alın.';

  @override
  String get notificationsPermission => 'Bildirim izni';

  @override
  String get exactAlarmPermission =>
      'Tam alarm / alarmlar ve hatırlatıcılar izni';

  @override
  String get enable => 'Olanak vermek';

  @override
  String get open => 'Açık';

  @override
  String get notificationPermissionOff => 'Bildirim izni kapalı.';

  @override
  String get exactAlarmPermissionDisabled =>
      'Tam alarm izni devre dışı bırakıldı. Namaz hatırlatmaları gecikebilir.';

  @override
  String get openAppSettings => 'Uygulama ayarlarını aç';

  @override
  String get requestPermission => 'İzin iste';

  @override
  String get openAlarmPermissionSettings => 'Alarm izin ayarlarını aç';

  @override
  String get chooseLocationBeforeReminders =>
      'Hatırlatıcıların planlanabilmesi için önce bir konum seçin.';

  @override
  String get notifyAtSavedPrayerTime =>
      'Kaydedilen namaz vaktinde haber verin.';

  @override
  String get reminderTime => 'Hatırlatma zamanı';

  @override
  String get atPrayerTime => 'Namaz vaktinde';

  @override
  String minutesBefore(int minutes) {
    return '$minutes dakika önce';
  }

  @override
  String get schedule1MinuteExactTest => '1 dakikalık kesin test planlayın';

  @override
  String get schedule1MinuteExactTestSubtitle =>
      'Dua hatırlatma zamanlayıcısını kullanır.';

  @override
  String get offsetsAreAppliedAfterBaseCalculation =>
      'Ofsetler baz hesaplamasından sonra uygulanır. Olumlu veya olumsuz dakikaları yalnızca güvenilir bir yerel zaman çizelgesine uymanız gerektiğinde kullanın.';

  @override
  String get manualOffsets => 'Manuel Ofsetler';

  @override
  String get manualOffsetsSubtitle => 'Hesaplanan sürelere ince ayar yapın';

  @override
  String get noManualAdjustment => 'Manuel ayar yok';

  @override
  String positiveOrNegativeMinutes(int value) {
    return '$value dakika';
  }

  @override
  String get prayerTimesExperimental =>
      'Namaz vakitleri şu anda deneyseldir ve yerel cami veya resmi zaman çizelgelerinden farklı olabilir. Lütfen bunlara güvenmeden önce doğrulayın.';

  @override
  String get bestMethodAfterLocationSaved =>
      'Konum kaydedildikten sonra en iyi yöntem';

  @override
  String minutesBeforePrayer(int minutes) {
    return '$minutes duadan dakika önce';
  }

  @override
  String get clear => 'Temizlemek';

  @override
  String get enablePrayerTracking => 'Dua izlemeyi etkinleştir';

  @override
  String get trackYourDailyPrayers => 'Günlük dualarınızı takip edin';

  @override
  String get trackYourDailyPrayersDescription =>
      'Her duayı cihazınıza özel olarak kaydedin. Verileriniz asla telefonunuzdan ayrılmaz.';

  @override
  String get maybeLater => 'Belki daha sonra';

  @override
  String get logEachPrayerPrivately =>
      'Her duayı cihazınıza özel olarak kaydedin. Verileriniz asla telefonunuzdan ayrılmaz.';

  @override
  String get enablePrayerTrackingLabel => 'Dua izlemeyi etkinleştir →';

  @override
  String get somePrayersNotYetAvailable =>
      'Bazı dualar henüz mevcut değildi ve kaydedilmedi.';

  @override
  String get prayerLogSaved => 'Dua günlüğü kaydedildi';

  @override
  String get addNewFolder => 'Yeni Klasör';

  @override
  String get editNote => 'Notu düzenle';

  @override
  String get moveToFolder => 'Klasöre taşı';

  @override
  String get editTags => 'Etiketleri düzenle';

  @override
  String get savedAyah => 'Ayah kaydedildi';

  @override
  String get removeSavedAyah => 'Kaydedilen ayet kaldırılsın mı?';

  @override
  String get removeSavedAyahBody =>
      'Bu, ayeti kayıtlı kitaplığınızdan kaldıracaktır.';

  @override
  String get remove => 'Kaldırmak';

  @override
  String get personalLibrary => 'Kişisel Kütüphane';

  @override
  String savedCount(int count) {
    return '$count kaydedildi';
  }

  @override
  String get all => 'Tüm';

  @override
  String get favourites => 'Favoriler';

  @override
  String get notes => 'Notlar';

  @override
  String get folders => 'Klasörler';

  @override
  String get tags => 'Etiketler';

  @override
  String get manageFolders => 'Üstesinden gelmek';

  @override
  String surahLabel(String surahName, Object ayah) {
    return '$surahName • Ayah $ayah';
  }

  @override
  String get showTafsir => 'Tefsiri göster';

  @override
  String get saveToLibrary => 'Kitaplığa kaydet';

  @override
  String get folderTagsAndNote => 'Klasör, etiketler ve özel not';

  @override
  String get ayahDetails => 'Ayah ayrıntıları';

  @override
  String get newFolder => 'Yeni klasör';

  @override
  String get create => 'Yaratmak';

  @override
  String get translationOption => 'Çeviri';

  @override
  String get showAyahTranslation => 'Ayet çevirisini göster';

  @override
  String get transliterationOption => 'Harf çevirisi';

  @override
  String get showAyahTransliteration => 'Ayet harf çevirisini göster';

  @override
  String get cardViewOption => 'Kart Görünümü';

  @override
  String get readOneAyahPerCard => 'Kart başına bir ayet okuyun';

  @override
  String get chooseAnAction => 'Bir eylem seçin';

  @override
  String get playThisAyah => 'Bu ayeti çal';

  @override
  String get shareImage => 'Resmi paylaş';

  @override
  String get searchCategories => 'Kategorileri ara';

  @override
  String get clearSearch => 'Aramayı temizle';

  @override
  String get categories => 'Kategoriler';

  @override
  String get noMatchingCategories => 'Eşleşen kategori yok';

  @override
  String get trySearchingArabicWord =>
      'Başka bir Arapça kelime veya ifadeyle aramayı deneyin.';

  @override
  String get duasUnavailable => 'Dua kullanılamıyor';

  @override
  String get hisnAlMuslimNotLoaded =>
      'Hisn al Muslim çevrimdışı öğeden yüklenemedi.';

  @override
  String get retryAction => 'Yeniden dene';

  @override
  String get noDuasFound => 'Hiçbir dua bulunamadı';

  @override
  String get offlineHisnAlMuslimEmpty =>
      'Çevrimdışı Hisn al Muslim dosyası herhangi bir dua içermiyordu.';

  @override
  String get hisnAlMuslim => 'Hisn el Müslim';

  @override
  String arabicCategoriesDuasOffline(int categoryCount, int duaCount) {
    return '$categoryCount Arapça kategorileri - $duaCount dualar çevrimdışı';
  }

  @override
  String get favouriteDuas => 'Favori dualar';

  @override
  String get favourite => 'Favori';

  @override
  String get removeFavourite => 'Favoriyi kaldır';

  @override
  String get saveDuasHere => 'Hızlı erişim için kaydedildi';

  @override
  String savedDuasCount(int count, String label) {
    return '$count kaydedildi $label';
  }

  @override
  String get tasbihAndDhikr => 'Tesbih ve zikir';

  @override
  String get calmCounterDailyPresets =>
      'Günlük ön ayarlara sahip sakin bir sayaç';

  @override
  String duaCount(int count, Object label) {
    return '$count $label';
  }

  @override
  String get favouriteDuasPage => 'Favori dualar';

  @override
  String get favouritesUnavailable => 'Favoriler kullanılamıyor';

  @override
  String get savedDuasNotLoaded => 'Kaydedilen dualar şu anda yüklenemiyor.';

  @override
  String get noFavouriteDuasYet => 'Henüz favori dua yok.';

  @override
  String get tapHeartToSave =>
      'Buraya kaydetmek için herhangi bir dua kartındaki kalbe dokunun.';

  @override
  String get categoryUnavailable => 'Kategori kullanılamıyor';

  @override
  String get categoryNotLoaded => 'Bu Hisn al Muslim kategorisi yüklenemedi.';

  @override
  String get categoryNoDuas => 'Hiçbir dua bulunamadı';

  @override
  String get categoryDoesNotContainDuas =>
      'Bu kategoride herhangi bir dua bulunmamaktadır.';

  @override
  String get downloadTimings => 'Zamanlamaları indirilsin mi?';

  @override
  String reciterNeedsTimings(String size) {
    return 'Bu okuyucunun senkronize ayet metninin gösterilebilmesi için ses zamanlamalarına ihtiyacı var. $size';
  }

  @override
  String get timingsUnavailable => 'Bu okuyucu için zamanlamalar mevcut değil.';

  @override
  String get timingsUnavailableSurah =>
      'Bu sure için zamanlamalar mevcut değil.';

  @override
  String get unableToInstallTimings => 'Zamanlamalar yüklenemiyor.';

  @override
  String installedLabel(String name) {
    return '$name yüklendi.';
  }

  @override
  String get installed => 'Yüklendi';

  @override
  String get noTafsirSourcesSelected => 'Hiçbir Tefsir kaynağı seçilmedi';

  @override
  String get chooseTafsirSourcesFirst =>
      'Önce bir veya daha fazla Tefsir kaynağı seçin.';

  @override
  String get choose => 'Seçmek';

  @override
  String get go => 'Gitmek';

  @override
  String get deleteDownloadedMp3 => 'İndirilen MP3\'ü sil';

  @override
  String get deleteDownloadedAyah => 'İndirilen Ayah silinsin mi?';

  @override
  String get downloadAllAyahs => 'Tüm Ayahlar İndirilsin mi?';

  @override
  String downloadAllAyahsConfirm(int count, String size) {
    return 'Bu, bu suredeki ($size) tüm $count ayetlerin sesini indirecektir.';
  }

  @override
  String get surahOption => 'Sure';

  @override
  String get reciterOption => 'Okuyucu';

  @override
  String get sleepTimerOption => 'Uyku zamanlayıcısı';

  @override
  String get shuffleOption => 'Karıştır';

  @override
  String get shuffleSubtitle => 'Sure bittikten sonra rastgele seç';

  @override
  String get loopCurrentSurah => 'Geçerli sureyi döngüye al';

  @override
  String get loopSubtitle => 'Mevcut sureyi tekrarlayın';

  @override
  String get downloadTimingsResource => 'Zamanlamaları indir';

  @override
  String timingsNeedToBeDownloaded(String size) {
    return 'Bu okuyucunun senkronize ayet metninin gösterilebilmesi için ses zamanlamalarına ihtiyacı var. $size';
  }

  @override
  String get intervalOption => 'Aralık';

  @override
  String get intervalRepeatOption => 'Aralık tekrarı';

  @override
  String get repeatEachAyahOption => 'Her ayeti tekrarlayın';

  @override
  String get resetPlaybackOptions => 'Oynatma seçeneklerini sıfırla';

  @override
  String get surahOptionLabel => 'Sure';

  @override
  String get searchCategoriesDua => 'Kategorileri ara';

  @override
  String get savedAyahLibrary => 'Ayah kaydedildi';

  @override
  String autoAdvancesToNextPreset(String nextPreset) {
    return '$nextPreset konumuna otomatik olarak ilerler';
  }

  @override
  String counts33To33To34(int target) {
    return '$target sayımları • 33 → 33 → 34';
  }

  @override
  String get assalamuAlaikum => 'Selamun Aleyküm';

  @override
  String get continueYourJourneyToday => 'Yolculuğunuza bugün devam edin';

  @override
  String onStreakDay(int streak) {
    return '$streak günlük bir galibiyet serisi yakaladınız — devam edin';
  }

  @override
  String get todaysWorship => 'Bugünkü ibadet';

  @override
  String get ayahsLabel => 'Ayetler';

  @override
  String get dhikrLabel => 'Zikir';

  @override
  String get duasLabel => 'Dualar';

  @override
  String get salahLabel => 'Salah';

  @override
  String get dayStreakLabel => 'Gün serisi';

  @override
  String get dailyQuranGoalLabel => 'GÜNLÜK KUR\'AN HEDEFİ';

  @override
  String get salah => 'Salah';

  @override
  String get quranLabel => 'Kuran';

  @override
  String get tasbihLabel => 'tesbih';

  @override
  String get activityHistory => 'Etkinlik Geçmişi';

  @override
  String get streaksLabel => 'Çizgiler';

  @override
  String get weekRange => 'Hafta';

  @override
  String get monthRange => 'Ay';

  @override
  String get yearRange => 'Yıl';

  @override
  String get allTimeRange => 'Tüm zamanlar';

  @override
  String get noPrayerYet => 'Henüz dua yok';

  @override
  String get noDayYet => 'Henüz gün yok';

  @override
  String get noSurahYet => 'Henüz bir sure yok';

  @override
  String get noDhikrYet => 'Henüz zikir yok';

  @override
  String get noCategoryYet => 'Henüz kategori yok';

  @override
  String get dhikrLabelSimple => 'Zikir';

  @override
  String get readingOptions => 'Okuma seçenekleri';

  @override
  String get navigation => 'Navigasyon';

  @override
  String get goToAyah => 'Ayah\'a git';

  @override
  String jumpToAyahIn(String surahName) {
    return '$surahName dilindeki ayete atla';
  }

  @override
  String get displayAndSharing => 'Görüntüleme ve paylaşma';

  @override
  String get showLatinTransliteration => 'Latince harf çevirisini göster';

  @override
  String get chooseTranslationShownOnCards =>
      'Kartlarda gösterilen çeviriyi seçin';

  @override
  String get chooseDownloadedExplanations => 'İndirilen açıklamaları seçin';

  @override
  String get shareCurrentAyah => 'Mevcut ayeti paylaş';

  @override
  String get createImageForThisAyah => 'Bu ayet için bir resim oluştur';

  @override
  String get tafsirSources => 'Tefsir Kaynakları';

  @override
  String get setPrayerLocation => 'Dua yerini ayarla';

  @override
  String ayahLabel(int number) {
    return 'Ayah $number';
  }

  @override
  String versesCount(int count) {
    return '$count ayetler';
  }

  @override
  String surahVerseCount(String surahName, int count) {
    return '$surahName • $count ayetler';
  }

  @override
  String get noJuzResultsFound => 'Cüz sonucu bulunamadı.';

  @override
  String surahCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sure',
      one: '1 sure',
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
  String get recentQuranTextSearches => 'Son Kur\'an metin aramaları';

  @override
  String searchResultCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sonuç',
      one: '1 sonuç',
    );
    return '$_temp0';
  }

  @override
  String get searchQuranText => 'Kuran metnini arayın';

  @override
  String get searchQuranTextEmptyMessage =>
      'Arapça kelimeler veya çeviri metinleri için bu sekmeyi kullanın. Sure araması Sureler sekmesinde kalır.';

  @override
  String get noQuranTextResults => 'Kuran metni sonucu yok';

  @override
  String noAyahSearchResults(Object query) {
    return '\"$query\" ile eşleşen ayet yok. Başka bir Arapça kelime veya ifadeyi deneyin.';
  }

  @override
  String get optionalNote => 'İsteğe bağlı not...';

  @override
  String ayahOfTotal(Object current, Object total) {
    return '$total ayetinin $current ayeti';
  }

  @override
  String get noMatchingSavedAyahs => 'Eşleşen kayıtlı ayet yok.';

  @override
  String get saveAyahsNotesHere =>
      'Ayetleri, notları ve düşünceleri buraya kaydedin.';

  @override
  String get savedAyahLibraryHint =>
      'Ayetleri hızlı bir şekilde favorilerinize ekleyin veya okuma seçeneklerinden klasörler, etiketler ve özel notlar ekleyin.';

  @override
  String get note => 'Not';

  @override
  String get writeReflectionHint => 'Bir yansıma yazın...';

  @override
  String get createFolder => 'Klasör oluştur';

  @override
  String get tagsHint => 'şükran, dua';

  @override
  String get unsorted => 'Sıralanmamış';

  @override
  String get removeSavedAyahDetailsBody =>
      'Bu, bu ayetin notunu, etiketlerini, klasörünü ve favori durumunu kaldıracaktır.';

  @override
  String get folderName => 'Klasör adı';

  @override
  String get folderNameHint => 'Yansımalar';

  @override
  String get libraryFolders => 'Kütüphane klasörleri';

  @override
  String get defaultSavedAyahDestination =>
      'Kaydedilen ayetler için varsayılan hedef';

  @override
  String get savedAyahCollection => 'Kaydedilen ayet koleksiyonu';

  @override
  String get renameFolder => 'Klasörü yeniden adlandır';

  @override
  String get rename => 'Yeniden isimlendirmek';

  @override
  String deleteFolderQuestion(Object folder) {
    return '$folder silinsin mi?';
  }

  @override
  String get deleteFolderBody =>
      'Bu klasöre kaydedilen ayetler Sıralanmamış klasörüne taşınacaktır.';

  @override
  String get quranRecitation => 'Kuran Oyuncusu';

  @override
  String get openPlayer => 'Oynatıcıyı Aç';

  @override
  String resumeRecitation(Object progress) {
    return 'Okumaya devam et$progress';
  }

  @override
  String get ayahsToday => 'bugünün ayetleri';

  @override
  String lettersCount(Object count) {
    return '$count harfler';
  }

  @override
  String dayStreakCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün serisi',
      one: '1 gün serisi',
    );
    return '$_temp0';
  }

  @override
  String ayahsCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ayet',
      one: '1 ayet',
    );
    return '$_temp0';
  }

  @override
  String prayersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count namaz',
    );
    return '$_temp0';
  }

  @override
  String daysCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün',
      one: '1 gün',
    );
    return '$_temp0';
  }

  @override
  String get todaysPortionComplete => 'Bugünkü bölüm tamamlandı';

  @override
  String catchUpAyahsIncluded(Object count) {
    return '$count özet ayeti içerir';
  }

  @override
  String ayahsRemainingToday(Object count) {
    return 'Bugün $count ayet kaldı';
  }

  @override
  String todaysPortion(Object count) {
    return 'Bugünkü bölüm: $count ayah';
  }

  @override
  String surahIntroMeta(Object juz, Object revelation, Object verseCount) {
    return '$revelation · $verseCount AYETLER · JUZ\' $juz';
  }

  @override
  String get makkah => 'Mekke';

  @override
  String get madinah => 'Medine';

  @override
  String get currentAyahOnly => 'Yalnızca güncel ayet';

  @override
  String surahAyahRange(Object endAyah, Object startAyah, Object surahName) {
    return '$surahName $startAyah → $endAyah';
  }

  @override
  String get intervalEndBeforeStartError =>
      'Başlangıç ​​ayetiyle aynı veya ondan sonra bir son ayet seçin.';

  @override
  String get intervalRange => 'Aralık aralığı';

  @override
  String get intervalRangeHint =>
      'Bir başlangıç ​​ve bitiş ayeti seçin. Aralıklar sureleri geçebilir.';

  @override
  String get end => 'Son';

  @override
  String get apply => 'Uygula';

  @override
  String get customizeRecitationBehavior => 'Okuma davranışını özelleştirin';

  @override
  String get recitation => 'Okuma';

  @override
  String get timing => 'Zamanlama';

  @override
  String get ayahDelay => 'Ayah gecikmesi';

  @override
  String get audioDownloads => 'Ses indirmeleri';

  @override
  String get surahAudioDownloaded => 'Surenin sesi indirildi';

  @override
  String get allAyahsAvailableOffline =>
      'Tüm ayetler çevrimdışı olarak kullanılabilir';

  @override
  String get downloadEveryAyahInSurah => 'Bu suredeki her ayeti indir';

  @override
  String get downloadingCurrentAyah => 'Güncel ayet indiriliyor';

  @override
  String get deleteCurrentAyahAudio => 'Mevcut ayet sesini sil';

  @override
  String get downloadCurrentAyah => 'Güncel ayeti indir';

  @override
  String intervalPickerTitle(Object kind, Object position) {
    return '$position $kind';
  }

  @override
  String get noDelay => 'Gecikme yok';

  @override
  String secondsCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saniye',
      one: '1 saniye',
    );
    return '$_temp0';
  }

  @override
  String tafsirNeedsDownload(Object size) {
    return 'Öncelikle bu Tefsir\'in indirilmesi gerekiyor. $size';
  }

  @override
  String get downloading => 'İndiriliyor';

  @override
  String get noTafsirTextForAyah =>
      'Bu ayete ait tefsir metni mevcut değildir.';

  @override
  String get noTafsirResourcesAvailable => 'Tefsir kaynağı mevcut değil';

  @override
  String enterAyahRange(Object total) {
    return '1\'den $total\'a kadar bir ayet numarası girin';
  }

  @override
  String get ayahNumberHint => 'Ayet numarası';

  @override
  String downloadingSurahAyahs(Object surahName) {
    return '$surahName ayet indiriliyor';
  }

  @override
  String downloadedSurahAyahs(Object surahName) {
    return '$surahName ayet indirildi';
  }

  @override
  String downloadedAllAyahsFor(Object surahName) {
    return '$surahName için tüm ayetler indirildi';
  }

  @override
  String failedDownloadSurahAyahs(Object surahName) {
    return '$surahName ayah indirilemedi.';
  }

  @override
  String downloadAllAyahsForSurah(Object surahName) {
    return 'Çevrimdışı dinlemek için $surahName için tüm ayah sesleri indirilsin mi?';
  }

  @override
  String get removedFromFavourites => 'Favorilerden kaldırıldı.';

  @override
  String get savedAyahsOrganizedHint =>
      'Kaydedilen ayetler klasörler ve etiketler halinde düzenlenebilir.';

  @override
  String get playerOptions => 'Oyuncu seçenekleri';

  @override
  String get chooseSurah => 'Sureyi seçin';

  @override
  String get offline => 'Çevrimdışı';

  @override
  String get downloadMp3 => 'MP3\'ü indir';

  @override
  String get availableOffline => 'Çevrimdışı kullanılabilir';

  @override
  String get notSaved => 'Kaydedilmedi';

  @override
  String get playback => 'Playback';

  @override
  String get sleepTimerOptions => 'Uyku zamanlayıcısı seçenekleri';

  @override
  String get endOfSurah => 'Surenin sonu';

  @override
  String get enabled => 'Etkinleştirilmiş';

  @override
  String get disabled => 'Engelli';

  @override
  String get off => 'Kapalı';

  @override
  String get sleepingSoon => 'yakında uyuyacağım';

  @override
  String sleepingInMinutes(num minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: '$minutes dakika',
      one: '1 dakika',
    );
    return '$_temp0 içinde kapanacak';
  }

  @override
  String pendingLabel(Object label) {
    return '$label beklemede';
  }

  @override
  String get loadingSyncedAyah => 'Senkronize edilmiş ayet yükleniyor';

  @override
  String get syncedAyahUnavailableReciter =>
      'Bu okuyucu için senkronize ayet ekranı kullanılamıyor';

  @override
  String get syncedAyahUnavailableSurah =>
      'Bu sure için senkronize ayet ekranı kullanılamıyor';

  @override
  String get downloadTimingsToSyncAyahs =>
      'Bu okuyucunun ayetlerini senkronize etmek için zamanlamaları indirin';

  @override
  String get unableToPlaySurahAudio => 'Surenin sesi çalınamıyor.';

  @override
  String downloadingName(Object name) {
    return '$name indiriliyor';
  }

  @override
  String downloadedName(Object name) {
    return 'İndirildi $name';
  }

  @override
  String failedDownloadName(Object name) {
    return '$name indirilemedi';
  }

  @override
  String get failedDownloadSurahAudio => 'Surenin sesi indirilemedi.';

  @override
  String deletedMp3Name(Object name) {
    return '$name MP3 silindi';
  }

  @override
  String get failedDeleteDownloadedSurah => 'İndirilen sure silinemedi.';

  @override
  String get deleteDownloadedMp3Question => 'İndirilen MP3 silinsin mi?';

  @override
  String removeSurahFromOffline(Object name) {
    return 'Bu, $name öğesini çevrimdışı depolama alanından kaldıracak.';
  }

  @override
  String get offlineReady => 'Çevrimdışı hazır';

  @override
  String get streaming => 'Akış';

  @override
  String get showAyahText => 'Ayah metnini göster';

  @override
  String get hideAyahText => 'Ayah metnini gizle';

  @override
  String get themeSchemeEmeraldGreen => 'Zümrüt Yeşili';

  @override
  String get themeSchemeEmeraldGreenSubtitle => 'Orijinal sakin eKuran paleti.';

  @override
  String get themeSchemeSapphireBlue => 'Safir Mavisi';

  @override
  String get themeSchemeSapphireBlueSubtitle =>
      'Safir ve sessiz camgöbeği vurgulara sahip koyu lacivert.';

  @override
  String get themeSchemeRoyalPurple => 'Kraliyet Moru';

  @override
  String get themeSchemeRoyalPurpleSubtitle =>
      'Kraliyet menekşesi vurgularıyla gece yarısı moru.';

  @override
  String get themeSchemeSepia => 'Sepya';

  @override
  String get themeSchemeSepiaSubtitle =>
      'Sıcak parşömen, kahverengi ve yumuşak altın tonları.';

  @override
  String get themeSchemeBlack => 'Siyah';

  @override
  String get themeSchemeBlackSubtitle =>
      'Ölçülü deniz mavisi vurgulara sahip AMOLED siyah.';

  @override
  String get themeSchemeRubyRed => 'Yakut Kırmızısı';

  @override
  String get themeSchemeRubyRedSubtitle =>
      'Zarif yakut rengi vurgulara sahip derin kestane rengi yüzeyler.';

  @override
  String get enterLatitudeLongitude => 'Enlem ve boylamı girin.';

  @override
  String get chooseLocationBeforeCalculating =>
      'Hesaplamadan önce bir konum seçin';

  @override
  String get usingDeviceTimezone => 'Bu cihazın saat dilimi kullanılıyor.';

  @override
  String get usingDeviceTimezoneUntilLocationAvailable =>
      'Konum saat dilimi mevcut olana kadar cihazın saat dilimi kullanılıyor.';

  @override
  String displayPrayerTimesUsingTimezone(Object timezone) {
    return '$timezone kullanarak namaz vakitlerini görüntüleyin.';
  }

  @override
  String get remindersOff => 'Hatırlatıcılar kapalı';

  @override
  String get remindersOnWaitingLocation => 'Açık, konum bekleniyor';

  @override
  String get allPrayerRemindersOn => 'Tüm dua hatırlatmaları açık';

  @override
  String remindersEnabledCount(Object count) {
    return '$count hatırlatıcılar etkinleştirildi';
  }

  @override
  String get checkingNotificationPermission =>
      'Bildirim izni kontrol ediliyor...';

  @override
  String get permissionStatusNeedsRetry =>
      'İzin durumunun yeniden denenmesi gerekiyor.';

  @override
  String get localNotificationsScheduled =>
      'Bu cihazda yerel bildirimler planlandı.';

  @override
  String get notificationPermissionGranted => 'Bildirim izni verildi.';

  @override
  String get notificationPermissionOffEnable =>
      'Bildirim izni kapalı. Dua hatırlatmaları almasını etkinleştirin.';

  @override
  String get prayerRemindersUnsupported =>
      'Bu platformda dua hatırlatmaları desteklenmemektedir.';

  @override
  String get checkingExactAlarmPermission =>
      'Tam alarm izni kontrol ediliyor...';

  @override
  String get exactAlarmStatusNeedsRetry =>
      'Tam alarm durumunun yeniden denenmesi gerekiyor.';

  @override
  String get alarmPermissionGranted =>
      'Alarmlar ve hatırlatmalara izin verildi.';

  @override
  String get exactAlarmPermissionNotRequired =>
      'Bu platformda tam alarm izni gerekli değildir.';

  @override
  String get hisnCategoryCouldNotLoad =>
      'Bu Hisn al Muslim kategorisi yüklenemedi.';

  @override
  String get categoryContainsNoDuas =>
      'Bu kategoride herhangi bir dua bulunmamaktadır.';

  @override
  String get couldNotUpdateDua => 'Dua favorisi güncellenemedi.';

  @override
  String get moreActions => 'Daha fazla işlem';

  @override
  String get duaCopied => 'Dua kopyalandı.';

  @override
  String get hisnAlMuslimDua => 'Hisnül Müslim duası';

  @override
  String get copyText => 'Metni kopyala';

  @override
  String get shareText => 'Metni paylaş';

  @override
  String get prayerStats => 'Namaz İstatistikleri';

  @override
  String get quranStats => 'Kuran İstatistikleri';

  @override
  String get tasbihStats => 'Tesbih İstatistikleri';

  @override
  String get duaStats => 'Dua İstatistikleri';

  @override
  String get thisWeek => 'Bu hafta';

  @override
  String get thisMonth => 'Bu Ay';

  @override
  String get thisYear => 'Bu yıl';

  @override
  String get allTime => 'Tüm zamanlar';

  @override
  String get onTime => 'zamanında';

  @override
  String get late => 'Geç';

  @override
  String get missed => 'Kaçırıldı';

  @override
  String get log => 'Kayıt';

  @override
  String get fajr => 'sabah';

  @override
  String get dhuhr => 'Öğle yemeği';

  @override
  String get asr => 'İkindi';

  @override
  String get maghrib => 'Akşam';

  @override
  String get isha => 'Yatsı';

  @override
  String get notYet => 'Henüz değil';

  @override
  String get onTimeThisWeek => 'Bu hafta zamanında';

  @override
  String get lateThisWeek => 'Bu hafta sonlarında';

  @override
  String get bestPrayer => 'En iyi dua';

  @override
  String get currentFajrStreak => 'Güncel Sabah serisi';

  @override
  String get startLoggingFajr =>
      'İlerlemenizi takip etmek için sabah namazını kaydetmeye başlayın.';

  @override
  String get fajrVeryConsistent => 'Maşallah, sabahınız çok tutarlı.';

  @override
  String get fajrGettingStronger => 'İyi çaba, Fecr güçleniyor.';

  @override
  String get fajrEveryAttemptCounts =>
      'Sabah bir meydan okumadır, her girişim önemlidir.';

  @override
  String get fajrConsistency => 'Sabah tutarlılığı';

  @override
  String get todaysPrayers => 'Bugünkü Dualar';

  @override
  String get saving => 'Kaydediliyor';

  @override
  String availableAfter(Object time) {
    return '$time tarihinden sonra kullanılabilir';
  }

  @override
  String get quranActivity => 'Kuran etkinliği';

  @override
  String get ayahsRead => 'Ayetler Oku';

  @override
  String get lettersRead => 'Mektuplar Oku';

  @override
  String get activeDays => 'Aktif günler';

  @override
  String get mostActiveDay => 'En aktif gün';

  @override
  String ayahsReadCount(Object count) {
    return '$count ayetler okundu';
  }

  @override
  String recitationsCount(Object count) {
    return '$count okuma';
  }

  @override
  String get surahProgress => 'Suresi İlerlemesi';

  @override
  String surahsComplete(Object completed, Object total) {
    return '$completed / $total Sureler tamamlandı';
  }

  @override
  String get showLess => 'Daha az göster';

  @override
  String get showMore => 'Daha fazla göster';

  @override
  String showAllSurahs(Object count) {
    return '$count surelerin tümünü göster';
  }

  @override
  String get quranCompletions => 'Kuran Tamamlamaları';

  @override
  String get fullCompletions => 'Tam tamamlamalar';

  @override
  String completeAllSurahsForFirstKhatm(Object count) {
    return 'İlk Hatminizi kaydetmek için tüm $count Surelerini tamamlayın';
  }

  @override
  String khatmDateLabel(Object date, Object number) {
    return 'Khatm $number · $date';
  }

  @override
  String get startFirstTasbihSession => 'İlk Tesbih seansınıza başlayın';

  @override
  String get totalDhikr => 'Toplam zikir';

  @override
  String get dailyAverage => 'Günlük ortalama';

  @override
  String get openDuaToBeginHistory =>
      'Duas geçmişinizi başlatmak için bir dua açın';

  @override
  String get duasViewed => 'Duas görüntülendi';

  @override
  String viewsCount(Object count) {
    return '$count görüntüleme';
  }

  @override
  String get previousMonth => 'Önceki ay';

  @override
  String get nextMonth => 'Gelecek ay';

  @override
  String activeDaysCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aktif gün',
      one: '1 aktif gün',
    );
    return '$_temp0';
  }

  @override
  String monthlyActivitySummary(
    Object activeDays,
    Object bestDay,
    Object totalActions,
  ) {
    return '$activeDays · En iyi gün: $bestDay · $totalActions toplam işlem';
  }

  @override
  String dhikrCount(Object count) {
    return '$count zikir';
  }

  @override
  String duasCount(Object count) {
    return '$count dualar';
  }

  @override
  String get quranStreak => 'Kuran çizgisi';

  @override
  String get tasbihStreak => 'Tesbih çizgisi';

  @override
  String get overallStreak => 'Genel seri';

  @override
  String dayWorshipStreak(Object count) {
    return '$count günlük ibadet serisi';
  }

  @override
  String weekShortLabel(Object week) {
    return 'W$week';
  }

  @override
  String youReadMostOn(Object day) {
    return 'En çok $day sitesinde okuyorsunuz';
  }

  @override
  String get startReadingToUnlockInsights =>
      'İçgörülerin kilidini açmak için okumaya başlayın';

  @override
  String readingUpFromLastWeek(Object percent) {
    return 'Geçen haftaya göre %$percent artış görüldü';
  }

  @override
  String readingDownFromLastWeek(Object percent) {
    return 'Geçen haftaya göre %$percent düşüş okunuyor';
  }

  @override
  String youVisitSurahMostOften(Object surahName) {
    return '$surahName\'yi en sık ziyaret ediyorsunuz';
  }

  @override
  String get monday => 'Pazartesi';

  @override
  String get tuesday => 'Salı';

  @override
  String get wednesday => 'Çarşamba';

  @override
  String get thursday => 'Perşembe';

  @override
  String get friday => 'Cuma';

  @override
  String get saturday => 'Cumartesi';

  @override
  String get sunday => 'Pazar';

  @override
  String get mondayShort => 'Pazartesi';

  @override
  String get tuesdayShort => 'Salı';

  @override
  String get wednesdayShort => 'Çar';

  @override
  String get thursdayShort => 'Per';

  @override
  String get fridayShort => 'Cuma';

  @override
  String get saturdayShort => 'Doygunluk';

  @override
  String get sundayShort => 'Güneş';

  @override
  String get mondayInitial => 'M';

  @override
  String get tuesdayInitial => 'T';

  @override
  String get wednesdayInitial => 'K';

  @override
  String get thursdayInitial => 'T';

  @override
  String get fridayInitial => 'F';

  @override
  String get saturdayInitial => 'S';

  @override
  String get sundayInitial => 'S';

  @override
  String get mondays => 'pazartesi';

  @override
  String get tuesdays => 'Salı günleri';

  @override
  String get wednesdays => 'Çarşamba günleri';

  @override
  String get thursdays => 'perşembe';

  @override
  String get fridays => 'Cuma günleri';

  @override
  String get saturdays => 'cumartesi';

  @override
  String get sundays => 'Pazar günleri';

  @override
  String get january => 'Ocak';

  @override
  String get february => 'Şubat';

  @override
  String get march => 'Mart';

  @override
  String get april => 'Nisan';

  @override
  String get may => 'Mayıs';

  @override
  String get june => 'Haziran';

  @override
  String get july => 'Temmuz';

  @override
  String get august => 'Ağustos';

  @override
  String get september => 'Eylül';

  @override
  String get october => 'Ekim';

  @override
  String get november => 'Kasım';

  @override
  String get december => 'Aralık';

  @override
  String get januaryShort => 'Ocak';

  @override
  String get februaryShort => 'Şubat';

  @override
  String get marchShort => 'Mart';

  @override
  String get aprilShort => 'Nisan';

  @override
  String get mayShort => 'Mayıs';

  @override
  String get juneShort => 'Haziran';

  @override
  String get julyShort => 'Temmuz';

  @override
  String get augustShort => 'Ağustos';

  @override
  String get septemberShort => 'Eylül';

  @override
  String get octoberShort => 'Ekim';

  @override
  String get novemberShort => 'Kasım';

  @override
  String get decemberShort => 'Aralık';

  @override
  String get dailyQuoteSmallDeeds =>
      'İçtenlikle yapılan küçük işler güzelleşir.';

  @override
  String get dailyQuoteBeginAgain => 'Tekrar anma ve şükranla başlayın.';

  @override
  String get dailyQuoteSteadyHeart => 'Sağlam bir kalp her gün Allah\'a döner.';

  @override
  String get dailyQuoteGentleConsistent =>
      'Bugünkü ibadetin yumuşak ve tutarlı olmasına izin verin.';

  @override
  String get dailyQuoteEveryAyah => 'Okunan her ayet yolculuğa ışıktır.';

  @override
  String get dailyWorshipComplete => 'Maşallah! Günlük ibadet tamamlandı';

  @override
  String get greatProgressKeepGoing => 'Büyük ilerleme, devam et';

  @override
  String get everyDeedCountsKeepGoing => 'Her eylem önemlidir, devam edin';

  @override
  String get startYourWorshipForToday => 'Bugünlük ibadetinize başlayın';

  @override
  String get totalRead => 'Toplam okuma';

  @override
  String get estimatedLettersRead => 'Tahmini harfler okundu';

  @override
  String get rewardIsWithAllah => 'Mükâfat Allah\'ındır.';

  @override
  String get hifzTitle => 'Hıfz';

  @override
  String get hifzJourneyTitle => 'Hıfz Yolculuğunuz';

  @override
  String hifzNewTodayLabel(int count, int max) {
    return '$count/$max bugün yeni';
  }

  @override
  String get hifzMemorized => 'Ezberlendi';

  @override
  String get hifzDueToday => 'Bugün vadesi doluyor';

  @override
  String get hifzInReview => 'İnceleniyor';

  @override
  String hifzAyahsMemorized(int count) {
    return '$count / 6.236 ayet ezberlendi';
  }

  @override
  String get hifzDueForReview => 'İnceleme Sonu';

  @override
  String get hifzAllCaughtUp => 'Hepsi yakalandı; inceleme yapılmayacak';

  @override
  String hifzAyahsReady(int count) {
    return '$count ayetler hazır';
  }

  @override
  String get hifzStartYourSession => 'İnceleme oturumunuzu başlatın';

  @override
  String get hifzStart => 'Başlangıç';

  @override
  String get hifzDueNow => 'Vadesi şimdi';

  @override
  String hifzOverdueDays(int days) {
    return 'Vadesi geçmiş ${days}d';
  }

  @override
  String hifzShowAll(int count) {
    return 'Tümünü göster $count →';
  }

  @override
  String get hifzAddToMemorize => 'Ezberlemeye Ekle';

  @override
  String get hifzQuickAdd => 'Hızlı ekle';

  @override
  String get hifzQuickAlFatiha => 'El-Fatiha';

  @override
  String get hifzQuickAlKahf => 'El Kehf';

  @override
  String get hifzQuickJuzAmma => 'Cüz Amma';

  @override
  String get hifzQuickLast10 => 'Son 10 Sure';

  @override
  String get hifzOrChooseSurah => 'Veya bir sure seçin';

  @override
  String get hifzFromAyah => 'ayetten';

  @override
  String get hifzToAyah => 'ayah\'a';

  @override
  String hifzAddAyahsButton(int count) {
    return 'Hifz\'e $count ayet ekle';
  }

  @override
  String hifzAyahsAdded(int count) {
    return '$count ayet eklendi';
  }

  @override
  String get hifzSurahProgress => 'Suresi İlerlemesi';

  @override
  String get hifzShowAllSurahs => '114 surenin tamamını göster';

  @override
  String get hifzShowLess => 'Daha az göster';

  @override
  String hifzSurahsMastered(int count) {
    return '$count / 114 Suresi ustalaştı';
  }

  @override
  String get hifzSettingsTitle => 'Hıfz Ayarları';

  @override
  String get hifzTrackNew => 'Yeni';

  @override
  String get hifzTrackRevision => 'Revizyon';

  @override
  String get hifzTrackMaintenance => 'Bakım';

  @override
  String hifzSessionProgress(int current, int total) {
    return '$current / $total';
  }

  @override
  String get hifzExitSession => 'Oturumdan çıkılsın mı?';

  @override
  String hifzExitSessionBody(int count, int total) {
    return '$total ayetten $count tanesini incelediniz.\nŞu ana kadar kaydedilen ilerleme kaydedilecek.';
  }

  @override
  String get hifzExitCancel => 'İptal etmek';

  @override
  String get hifzExitConfirm => 'Çıkış';

  @override
  String get hifzImReady => 'Ben hazırım';

  @override
  String get hifzRevealAll => 'Hepsini göster';

  @override
  String get hifzToggleTransliteration => 'Harf çevirisi';

  @override
  String get hifzToggleTranslation => 'Çeviri';

  @override
  String get hifzToggleListen => 'Dinlemek';

  @override
  String get hifzRatingAgain => 'Tekrar';

  @override
  String get hifzRatingHard => 'Zor';

  @override
  String get hifzRatingGood => 'İyi';

  @override
  String get hifzRatingEasy => 'Kolay';

  @override
  String get hifzSessionComplete => 'Oturum Tamamlandı';

  @override
  String get hifzCompletedUnderMinute => 'Bir dakikadan kısa sürede tamamlandı';

  @override
  String hifzCompletedInMinutes(int minutes, String plural) {
    return '$minutes dakikada tamamlandı$plural';
  }

  @override
  String get hifzSummaryTitle => 'Özet';

  @override
  String get hifzTotalReviewed => 'Toplam incelendi';

  @override
  String hifzTotalReviewedValue(int count) {
    return '$count ayet';
  }

  @override
  String get hifzRetentionRate => 'Elde tutma oranı';

  @override
  String get hifzNextReviewDue => 'Sonraki inceleme zamanı gelecek';

  @override
  String get hifzNextReviewToday => 'Bugün';

  @override
  String get hifzNextReviewTomorrow => 'Yarın';

  @override
  String hifzNextReviewInDays(int days) {
    return '$days gün içinde';
  }

  @override
  String get hifzAllCaughtUpDue => 'Hepsi yakalandı';

  @override
  String get hifzHadithQuote =>
      '\"Sizin en hayırlınız Kur\'an\'ı öğrenen ve öğreteninizdir.\" — Buhari';

  @override
  String get hifzBackToHifz => 'Hifz\'e geri dön';

  @override
  String hifzKeepReviewing(int count) {
    return 'İncelemeye devam edin ($count kaldı)';
  }

  @override
  String hifzDueReminderTitle(int count) {
    return '$count ayetin Hifz incelemesi bekleniyor';
  }

  @override
  String get hifzSettingsComingSoon => 'Hifz Ayarları — çok yakında';

  @override
  String get hifzStatsSection => 'Hıfz';

  @override
  String get hifzStatsTotalMemorized => 'Toplam hafızaya alınan';

  @override
  String get hifzStatsDailyStreak => 'Günlük seri';

  @override
  String get hifzStatsRetentionRate => 'Elde tutma oranı';

  @override
  String get hifzStatsTotalReviews => 'Toplam inceleme';

  @override
  String get hifzStatsNextDue => 'Sonraki inceleme';

  @override
  String hifzStatsNextDueValue(String surah, int ayah) {
    return '$surah · Ayah $ayah';
  }

  @override
  String hifzStatsNextDueDate(String date) {
    return 'Vade tarihi $date';
  }

  @override
  String get hifzStatsNoEntries =>
      'Hifz istatistiklerinizi görmek için ezberlemeye başlayın';

  @override
  String get hifzStatsSurahProgress => 'Suresi İlerlemesi';

  @override
  String hifzStatsRetentionSuffix(String value) {
    return '$value%';
  }

  @override
  String hifzStatsPill(int count) {
    return '$count hafızaya alındı';
  }

  @override
  String hifzReminderDueCount(int count) {
    return '$count ayetin Hifz incelemesi bekleniyor';
  }

  @override
  String get hifzReminderReview => 'Gözden geçirmek';

  @override
  String get hifzSettingsNewPerDay => 'Her gün yeni ayetler';

  @override
  String get hifzSettingsReviewsPerDay => 'Günlük değerlendirmeler';

  @override
  String get hifzSettingsShowTranslit =>
      'Harf çevirisini varsayılan olarak göster';

  @override
  String get hifzSettingsShowTranslation => 'Çeviriyi varsayılan olarak göster';

  @override
  String get hifzSettingsAutoPlayAudio =>
      'Öğrenme aşamasında sesi otomatik oynat';

  @override
  String get hifzSettingsBlankingLevel => 'Körleme seviyesi';

  @override
  String get hifzSettingsBlankingAuto => 'Otomatik';

  @override
  String get hifzSettingsBlankingEasy => 'Kolay';

  @override
  String get hifzSettingsBlankingMedium => 'Orta';

  @override
  String get hifzSettingsBlankingHard => 'Zor';

  @override
  String get hifzSettingsDone => 'Tamamlamak';

  @override
  String get hifzActiveUnits => 'Aktif birimler';

  @override
  String get hifzInProgress => 'Devam etmekte';

  @override
  String get hifzActiveUnitsSection => 'Aktif Birimler';

  @override
  String get hifzNoActiveUnits => 'Aktif birim yok — aşağıya bir tane ekleyin';

  @override
  String get hifzUnitTypeSurah => 'Sure';

  @override
  String get hifzUnitTypeJuz => 'Cüz';

  @override
  String hifzUnitNextAyah(String surah, int ayah) {
    return 'Sonraki: $surah · Ayah $ayah';
  }

  @override
  String hifzUnitProgress(int introduced, int total) {
    return '$introduced/$total';
  }

  @override
  String get hifzUnitReview => 'Gözden geçirmek';

  @override
  String get hifzUnitUpToDate => 'Güncel';

  @override
  String hifzDueNew(int count) {
    return '$count yeni';
  }

  @override
  String hifzDueRevision(int count) {
    return '$count revizyonu';
  }

  @override
  String hifzDueMaintenance(int count) {
    return '$count bakımı';
  }

  @override
  String get hifzDueAllCaughtUp => 'Hepsi yakalandı';

  @override
  String get hifzAddUnitSection => 'Birim Ekle';

  @override
  String get hifzSearchSurahs => 'Sureleri ara...';

  @override
  String get hifzSearchJuz => 'Juz\'u ara...';

  @override
  String get hifzSelectAbove => 'Yukarıdan bir birim seçin';

  @override
  String hifzStartMemorizingSurah(String name) {
    return '$name ezberlemeye başlayın';
  }

  @override
  String hifzStartMemorizingJuz(int number) {
    return 'Cüz $number ezberlemeye başlayın';
  }

  @override
  String get hifzUnitAlreadyActive => 'Zaten devam ediyor';

  @override
  String hifzUnitAyahCount(int count) {
    return '$count ayet';
  }

  @override
  String hifzSurahsMasteredCount(int count) {
    return '$count / 114 Suresi ustalaştı';
  }

  @override
  String get hifzTrackNewLabel => 'Yeni';

  @override
  String get hifzTrackRevisionLabel => 'Revizyon';

  @override
  String get hifzTrackMaintenanceLabel => 'Bakım';

  @override
  String get hifzListenPhaseButton => 'Ben hazırım';

  @override
  String get hifzRevealAllButton => 'Hepsini göster';

  @override
  String get hifzAudioDisabledTooltip =>
      'Geri çağırma sırasında ses devre dışı bırakıldı';

  @override
  String get hifzPrevAyahCueLabel => '...önceki ayet...';

  @override
  String get hifzRatingTryAgain => 'Tekrar deneyin';

  @override
  String get hifzRatingGotIt => 'Anladım';

  @override
  String get hifzEmptySessionTitle => 'Bugünlük her şey bitti!';

  @override
  String hifzEmptySessionBody(String unit) {
    return 'Bugün $unit için yeni veya teslim edilmesi gereken ayet yok.';
  }

  @override
  String get hifzEmptySessionButton => 'Hifz\'e geri dön';

  @override
  String get hifzExitSessionTitle => 'Oturumdan çıkılsın mı?';

  @override
  String get hifzCompleteTitle => 'Oturum Tamamlandı';

  @override
  String get hifzCompleteSubtitleUnderMinute =>
      'Bir dakikadan kısa sürede tamamlandı';

  @override
  String hifzCompleteSubtitleMinutes(int minutes) {
    return '$minutes dakika içinde tamamlandı';
  }

  @override
  String get hifzCompleteSummaryTitle => 'Özet';

  @override
  String get hifzCompleteTotalReviewed => 'Toplam incelendi';

  @override
  String hifzCompleteTotalReviewedValue(int count) {
    return '$count ayet';
  }

  @override
  String get hifzCompleteRetentionRate => 'Elde tutma oranı';

  @override
  String get hifzCompleteNextDue => 'Sonraki inceleme zamanı gelecek';

  @override
  String get hifzCompleteNextDueToday => 'Bugün';

  @override
  String get hifzCompleteNextDueTomorrow => 'Yarın';

  @override
  String hifzCompleteNextDueInDays(int days) {
    return '$days gün içinde';
  }

  @override
  String get hifzCompleteAllCaughtUp => 'Hepsi yakalandı';

  @override
  String get hifzCompleteGraduated => 'İncelemek için mezun oldum';

  @override
  String hifzCompleteGraduatedValue(int count) {
    return '$count ayet';
  }

  @override
  String get hifzCompleteHadith =>
      '\"Sizin en hayırlınız Kur\'an\'ı öğrenen ve öğreteninizdir.\" — Buhari';

  @override
  String get hifzCompleteBackButton => 'Hifz\'e geri dön';

  @override
  String hifzCompleteKeepReviewing(int count) {
    return 'İncelemeye devam edin ($count kaldı)';
  }

  @override
  String hifzUnitCompleteTitle(String unit) {
    return '$unit içindeki tüm ayetleri tanıttınız!';
  }

  @override
  String get hifzUnitCompleteSubtitle =>
      'Bunlarda tam anlamıyla ustalaşmak için gözden geçirmeye devam edin.';

  @override
  String get hifzSettingsSheetTitle => 'Hıfz Ayarları';

  @override
  String get hifzMorePageTitle => 'Hıfz';

  @override
  String get hifzMorePageSubtitle => 'Akıllı inceleme ile Kuran\'ı ezberleyin';

  @override
  String hifzReminderTitle(int count) {
    return '$count ayetin Hifz incelemesi bekleniyor';
  }

  @override
  String get hifzReminderButton => 'Gözden geçirmek';

  @override
  String get hifz => 'Hıfz';

  @override
  String get hifzSubtitle => 'Akıllı inceleme ile Kuran\'ı ezberleyin';

  @override
  String get licenses => 'Lisanslar';

  @override
  String get buildQuranRoutine => 'Bir Kuran rutini oluşturun';

  @override
  String get chooseGentlePlan =>
      'Nazik bir plan seçin ve bugünün net bir kısmına izin verin.';

  @override
  String routineCompletedAyahs(int completed, int total) {
    return '$total ayetten $completed tamamlandı';
  }

  @override
  String get plansReadyNotice =>
      '7 günlük, 30 günlük ve 60 günlük planlar hazır.';

  @override
  String finishTargetDate(String date) {
    return 'Bitiş hedefi: $date';
  }

  @override
  String get allLabel => 'Tüm';

  @override
  String get doneLabel => 'Tamamlamak';

  @override
  String get ongoingLabel => 'devam ediyor';

  @override
  String get skippedLabel => 'Atlandı';

  @override
  String get noActiveRoutine => 'Aktif rutin yok';

  @override
  String get startBalancedPlanDescription =>
      '30 günlük dengeli bir planla başlayın veya aşağıdan daha hızlı veya daha yumuşak bir rutin seçin.';

  @override
  String get start30DayPlan => '30 günlük planı başlatın';

  @override
  String get todayReading => 'Bugünkü okuma';

  @override
  String get todayCompleted => 'Bugün tamamlandı';

  @override
  String todaysPortionAyahs(int count) {
    return 'Bugünkü bölüm: $count ayah';
  }

  @override
  String includesCatchUpAyahs(int count) {
    return '$count özet ayeti içerir';
  }

  @override
  String ayahRangeConnector(String start, String end) {
    return '$start - $end arası';
  }

  @override
  String dailyPercentCompleteRemaining(int percent, int remaining) {
    return '%$percent tamamlandı • Bugün $remaining ayet kaldı';
  }

  @override
  String get routineHistory => 'Rutin geçmişi';

  @override
  String get currentRoutine => 'Mevcut rutin';

  @override
  String get noCurrentRoutine => 'Mevcut rutin yok.';

  @override
  String get pastRoutines => 'Geçmiş rutinler';

  @override
  String get pastRoutine => 'Geçmiş rutin';

  @override
  String get deleteRoutineTooltip => 'Rutini sil';

  @override
  String get deleteCurrentRoutineQuestion => 'Mevcut rutin silinsin mi?';

  @override
  String get deleteRoutineQuestion => 'Rutin silinsin mi?';

  @override
  String deleteRoutineWarning(String title) {
    return 'Bu, \"$title\" rutin geçmişinizden kaldırılır.';
  }

  @override
  String get choosePlan => 'Bir plan seçin';

  @override
  String get preset7DaysTitle => 'Kur\'an\'ı 7 günde tamamla';

  @override
  String get preset7DaysSubtitle => 'Odaklanmış bir haftalık rutin';

  @override
  String get preset30DaysTitle => 'Kur\'an\'ı 30 günde tamamla';

  @override
  String get preset30DaysSubtitle => 'Dengeli günlük porsiyonlar';

  @override
  String get preset60DaysTitle => 'Kur\'an\'ı 60 günde tamamla';

  @override
  String get preset60DaysSubtitle => 'Nazik, uzun biçimli okuma';

  @override
  String routineStartedMessage(String title) {
    return '$title başladı';
  }

  @override
  String get prayerTimesDisclaimer =>
      'Namaz vakitleri yerel olarak hesaplanır. Gerekirse yerel caminizle doğrulayın.';

  @override
  String get locationSaved => 'Konum kaydedildi.';

  @override
  String get notificationPermissionOffWarning =>
      'Bildirim izni kapalı. Hatırlatıcılar devre dışı bırakıldı.';

  @override
  String get exactAlarmPermissionOffWarning =>
      'Tam alarm izni devre dışı bırakıldı. Namaz hatırlatmaları gecikebilir.';

  @override
  String get locationDetails => 'Konum ayrıntıları';

  @override
  String get updateCurrentLocation => 'Mevcut konumu güncelle';

  @override
  String get useThisDeviceLocation => 'Bu cihazın konumunu kullan';

  @override
  String get moveMapPinDescription => 'Harita raptiyesini bir yere taşıyın';

  @override
  String get saveChanges => 'Değişiklikleri kaydet';

  @override
  String get advancedCoordinates => 'Gelişmiş koordinatlar';

  @override
  String get advancedCoordinatesEditSubtitle =>
      'Yalnızca kesin koordinatlara ihtiyacınız varsa düzenleyin';

  @override
  String get locationLabel => 'Konum etiketi';

  @override
  String get locationLabelHint => 'Ev, iş veya şehir adı';

  @override
  String get latitude => 'Enlem';

  @override
  String get latitudeHelperText => '-90 ile 90 arasında bir değer kullanın.';

  @override
  String get longitude => 'Boylam';

  @override
  String get longitudeHelperText => '-180 ile 180 arasında bir değer kullanın.';

  @override
  String get savedLocationFallback => 'Kayıtlı konum';

  @override
  String coordinatesPrivacyDescription(String timezoneText) {
    return 'Namaz vakti hesaplamasında yerel olarak kullanılır. Koordinatlar bu cihazda saklanıyor.$timezoneText';
  }

  @override
  String get countdownNow => 'Şimdi';

  @override
  String get countdownVerySoon => 'Çok yakında';

  @override
  String countdownInHours(int hours) {
    return '${hours}h içinde';
  }

  @override
  String countdownInHoursMinutes(int hours, String minutes) {
    return '${hours}h ${minutes}m içinde';
  }

  @override
  String countdownInMinutes(int minutes) {
    return '${minutes}m içinde';
  }

  @override
  String get resume => 'Devam et';

  @override
  String get routineComplete => 'Rutin tamamlandı';

  @override
  String get routineDeleted => 'Rutin silindi';

  @override
  String get chooseLocationManually => 'Konumu manuel olarak seçin';

  @override
  String get saveLocation => 'Konumu kaydet';

  @override
  String get coordinatesForPrayerTimes => 'Namaz vakitleri için koordinatlar';

  @override
  String get manualLocationDescription =>
      'Kullanmak istediğiniz şehir, bölge veya adresin enlem ve boylamını girin.';

  @override
  String get manualLocationPrivacyNotice =>
      'Bu cihaza kaydedilir ve yalnızca yerel namaz vakti hesaplamasında kullanılır.';

  @override
  String get manualLocation => 'Manuel konum';

  @override
  String get savedLocation => 'Kayıtlı konum';

  @override
  String get useThisLocation => 'Bu konumu kullan';

  @override
  String get selectedLocation => 'Seçilen konum';

  @override
  String get openStreetMapContributors => 'OpenStreetMap\'e katkıda bulunanlar';

  @override
  String validationEnterField(String field) {
    return '$field girin.';
  }

  @override
  String validationShouldBeNumber(String field) {
    return '$field bir sayı olmalıdır.';
  }

  @override
  String validationMustBeBetween(String field, String min, String max) {
    return '$field, $min ile $max arasında olmalıdır.';
  }

  @override
  String completedTodayQuota(int completed, int total) {
    return '$completed / $total ayetler bugün';
  }

  @override
  String completedAyahsRatio(int completed, int total) {
    return '$completed/$total ayetler';
  }

  @override
  String get the99BeautifulNamesOfAllah => 'Allah\'ın 99 Güzel İsmi';

  @override
  String allNamesCount(int count) {
    return 'Tüm İsimler · $count';
  }

  @override
  String get reciteThisNameInDua => 'Bu ismi duanızda okuyun';

  @override
  String get searchNames => 'İsimleri ara';

  @override
  String get searchNamesHint => 'İsimleri ara...';

  @override
  String get namesUnavailable => 'İsimler mevcut değil';

  @override
  String get unableLoadAsmaUlHusna => 'Esma-ül Hüsna şu anda yüklenemiyor.';

  @override
  String get noNamesFound => 'İsim bulunamadı';

  @override
  String get tryAnotherAsmaSearch =>
      'Başka bir Arapça adı, harf çevirisini veya anlamını deneyin.';

  @override
  String get duaGroupDailyAthkar => 'Günlük Zikirler';

  @override
  String get duaGroupPrayer => 'Namaz';

  @override
  String get duaGroupHajjUmrah => 'Hacc ve Umre';

  @override
  String get duaGroupTravel => 'Seyahat';

  @override
  String get duaGroupProtectionHardship => 'Koruma ve Zorluklar';

  @override
  String get duaGroupHealthIllness => 'Sağlık ve Hastalık';

  @override
  String get duaGroupDeathFunerals => 'Ölüm ve Cenaze';

  @override
  String get duaGroupRepentance => 'Tövbe';

  @override
  String get duaGroupNatureWeather => 'Doğa ve Hava Durumu';

  @override
  String get duaGroupMarriageFamily => 'Evlilik ve Aile';

  @override
  String get duaGroupRemembrancePraise => 'Zikir ve Övgü';

  @override
  String get duaGroupSocialEtiquette => 'Sosyal Görgü';

  @override
  String get duaGroupMisc => 'Genel';

  @override
  String get highLatitudeMosqueNotice =>
      'Bazı yüksek enlem cami takvimleri yaz aylarında sabit veya sınırlı Yatsı vakitleri kullanır.';

  @override
  String latestIshaTimeHelp(String time) {
    return 'Hesaplanan Yatsı vaktini kullanın, ancak $time vaktinden sonrasına izin vermeyin.';
  }

  @override
  String get zakatCalculator => 'Zekat Hesaplayıcı';

  @override
  String get zakatCalculatorSubtitle => 'Servet & Nisap değerlendirmeleri';

  @override
  String get islamicCalendar => 'İslami Takvim';

  @override
  String get islamicCalendarSubtitle => 'Senkronize Hicri zaman çizelgesi';

  @override
  String get customizeNavigation => 'Navigasyonu Özelleştir';

  @override
  String get allCategories => 'Tüm Kategoriler';

  @override
  String get meccan => 'Mekki';

  @override
  String get medinan => 'Medeni';

  @override
  String get appearanceTileSubtitle =>
      'Tema, açık/koyu mod ve renk vurgusu ayarları';

  @override
  String get navigationSettingsSubtitle =>
      'Alt navigasyon sekmelerini yeniden düzenleyin ve değiştirin';

  @override
  String get downloadQpcFontsTitle => 'QPC V4 Tecvid yazı tiplerini indir?';

  @override
  String downloadQpcFontsBody(String size) {
    return 'Tecvid için 604 Kuran sayfasının her biri için bir TTF gerekir. Etkinleştirmeden önce yazı tipi paketini$size indirin.';
  }

  @override
  String get locationCleared => 'Konum temizlendi.';

  @override
  String get useSunset => 'Gün batımını kullan';

  @override
  String get failedDownloadAyahAudio => 'Ayet sesi indirilemedi.';

  @override
  String get failedDeleteDownloadedAyah => 'İndirilen ayet silinemedi.';

  @override
  String get unablePlayAudioWeb =>
      'Web üzerinde ses oynatılamıyor. Daha iyi bir deneyim için uygulamayı indirmeyi deneyin.';

  @override
  String get failedPlayAudioConnection =>
      'Ses oynatılamadı. Lütfen internet bağlantınızı kontrol edin.';

  @override
  String failedToPlayAudio(String error) {
    return 'Ses oynatılamadı: $error';
  }

  @override
  String get ishaModeAngle => 'Açı';

  @override
  String get ishaModeAngleSubtitle => 'Özel Yatsı açısını kullanın.';

  @override
  String get ishaModeInterval => 'Akşamdan sonraki süre';

  @override
  String get ishaModeIntervalSubtitle =>
      'Yatsıyı Akşamdan belirli bir dakika sonrasına ayarlayın.';

  @override
  String get ishaModeFixedTime => 'Sabit zaman';

  @override
  String get ishaModeFixedTimeSubtitle =>
      'Seçilen her namaz tarihinde aynı saat zamanını kullanın.';

  @override
  String get ishaModeLatestCap => 'En geç zaman sınırı';

  @override
  String get ishaModeLatestCapSubtitle =>
      'Sınırı aşmadığı sürece hesaplanan Yatsı vaktini kullanın.';

  @override
  String get bestMethodSubtitle =>
      'Mevcut olduğunda kaydedilen ülkeden bir yöntem seçin.';

  @override
  String get highLatitudeRuleAutoSubtitle =>
      'Sadece yüksek enlemli konumlar için bir kural uygulayın.';

  @override
  String get highLatitudeRuleNoneSubtitle => 'Yüksek enlem kuralı uygulamayın.';

  @override
  String get highLatitudeRuleMiddleOfTheNightSubtitle =>
      'Fecr ve Yatsıyı gecenin ortasını kullanarak sınırlandırın.';

  @override
  String get highLatitudeRuleOneSeventhSubtitle =>
      'Gecenin yedide birini kullanın.';

  @override
  String get highLatitudeRuleAngleBasedSubtitle =>
      'Gece oranı olarak Fecr ve Yatsı açılarını kullanın.';

  @override
  String get twelveHour => '12 saat';

  @override
  String get twentyFourHour => '24 saat';

  @override
  String get notificationPermissionOffRemindersNotEnabled =>
      'Bildirim izni kapalı. Namaz hatırlatıcıları etkinleştirilmedi.';

  @override
  String get notificationPermissionTimeout =>
      'Bildirim izni isteği zaman aşımına uğradı.';

  @override
  String get notificationPermissionTimeoutMessage =>
      'Bildirim izni isteği zaman aşımına uğradı. Uygulamayı yeniden açmayı veya sistem ayarlarından bildirimleri etkinleştirmeyi deneyin.';

  @override
  String get notificationPermissionError => 'Bildirim izni istenemedi.';

  @override
  String get notificationPermissionErrorMessage =>
      'Bildirim izni istenemedi. Tekrar deneyin veya sistem ayarlarından bildirimleri etkinleştirin.';

  @override
  String get openNotificationSettingsTimeout =>
      'Bildirim ayarlarını açma işlemi zaman aşımına uğradı. Android uygulama ayarlarını manuel olarak açın ve bildirimleri etkinleştirin.';

  @override
  String get openNotificationSettingsError =>
      'Bildirim ayarları açılamadı. Android uygulama ayarlarını manuel olarak açın ve bildirimleri etkinleştirin.';

  @override
  String get openExactAlarmSettingsTimeout =>
      'Alarm izni ayarlarını açma işlemi zaman aşımına uğradı. Android alarmlar ve hatırlatıcılar ayarlarını manuel olarak açın ve tam alarmları etkinleştirin.';

  @override
  String get openExactAlarmSettingsError =>
      'Alarm izni ayarları açılamadı. Android alarmlar ve hatırlatıcılar ayarlarını manuel olarak açın ve tam alarmları etkinleştirin.';

  @override
  String debugReminderScheduled(String time) {
    return '$time için hata ayıklama namaz hatırlatıcısı planlandı.';
  }

  @override
  String get debugReminderCouldNotBeScheduled =>
      'Hata ayıklama namaz hatırlatıcısı planlanamadı.';

  @override
  String get degrees => 'derece';

  @override
  String get minutes => 'dakika';

  @override
  String prayerOffsetTitle(String prayerName) {
    return '$prayerName farkı';
  }

  @override
  String get steppedIntOffsetHelper =>
      'Dakikaları yalnızca rakam olarak yazın. Hesaplanan zamandan önce veya sonra olduğunu belirtmek için işaret düğmesini kullanın.';

  @override
  String enterValueBetweenMinMaxSuffix(String min, String max, String suffix) {
    return '$min ile $max $suffix arasında bir değer girin.';
  }

  @override
  String steppedIntSuffixHelper(String suffix) {
    return '$suffix ifadesini yalnızca rakam olarak yazın. Değeri ayarlamak için - ve + kullanın.';
  }

  @override
  String optionalSteppedIntHelper(String emptyLabel) {
    return '$emptyLabel Boş bırakılırsa 0 kaydedilir. Yalnızca rakam yazın ayarlamak için - veya + kullanın.';
  }

  @override
  String enterValueFromMinToMax(String min, String max) {
    return '$min ile $max arasında bir değer girin.';
  }

  @override
  String get enterValidValue => 'Geçerli bir değer girin.';

  @override
  String get prayerRemindersCouldNotBeScheduled =>
      'Namaz hatırlatıcıları planlanamadı.';

  @override
  String get qpcFontsDownloadError =>
      'Tecvid yazı tipi indirmesi 604 sayfanın tamamını içermiyordu.';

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
  String get subhanAllah => 'Sübhanallah';

  @override
  String get alhamdulillah => 'Elhamdülillah';

  @override
  String get allahuAkbar => 'Allahu Ekber';

  @override
  String get astaghfirullah => 'Estağfirullah';

  @override
  String get custom => 'Özel';

  @override
  String get previousDhikr => 'Önceki Zikir';

  @override
  String get nextDhikr => 'Sonraki Zikir';

  @override
  String get zakatAlMal => 'Zekat';

  @override
  String get purifyWealthSubtitle => 'Arının, mallarınızı bereketlendirin.';

  @override
  String get liveMarketRates => 'Anlık Piyasa Fiyatları';

  @override
  String get fetchingLiveRates => 'Anlık piyasa fiyatları alınıyor...';

  @override
  String get ratesSyncSuccess => 'Güncel metal fiyatları başarıyla eşitlendi';

  @override
  String get ratesSyncOffline =>
      'Piyasa çevrimdışı. Standart önbelleğe alınmış değerler kullanılıyor.';

  @override
  String get zakatDisclaimer =>
      'Fiyatlar ve nisap varsayımları tahminidir; güvenilir bir âlim ve geçerli rehberlikle doğrulayın.';

  @override
  String get overridePrices => 'Fiyatları Düzenle';

  @override
  String get reset => 'Sıfırla';

  @override
  String get silverDefault => 'Gümüş (Varsayılan)';

  @override
  String get gold => 'Altın';

  @override
  String get nisabThresholdLabel => 'NİSAP EŞİĞİ';

  @override
  String get yourWealth => 'SERVETİNİZ';

  @override
  String get cashHint => 'Banka, nakit, dijital cüzdanlar, alacaklarınız';

  @override
  String get goldHint =>
      'Yatırım altını + takılar (mezhebinize göre kontrol edin)';

  @override
  String get investmentsHint =>
      'Hisseler, kripto, fonlar — güncel piyasa değeri';

  @override
  String get businessHint => 'Güncel değer üzerinden ticari mallar ve envanter';

  @override
  String get agricultureHint => 'Tarımsal ürünler (Öşür oranı uygulanır)';

  @override
  String get otherHint => 'Zekata tabi diğer tüm varlıklar';

  @override
  String get liabilitiesDeduct => 'Borçlar (Düşülecek)';

  @override
  String get liabilitiesHint =>
      'Krediler, kredi kartları, ödenmesi gereken borçlar';

  @override
  String get netZakatableWealth => 'Net Zekata Tabi Servet';

  @override
  String get eligible => 'ZEKAT GEREKLİ';

  @override
  String get belowNisab => 'NİSAP ALTINDA';

  @override
  String get zakatNisabNotChecked => 'NİSAP KONTROL EDİLMEDİ';

  @override
  String get zakatDueLabel => 'ÖDENECEK ZEKAT (%2.5)';

  @override
  String get resetCalculator => 'Hesaplayıcıyı Sıfırla';

  @override
  String goldPriceGram(String currency) {
    return 'Gram altın fiyatı ($currency)';
  }

  @override
  String silverPriceGram(String currency) {
    return 'Gram gümüş fiyatı ($currency)';
  }

  @override
  String get zakatSavedLedger => 'Zekat hesabı kişisel defterinize kaydedildi';

  @override
  String get zakatPaidDistributed => 'Ödenen/Dağıtılan Zekat:';

  @override
  String get updateZakatPaidAmount => 'Ödenen Zekat Miktarını Güncelle';

  @override
  String enterPaidAmountInCurrency(String currency) {
    return 'Ödenen miktarı $currency cinsinden girin';
  }

  @override
  String get calculatorTab => 'Hesaplayıcı';

  @override
  String get historyTab => 'Geçmiş';

  @override
  String get fastingReminder => 'Oruç Hatırlatıcısı';

  @override
  String get dateNotFound => 'Yakın gelecekte bu tarih bulunamadı';

  @override
  String get customizeCalendar => 'Takvimi özelleştir';

  @override
  String get shareDate => 'Bu tarihi paylaş';

  @override
  String get dateCopiedClipboard => 'Tarih bilgileri panoya kopyalandı';

  @override
  String get moonSighting => 'Hilal Gözlemi';

  @override
  String get fastingAlerts => 'Oruç Bildirimleri';

  @override
  String get standard => 'Standart';

  @override
  String daysPlural(int count) {
    return '$count gün';
  }

  @override
  String daySingular(int count) {
    return '$count gün';
  }

  @override
  String get calendarSettings => 'Takvim Ayarları';

  @override
  String get calendarSettingsSubtitle =>
      'Yerel hilal gözlemi ve oruç hatırlatıcıları için ayarlayın';

  @override
  String get sightingOffsetLabel => 'Hilal Gözlemi Sapması';

  @override
  String get fastingRemindersSubtitle =>
      'Önerilen oruç günlerinden önceki akşam bildirim alın';

  @override
  String get hijriDateDisclaimer =>
      'Not: Hicri tarihler yaklaşıktır ve yerel hilal gözlemlerine bağlıdır. Sapma ayarı, takvimi topluluğunuzun gözlemleriyle eşitlemenizi sağlar.';

  @override
  String get recommendedFast => 'Önerilen Oruç';

  @override
  String get recommendedForThisDay => 'Bu gün için önerilir';

  @override
  String get todayLegend => 'Bugün';

  @override
  String get newMonthLegend => 'Yeni Hicri ay';

  @override
  String get comingUp => 'Yaklaşanlar';

  @override
  String get moonSightingHint =>
      'Bölgenizdeki hilal gözlemi farklıysa Hicri tarihleri bir gün kaydırır.';

  @override
  String get eidLegend => 'Bayram';

  @override
  String get ramadanLegend => 'Ramazan';

  @override
  String get blessedNightLegend => 'Mübarek Gece';

  @override
  String get fastLegend => 'Oruç';

  @override
  String keyDatesInYear(int year) {
    return '$year Yılındaki Önemli Tarihler';
  }

  @override
  String get fastingAlertsActive => 'Oruç Bildirimleri Aktif';

  @override
  String get quranFonts => 'Kuran Yazı Tipleri';

  @override
  String get allReciters => 'Tüm Hafızlar';

  @override
  String get tapToAdjust => 'Ayarlamak için dokunun';

  @override
  String get currency => 'Para Birimi';

  @override
  String get selectCurrency => 'Para Birimi Seç';

  @override
  String get sleepTimerSettings => 'Uyku Zamanlayıcı Ayarları';

  @override
  String get numericMinutesDuration => 'Sayısal Dakika Süresi';

  @override
  String get endOfSurahSubtitle =>
      'Mevcut parça bittiğinde akışı otomatik olarak sonlandır';

  @override
  String get turnOff => 'Kapat';

  @override
  String get setTimer => 'Zamanlayıcıyı Ayarla';

  @override
  String decreaseLabel(String label) {
    return '$label azalt';
  }

  @override
  String increaseLabel(String label) {
    return '$label artır';
  }

  @override
  String exampleCoordinate(String value) {
    return 'Örnek: $value';
  }

  @override
  String get filterAndSort => 'Filtrele ve sırala';

  @override
  String get deleteDownloadsQuestion => 'İndirilenler silinsin mi?';

  @override
  String get searchRecitationsOrSurahs => 'Okuyuş veya sure ara...';

  @override
  String get dailyGoal => 'Günlük hedef';

  @override
  String get readingPlan => 'Okuma planı';

  @override
  String get quickActions => 'Hızlı işlemler';

  @override
  String get bookmarksAndNotes => 'Yer işaretleri ve notlar';

  @override
  String get hideSettings => 'Ayarları gizle';

  @override
  String get showSettings => 'Ayarları göster';

  @override
  String get zakatCategoryCash => 'Nakit & Alacaklar';

  @override
  String get zakatCategoryGold => 'Altın';

  @override
  String get zakatCategorySilver => 'Gümüş';

  @override
  String get zakatCategoryInvestments => 'Yatırımlar & Menkul Kıymetler';

  @override
  String get zakatCategoryBusiness => 'Ticari Mallar';

  @override
  String get zakatCategoryLivestock => 'Hayvanlar (Geleneksel)';

  @override
  String get zakatCategoryAgriculture => 'Tarımsal Ürünler';

  @override
  String get zakatCategoryOther => 'Diğer Varlıklar';

  @override
  String zakatBelowNisabExplanation(String nisab) {
    return 'Servetiniz Nisap eşiğinin ($nisab) altındadır. Henüz zekat gerekmiyor.';
  }

  @override
  String get saveToHistory => 'Geçmişe Kaydet';

  @override
  String get enterWeight => 'Ağırlık girin';

  @override
  String enterAmountInCurrency(String currency) {
    return '$currency cinsinden miktar girin';
  }

  @override
  String amountInCurrency(String currency) {
    return '$currency cinsinden miktar';
  }

  @override
  String get noHistoricalCalculations => 'Geçmiş hesaplama bulunmuyor';

  @override
  String get savedRecordsAppearHere =>
      'Kaydedilen hesaplamalar burada görünecektir.';

  @override
  String calculationOnDate(String date) {
    return '$date Tarihli Hesaplama';
  }

  @override
  String get historyLiquidCash => 'Nakit Para:';

  @override
  String get historyInvestments => 'Yatırımlar:';

  @override
  String historyGoldGrams(String grams) {
    return 'Altın (${grams}g):';
  }

  @override
  String historySilverGrams(String grams) {
    return 'Gümüş (${grams}g):';
  }

  @override
  String get historyLiabilities => 'Borçlar:';

  @override
  String get historyZakatDue => 'Zekat Miktarı:';

  @override
  String get moonPhaseNew => 'Yeni Ay';

  @override
  String get moonPhaseWaxingCrescent => 'İlk Dördün / Hilal';

  @override
  String get moonPhaseFull => 'Dolunay';

  @override
  String get moonPhaseWaningCrescent => 'Son Dördün / Hilal';

  @override
  String get moonPhaseCrescent => 'Hilal';

  @override
  String get moonPhaseContextNew => 'Yeni başlangıçlar zamanı';

  @override
  String get moonPhaseContextWaxing => 'Işık büyüyor';

  @override
  String get moonPhaseContextFull => 'Maksimum aydınlanma';

  @override
  String get moonPhaseContextWaning => 'Yavaş yavaş azalma';

  @override
  String get occasionRamadan => 'Ramazan';

  @override
  String get occasionEidAlFitr => 'Ramazan Bayramı';

  @override
  String get occasionDayOfArafah => 'Arefe Günü';

  @override
  String get occasionDayOfArafahFasting => 'Arefe Günü (Oruç)';

  @override
  String get occasionEidAlAdha => 'Kurban Bayramı';

  @override
  String get occasionDayOfAshura => 'Aşure Günü';

  @override
  String get occasionDayOfAshuraFasting => 'Aşure Günü (Oruç)';

  @override
  String get occasionIsraAndMiraj => 'Miraç Kandili';

  @override
  String get occasionRamadanBegins => 'Ramazan Başlangıcı';

  @override
  String get occasionRamadanFastingDay => 'Ramazan Oruç Günü';

  @override
  String get occasionLaylatAlQadr => 'Kadir Gecesi';

  @override
  String get occasionLaylatAlQadrBlessed => 'Kadir Gecesi (Mübarek Gece)';

  @override
  String get occasionIslamicNewYear => 'Hicri Yılbaşı';

  @override
  String get occasionShabEBarat => 'Berat Kandili';

  @override
  String get occasionShabEBaratBlessed => 'Berat Kandili (Mübarek Gece)';

  @override
  String get occasionTasuaFast => 'Tevhid / Tasua Orucu';

  @override
  String get occasionAyyamAlBid => 'Eyyam-ı Biyz (Aydınlık Günler)';

  @override
  String get occasionAyyamAlBidFasting => 'Eyyam-ı Biyz (Oruç)';

  @override
  String get occasionRecommendedFastingDay => 'Önerilen Oruç Günü';

  @override
  String get occasionFast => 'Oruç';

  @override
  String fastingNotificationBody(String date, String reason) {
    return 'Yarın $date ($reason). Niyetinizi ve sahurunuzu hazırlayın.';
  }

  @override
  String shareIslamicDate(String date) {
    return 'Hicri Tarih: $date';
  }

  @override
  String shareGregorianDate(String date) {
    return 'Miladi Tarih: $date';
  }

  @override
  String shareOccasion(String occasion) {
    return 'Önemli Gün: $occasion';
  }

  @override
  String shareMoonPhase(String phase) {
    return 'Ay\'ın Evresi: $phase';
  }

  @override
  String get shareRecommendedFasting => 'Tavsiye Edilen: Oruç';

  @override
  String get moonPhase => 'Ay\'ın Evresi';

  @override
  String get recActionQuran => 'Kur\'an-ı Kerim tilavetini artırın';

  @override
  String get recActionCharity =>
      'Sadaka verin ve ihtiyaç sahiplerine yardım edin';

  @override
  String get recActionLaylatAlQadr => 'Tek gecelerde Kadir Gecesi\'ni arayın';

  @override
  String get recActionEidFitr => 'Bayram namazı kılın + Fıtır sadakası verin';

  @override
  String get recActionEidFitrSocial => 'Aileyi ziyaret edin ve yemek paylaşın';

  @override
  String get recActionFastArafah => 'Arefe günü oruç tutun';

  @override
  String get recActionDua => 'Bol bol dua edin';

  @override
  String get recActionEidAdha => 'Kurban Bayramı namazı kılın';

  @override
  String get recActionQurbani => 'Gücü yetenler için kurban kesin';

  @override
  String get recActionFastAshura => 'Aşure orucu tutun (öncesi/sonrası)';

  @override
  String get recActionVoluntaryFast => 'Gücünüz yetiyorsa nafile oruç tutun';

  @override
  String get recActionFastAyyamAlBid =>
      'Eyyam-ı Biyz (aydınlık günler) orucu tutun';

  @override
  String get recActionGeneralWorship =>
      'Zikir, dua ve salih amellerle meşgul olun';

  @override
  String get confirm => 'Onayla';

  @override
  String get useLiveLocation => 'Canlı Konum';

  @override
  String get usePinLocation => 'İğne Konumunu Kullan';

  @override
  String get confirmLiveLocationTitle => 'Canlı Konumu Kullan';

  @override
  String get confirmLiveLocationMessage =>
      'Namaz vakitlerini cihazınızın canlı konumuna kilitlemek ister misiniz? Uygulama seyahat ettikçe vakitleri otomatik olarak güncelleyecektir.';

  @override
  String ratesLiveStatus(String source, String time) {
    return '$source • canlı • $time';
  }

  @override
  String ratesStaleStatus(String source, String time) {
    return '$source • bilinen son fiyat • $time';
  }

  @override
  String get wordByWord => 'Kelime kelime';

  @override
  String get wordByWordDescription =>
      'Okurken herhangi bir kelimeye dokunarak anlamını ve okunuşunu görün.';

  @override
  String get wordMeaning => 'Anlam';

  @override
  String get wordTransliteration => 'Okunuş';

  @override
  String wordByWordProvenance(String source, String license) {
    return 'Kelime anlamları $source ($license) kaynağından. Okuma yardımcısıdır; çeviri ya da tefsir değildir.';
  }

  @override
  String savedAyahsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kayıtlı ayet',
      one: '1 kayıtlı ayet',
    );
    return '$_temp0';
  }

  @override
  String get allSaved => 'Tüm kayıtlar';

  @override
  String get newestFirst => 'Önce en yeni';

  @override
  String get browseSurahs => 'Surelere göz at';

  @override
  String get forThisMorning => 'Bu sabah için';

  @override
  String get forThisEvening => 'Bu akşam için';

  @override
  String get continueAction => 'Devam et';

  @override
  String get suggestedForYou => 'Sizin için önerilen';

  @override
  String get browseByTheme => 'Temaya göre göz at';

  @override
  String get beginAction => 'Başla';

  @override
  String categoriesCount(int count) {
    return '$count kategori';
  }

  @override
  String themesCount(int count) {
    return '$count tema';
  }

  @override
  String searchCategoryCount(int count) {
    return '$count kategoride ara';
  }

  @override
  String searchInTheme(String theme) {
    return '$theme içinde ara';
  }

  @override
  String get backToDuas => 'Dualara dön';

  @override
  String get loggedToday => 'Bugün kaydedilen';

  @override
  String get theNight => 'Gece';

  @override
  String get prayerPassed => 'Geçti';

  @override
  String prayerBeganAt(String time) {
    return 'Başlangıç $time';
  }

  @override
  String prayerEndsAt(String time) {
    return 'Bitiş $time';
  }

  @override
  String get tasbihAndDuas => 'Tesbih ve dualar';

  @override
  String get surahMap => 'Sure haritası';

  @override
  String get tapCellToOpen => 'Açmak için bir hücreye dokunun';

  @override
  String get less => 'Daha az';

  @override
  String get khatmProgress => 'Hatim ilerlemesi';

  @override
  String get notLogged => 'Kaydedilmedi';

  @override
  String get mostReadSurah => 'En çok okunan sure';

  @override
  String get pureBlackBackground => 'Tam siyah arka plan';

  @override
  String get pureBlackBackgroundSubtitle =>
      'Karanlık modda her renk paletiyle tam siyah arka plan kullanın.';

  @override
  String get showSplashScreen => 'Açılış animasyonunu göster';

  @override
  String get showSplashScreenSubtitle =>
      'Uygulama açılırken kısa bir animasyon oynat.';

  @override
  String get savedFolderLabel => 'Klasör';

  @override
  String get savedManageFolders => 'Klasörleri yönet';

  @override
  String get zakatNisabNeedsRates =>
      'Nisabı kontrol etmek için altın ve gümüş fiyatlarını ekleyin. Fiyatlar yüklenemedi, bu yüzden elle girin.';

  @override
  String get zakatDeleteRecordQuestion => 'Bu hesaplama silinsin mi?';

  @override
  String get zakatDeleteRecordBody =>
      'Kayıtlı hesaplama geçmişinizden kaldırılır.';

  @override
  String get unitTola => 'tola';

  @override
  String get hifzRatingFail => 'Başarısız';

  @override
  String get hifzRatingPass => 'Geçti';

  @override
  String get shareImageFormat => 'Paylaşım görseli biçimi';

  @override
  String get shareFormatStory => 'Story 9:16';

  @override
  String get shareFormatSquare => 'Kare 1:1';

  @override
  String get shareFormatClassic => 'Klasik';

  @override
  String get unableToShareAyahImage => 'Ayet görseli paylaşılamadı.';

  @override
  String get reciterGroupDownloaded => 'İndirilenleri grupla';

  @override
  String get reciterShowAlphabetical => 'Alfabetik göster';

  @override
  String get audioConnectionInterrupted =>
      'Ses bağlantısı kesildi. İnternetinizi kontrol edip tekrar deneyin.';

  @override
  String get offlineDownloadAyahOrReconnect =>
      'Çevrimdışısınız. Bu ayeti indirin veya akışla dinlemek için yeniden bağlanın.';

  @override
  String get unableToPlayAyahAudio => 'Ayet sesi oynatılamadı.';

  @override
  String get repeatOnce => 'Bir kez';

  @override
  String repeatTimes(int count) {
    return '$count kez';
  }

  @override
  String get repeatInfinite => 'Sınırsız';

  @override
  String get halfSecond => '0,5 saniye';

  @override
  String get resourceStateUpdateAvailable => 'Güncelleme mevcut';

  @override
  String get resourcePhaseStarting => 'Başlatılıyor';

  @override
  String get resourcePhaseVerifying => 'Doğrulanıyor';

  @override
  String get resourcePhaseExtracting => 'Çıkarılıyor';

  @override
  String get resourcePhaseInstalling => 'Yükleniyor';

  @override
  String get resourcePhaseFailed => 'Başarısız';

  @override
  String get resourceTypeGeneric => 'Kaynak';

  @override
  String get translationBundled => 'Uygulamayla gelir';

  @override
  String get translationDownloadUnavailable => 'İndirme kullanılamıyor';

  @override
  String get navigationSettingsHint =>
      'Yeniden düzenlemek için kutucukları sürükleyin. Kullanılabilir bir öğeyi etkin bir kutucuğun üzerine bırakarak yer değiştirin veya aşağıdaki bir öğeye dokunarak sabitleyin (en uzun süredir kullanılmayanın yerini alır).';

  @override
  String navigationActiveSlots(int count, int max) {
    return 'Etkin gezinme çubuğu yuvaları ($count/$max)';
  }

  @override
  String get navigationAvailableItems => 'Sabitlenmemiş kullanılabilir öğeler';

  @override
  String navigationSlot(int number) {
    return 'Yuva $number';
  }

  @override
  String navigationSlotLocked(int number) {
    return 'Yuva $number (kilitli merkez)';
  }

  @override
  String navigationSwapped(String first, String second) {
    return '$first ile $second yer değiştirdi';
  }

  @override
  String navigationRemoved(String item) {
    return '$item gezinme çubuğundan kaldırıldı';
  }

  @override
  String navigationPinned(String item) {
    return '$item sabitlendi';
  }

  @override
  String navigationPinnedDisplaced(String item, String displaced) {
    return '$item sabitlendi ($displaced yerine)';
  }

  @override
  String get navSubtitleHome => 'Ana pano';

  @override
  String get navSubtitleQuran => 'Kur\'an-ı Kerim\'i okuyun';

  @override
  String get navSubtitlePrayer => 'Namaz vakitleri ve ezan';

  @override
  String get navSubtitleSettings => 'Sistem tercihleri';

  @override
  String get dockZakat => 'Zekat';

  @override
  String get dockCalendar => 'Takvim';

  @override
  String downloadsReciterCount(int count) {
    return '$count okuyucu';
  }

  @override
  String downloadsItemCount(int count) {
    return '$count öğe';
  }

  @override
  String downloadsDeleteReciterBody(String reciter, String surah) {
    return '$reciter için $surah indirmelerinin tümü kaldırılsın mı?';
  }

  @override
  String get downloadsAllSurahs => 'Tüm sureler';

  @override
  String get downloadsFilterTitle => 'İndirmeleri filtrele ve sırala';

  @override
  String get downloadsFilterSubtitle =>
      'Kitaplığınızda hangi tilavetlerin görüneceği üzerinde daha fazla denetim';

  @override
  String get downloadsFilterSearchHint => 'Tilavet veya sure ara...';

  @override
  String get downloadsGroupBy => 'Grupla';

  @override
  String get downloadsSortBy => 'Sıralama';

  @override
  String get downloadsCategory => 'Kategori';

  @override
  String get downloadsContentType => 'İçerik türü';

  @override
  String get downloadsSortReciterAsc => 'Okuyucu (A → Z)';

  @override
  String get downloadsSortReciterDesc => 'Okuyucu (Z → A)';

  @override
  String get downloadsSortSizeDesc => 'Boyut (en büyük önce)';

  @override
  String get downloadsSortSizeAsc => 'Boyut (en küçük önce)';

  @override
  String get downloadsSortSurahAsc => 'Sure (1 → 114)';

  @override
  String get downloadsSortSurahDesc => 'Sure (114 → 1)';

  @override
  String get offsetSetPositive => 'Pozitif yap';

  @override
  String get offsetSetNegative => 'Negatif yap';

  @override
  String get notificationPermissionCheckTimedOut =>
      'Bildirim izni denetimi zaman aşımına uğradı. Uygulamayı yeniden açmayı veya bildirimleri sistem ayarlarından etkinleştirmeyi deneyin.';

  @override
  String get notificationPermissionCheckFailed =>
      'Bildirim izni denetlenemedi. Tekrar deneyin veya bildirimleri sistem ayarlarından etkinleştirin.';

  @override
  String get exactAlarmPermissionCheckTimedOut =>
      'Tam alarm izni denetimi zaman aşımına uğradı. Uygulamayı yeniden açmayı veya alarmlar ve hatırlatıcıları sistem ayarlarından etkinleştirmeyi deneyin.';

  @override
  String get exactAlarmPermissionCheckFailed =>
      'Tam alarm izni denetlenemedi. Tekrar deneyin veya alarmlar ve hatırlatıcıları sistem ayarlarından etkinleştirin.';

  @override
  String get asrMethodHanafi => 'Hanefi';

  @override
  String get highLatitudeRuleAutoTitle => 'Otomatik';

  @override
  String get highLatitudeRuleNoneTitle => 'Yok';

  @override
  String get highLatitudeRuleMiddleOfTheNightTitle => 'Gecenin ortası';

  @override
  String get highLatitudeRuleOneSeventhTitle => 'Yedide bir';

  @override
  String get highLatitudeRuleAngleBasedTitle => 'Açı tabanlı';

  @override
  String get prayerMethodAuto => 'Konum için en uygun';

  @override
  String get prayerMethodMuslimWorldLeague => 'Müslüman Dünya Ligi';

  @override
  String get prayerMethodEgyptian => 'Mısır';

  @override
  String get prayerMethodUmmAlQura => 'Ümmü’l-Kurâ';

  @override
  String get prayerMethodDubai => 'Dubai / Körfez';

  @override
  String get prayerMethodKuwait => 'Kuveyt';

  @override
  String get prayerMethodQatar => 'Katar';

  @override
  String get prayerMethodKarachi => 'Karaçi';

  @override
  String get prayerMethodMoonsighting => 'Hilal Gözlem Komitesi';

  @override
  String get prayerMethodMorocco => 'Fas';

  @override
  String get prayerMethodSingapore => 'Singapur';

  @override
  String get prayerMethodTehran => 'Tahran';

  @override
  String get prayerMethodTurkey => 'Türkiye / Diyanet';

  @override
  String get prayerMethodShortAuto => 'Otomatik';

  @override
  String get prayerMethodShortMwl => 'MWL';

  @override
  String get prayerMethodShortDubai => 'Dubai';

  @override
  String get prayerMethodShortMoonsighting => 'Hilal';

  @override
  String get prayerMethodShortTurkey => 'Türkiye';

  @override
  String get dailyToolsKeepOnePinned =>
      'En az bir araç sabitlenmiş kalmalıdır.';

  @override
  String get zakatLivestockNotCalculated =>
      'Hayvan zekâtı burada hesaplanmaz, bu yüzden toplama dahil edilmedi. Lütfen yetkin bir âlime danışın.';

  @override
  String get resourcesFilterTitle => 'Kaynakları filtrele ve sırala';

  @override
  String get resourceSortName => 'Ad (A → Z)';

  @override
  String get resourceSortInstalledFirst => 'Yüklüler önce';

  @override
  String get resourceFilterStatus => 'Durum';

  @override
  String get resourceFilterType => 'Tür';

  @override
  String get resourceViewByType => 'Türe göre';

  @override
  String get resourceViewNone => 'Gruplama yok';

  @override
  String get resourcesNoMatches => 'Bu filtrelerle eşleşen kaynak yok.';

  @override
  String get readerStyleHeading => 'ERİŞİLEBİLİRLİK VE STİL';

  @override
  String get readerSerif => 'Serifli';

  @override
  String get readerSans => 'Serifsiz';

  @override
  String get readerBold => 'Kalın';

  @override
  String get readerHighContrast => 'Yüksek kontrast';

  @override
  String get whatsNewLabel => 'Yenilikler';

  @override
  String get whatsNewSubtitle =>
      'Son güncellemeler, iyileştirmeler ve düzeltmeler';

  @override
  String get whatsNewTitle => 'eQuran yenilikleri';

  @override
  String get releaseLanguage =>
      'Genel ayarlardan Basitleştirilmiş Çinceyi seçebilirsiniz.';

  @override
  String get releaseTypography =>
      'Okuma ayarlarından mealin yazı boyutunu, kalınlığını ve kontrastını ayarlayın.';

  @override
  String get releaseLocation =>
      'Namaz vakitleri artık çevrimdışı verilerle yakındaki bir şehri gösterebilir.';
}
