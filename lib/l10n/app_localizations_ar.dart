// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get releaseReaderMarkers =>
      'يمكنك تفعيل بدايات الأجزاء ونهايات الركوعات كلًّا على حدة في نمطي القراءة.';

  @override
  String get releaseSurahOpening => 'بدايات السور';

  @override
  String get releaseBasmalaWrap =>
      'تُعرض البسملة على سطرين متوازنين في الشاشات الصغيرة.';

  @override
  String get releaseDuaMarks =>
      'اقرأ الأدعية بالتشكيل وابحث عنها بالتشكيل أو بدونه.';

  @override
  String get juzStarts => 'بدايات الأجزاء';

  @override
  String get rukuEnds => 'نهايات الركوعات';

  @override
  String get endOfRuku => 'نهاية الركوع';

  @override
  String get zakatSimple => 'مبسّط';

  @override
  String get zakatAdvanced => 'متقدم';

  @override
  String get zakatSavings => 'النقد والمدخرات';

  @override
  String get zakatSalaryGuide =>
      'في موعد زكاتك السنوي، أدخل ما لديك نقدًا وفي الحسابات، بما فيه ما ادخرته من راتبك، وليس الراتب كاملًا. اخصم فقط الديون الجائز خصمها.';

  @override
  String get zakatAssetsGuide =>
      'أدرج العقار المشترى لإعادة البيع ضمن عروض التجارة واستبعد مسكنك. تقدير المحاصيل يفترض ٥٪ ونصاب النقد نفسه. تحقّق من أحكام الزروع بشكل منفصل.';

  @override
  String get appTitle => 'إي قرآن';

  @override
  String get home => 'الرئيسية';

  @override
  String get quran => 'القرآن';

  @override
  String get prayer => 'الصلاة';

  @override
  String get duas => 'الأدعية';

  @override
  String get more => 'المزيد';

  @override
  String get settings => 'الإعدادات';

  @override
  String get downloads => 'التنزيلات';

  @override
  String get statistics => 'الإحصائيات';

  @override
  String get qibla => 'القبلة';

  @override
  String get tasbih => 'التسبيح';

  @override
  String get asmaUlHusna => 'أسماء الحسنى';

  @override
  String get language => 'اللغة';

  @override
  String get systemDefault => 'لغة النظام';

  @override
  String get english => 'الإنجليزية';

  @override
  String get arabic => 'العربية';

  @override
  String get indonesian => 'الإندونيسية';

  @override
  String get urdu => 'الأردية';

  @override
  String get turkish => 'التركية';

  @override
  String get bengali => 'البنغالية';

  @override
  String get german => 'الألمانية';

  @override
  String get farsi => 'الفارسية';

  @override
  String get quranScriptStyle => 'رسم المصحف';

  @override
  String get uthmaniMadinah => 'عثماني (المدينة المنورة)';

  @override
  String get qpcV4Tajweed => 'عثماني (تجويد QPC V4)';

  @override
  String get indoPak => 'إندوباك';

  @override
  String get vibration => 'الاهتزاز';

  @override
  String get vibrationSubtitle => 'تمكين الاهتزاز التفاعلي عند التنقل.';

  @override
  String get showReadingHistory => 'عرض سجل القراءة';

  @override
  String get showReadingHistorySubtitle => 'يعرض آخر 7 سور تم قراءتها.';

  @override
  String get general => 'عام';

  @override
  String get generalSubtitle => 'سلوك التطبيق والسجل';

  @override
  String get reading => 'القراءة';

  @override
  String get readingSubtitle => 'عرض المصحف والترجمة';

  @override
  String get cardView => 'عرض الآيات الفردية';

  @override
  String get cardViewSubtitle =>
      'يعرض كل آية بشكل مستقل، أو كل آيات السورة في صفحة واحدة.';

  @override
  String get displayTranslation => 'عرض الترجمة';

  @override
  String get displayTranslationSubtitle =>
      'عرض ترجمة كل آية في وضع عرض الآيات الفردية.';

  @override
  String get displayTransliteration => 'عرض اللفظ الصوتي للآيات';

  @override
  String get displayTransliterationSubtitle =>
      'عرض اللفظ الصوتي للآيات بالحروف اللاتينية في وضع عرض الآيات الفردية.';

  @override
  String get dailyQuranGoal => 'الورد اليومي';

  @override
  String dailyQuranGoalSubtitle(int count) {
    return '$count آية يومياً';
  }

  @override
  String get translation => 'الترجمة';

  @override
  String get reciter => 'القارئ';

  @override
  String get audio => 'الصوتيات';

  @override
  String get audioSubtitle => 'القارئ والتشغيل';

  @override
  String get downloadableResources => 'الموارد القابلة للتنزيل';

  @override
  String get downloadableResourcesSubtitle => 'كتب التفسير ومزامنة الصوتيات';

  @override
  String get prayerTimesSettings => 'إعدادات أوقات الصلاة';

  @override
  String get prayerTimesSettingsSubtitle =>
      'إدارة الموقع، طريقة الحساب، العصر، صيغة الوقت، والفروقات.';

  @override
  String get appearance => 'المظهر';

  @override
  String get appearanceSubtitle => 'المظهر، الألوان، ووضع الشاشة';

  @override
  String get themeMode => 'وضع السمة';

  @override
  String get colorScheme => 'سمة الألوان';

  @override
  String get data => 'البيانات';

  @override
  String get dataSubtitle =>
      'النسخ الاحتياطي أو استعادة أو مسح البيانات المحفوظة محلياً';

  @override
  String get backupData => 'نسخ احتياطي للبيانات';

  @override
  String get backupDataSubtitle =>
      'تصدير المفضلة، سجل القراءة، القارئ، أحجام النصوص، وكافة الإعدادات.';

  @override
  String get restoreData => 'استعادة البيانات';

  @override
  String get restoreDataSubtitle =>
      'استعادة المفضلة وسجل القراءة والقارئ وأحجام النصوص والإعدادات المحفوظة من ملف النسخ الاحتياطي.';

  @override
  String get clearReadingHistory => 'مسح سجل القراءة';

  @override
  String get clearReadingHistorySubtitle =>
      'يزيل آخر قراءة ومواقع الاستئناف وتقدم القراءة.';

  @override
  String get clearFavourites => 'مسح المفضلة';

  @override
  String get clearFavouritesSubtitle =>
      'يزيل كل الآيات المحفوظة والمجلدات والملاحظات والوسوم والمفضلة.';

  @override
  String get cancel => 'إلغاء';

  @override
  String get save => 'حفظ';

  @override
  String get delete => 'حذف';

  @override
  String get download => 'تنزيل';

  @override
  String get update => 'تحديث';

  @override
  String get retry => 'إعادة المحاولة';

  @override
  String get continueReading => 'متابعة القراءة';

  @override
  String get lastRead => 'آخر قراءة';

  @override
  String get beginWithQuran => 'ابدأ مع القرآن';

  @override
  String get yourQuran => 'قرآنك';

  @override
  String get beginQuranReading => 'ابدأ مع القرآن';

  @override
  String startWithSurah(String surah) {
    return 'ابدأ بسورة $surah';
  }

  @override
  String get startReadingSubtitle => 'ابدأ القراءة وسيظهر مكان توقفك هنا.';

  @override
  String get startReading => 'ابدأ القراءة';

  @override
  String get continueListening => 'متابعة الاستماع';

  @override
  String get beginListeningSubtitle =>
      'استمع إلى التلاوة وسيظهر موضع استماعك هنا.';

  @override
  String get startReadingRoutine => 'ابدأ ورداً يومياً';

  @override
  String get buildDailyQuranHabit => 'اجعل قراءة القرآن عادة يومية';

  @override
  String get start => 'ابدأ';

  @override
  String get readingRoutine => 'الورد اليومي';

  @override
  String get continueRoutine => 'متابعة الورد';

  @override
  String get dailyQuranCompanion => 'الرفيق اليومي للقرآن';

  @override
  String get dailyQuranCompanionSubtitle =>
      'تابع تلاوتك واستخدم أدواتك اليومية';

  @override
  String get dailyTools => 'الأدوات اليومية';

  @override
  String get dailyToolsSubtitle => 'وصول سريع للأدوات الأساسية';

  @override
  String get exploreAllFeatures => 'استكشف كافة الميزات';

  @override
  String get dailyAyah => 'آية اليوم';

  @override
  String get dailyDua => 'الدعاء اليومي';

  @override
  String get seeAll => 'عرض الكل';

  @override
  String get surahs => 'السور';

  @override
  String get juz => 'الأجزاء';

  @override
  String get pages => 'الصفحات';

  @override
  String get saved => 'المحفوظات';

  @override
  String get quranJourney => 'رحلة القرآن';

  @override
  String get nextPrayer => 'الصلاة القادمة';

  @override
  String get prayerTimes => 'أوقات الصلاة';

  @override
  String get exploreQibla => 'اتجاه القبلة';

  @override
  String get tasbihCounter => 'مسبحة التسبيح';

  @override
  String get duasAndAzkar => 'الأدعية والأذكار';

  @override
  String get readingPlans => 'خطط القراءة';

  @override
  String get quranStatistics => 'إحصائيات القرآن';

  @override
  String get search => 'البحث';

  @override
  String get dua => 'الدعاء';

  @override
  String get player => 'المشغل';

  @override
  String get searchQuran => 'البحث في القرآن';

  @override
  String get searchHintSurah => 'اسم السورة أو رقمها...';

  @override
  String get searchHintJuz => 'رقم الجزء أو اسم السورة...';

  @override
  String get searchHintPage => 'رقم الصفحة أو السورة أو الجزء...';

  @override
  String get searchHintSaved => 'آية محفوظة، سورة، ملاحظة، أو رقم...';

  @override
  String get searchHintText => 'ابحث في نص القرآن أو الترجمة...';

  @override
  String get savedAyahs => 'الآيات المحفوظة';

  @override
  String ayahNumber(int number) {
    return 'الآية $number';
  }

  @override
  String get play => 'تشغيل';

  @override
  String get pause => 'إيقاف مؤقت';

  @override
  String get next => 'التالي';

  @override
  String get previous => 'السابق';

  @override
  String get repeat => 'تكرار';

  @override
  String get audioOptions => 'خيارات الصوت';

  @override
  String get dismissPlayer => 'إخفاء المشغل';

  @override
  String get playbackOptions => 'خيارات التشغيل';

  @override
  String get previousAyah => 'الآية السابقة';

  @override
  String get nextAyah => 'الآية التالية';

  @override
  String get autoPlayback => 'التشغيل التلقائي';

  @override
  String get repeatInterval => 'تكرار المقطع';

  @override
  String get downloadSurahAudio => 'تنزيل صوت السورة';

  @override
  String get deleteDownloadedAudio => 'حذف الصوت المنزّل';

  @override
  String get deleteDownloadQuestion => 'حذف التنزيل؟';

  @override
  String removeDownloadFromOffline(String title) {
    return 'إزالة $title من التخزين دون اتصال؟';
  }

  @override
  String deletedDownload(String title) {
    return 'تم حذف $title';
  }

  @override
  String get deleteAllDownloadsQuestion => 'حذف كل التنزيلات؟';

  @override
  String deleteAllDownloadsBody(int count, String size) {
    return 'سيؤدي ذلك إلى إزالة $count من ملفات الصوت المنزّلة ($size).';
  }

  @override
  String get deleteAll => 'حذف الكل';

  @override
  String get deletedAllDownloadedAudio => 'تم حذف كل الصوتيات المنزّلة.';

  @override
  String get offlineAudio => 'الصوت دون اتصال';

  @override
  String surahAyahSummary(int surahCount, int ayahCount) {
    return '$surahCount سورة • $ayahCount آية';
  }

  @override
  String get clearAll => 'مسح الكل';

  @override
  String get cleanupPreview => 'معاينة التنظيف';

  @override
  String get downloadedSurahs => 'السور المنزّلة';

  @override
  String get downloadedAyahs => 'الآيات المنزّلة';

  @override
  String get potentialSpaceToFree => 'المساحة الممكن تحريرها';

  @override
  String get cleanupDoesNotRemoveData =>
      'لا يزيل التنظيف المفضلة أو الملاحظات أو خطط القراءة أو نص القرآن أو الإعدادات.';

  @override
  String get reviewDeletion => 'مراجعة الحذف';

  @override
  String get noDownloadedAudioYet => 'لا توجد صوتيات منزّلة بعد.';

  @override
  String get downloadedAudioEmpty =>
      'ستظهر السور والآيات المنزّلة هنا مجمّعة حسب القارئ.';

  @override
  String get ayahs => 'الآيات';

  @override
  String get deleteDownload => 'حذف التنزيل';

  @override
  String get playbackSpeed => 'سرعة التشغيل';

  @override
  String get locationPermissionRequired => 'يلزم السماح بالوصول إلى الموقع';

  @override
  String get unableToReconnect => 'تعذّر إعادة الاتصال';

  @override
  String get reciterOptions => 'خيارات القارئ';

  @override
  String get close => 'إغلاق';

  @override
  String get theme => 'السمة';

  @override
  String get themeModeDark => 'داكن';

  @override
  String get themeModeLight => 'فاتح';

  @override
  String get themeModeSystem => 'تلقائي';

  @override
  String get themeModeDialogTitle => 'وضع السمة';

  @override
  String get themeModeDarkSubtitle => 'استخدام الوضع الليلي دائماً.';

  @override
  String get themeModeLightSubtitle => 'استخدام الوضع الفاتح دائماً.';

  @override
  String get themeModeSystemSubtitle => 'اتباع إعدادات النظام.';

  @override
  String get colorSchemeDialogTitle => 'سمة الألوان';

  @override
  String get translationLanguage => 'لغة الترجمة';

  @override
  String get notDownloaded => 'غير منزّلة';

  @override
  String get playbackRate => 'سرعة التشغيل';

  @override
  String get arabicTextSize => 'حجم النص العربي';

  @override
  String get translationTextSize => 'حجم نص الترجمة';

  @override
  String get resourcesUnavailable => 'الموارد غير متاحة';

  @override
  String get resourcesManifestUnavailable => 'تعذّر تحميل قائمة الموارد.';

  @override
  String get tafsir => 'التفسير';

  @override
  String get audioTimings => 'توقيتات الصوت';

  @override
  String get translations => 'الترجمات';

  @override
  String get refreshManifest => 'تحديث قائمة الموارد';

  @override
  String get checkGithubReleases => 'التحقق من إصدارات GitHub';

  @override
  String get noResourcesListed => 'لا توجد موارد مدرجة في القائمة.';

  @override
  String get selected => 'محدد';

  @override
  String get translationUnsupported => 'هذه الترجمة غير مدعومة حالياً.';

  @override
  String get translationNotInManifest =>
      'هذه الترجمة غير موجودة في قائمة الموارد.';

  @override
  String downloadTranslationQuestion(String name) {
    return 'تنزيل $name؟';
  }

  @override
  String translationNotInstalled(String size) {
    return 'هذه الترجمة غير مثبتة على هذا الجهاز. $size';
  }

  @override
  String installedResource(String name) {
    return 'تم تثبيت $name.';
  }

  @override
  String get unableInstallResource => 'تعذّر تثبيت هذا المورد.';

  @override
  String deleteResourceQuestion(String name) {
    return 'حذف $name؟';
  }

  @override
  String get deleteResourceBody =>
      'سيؤدي ذلك إلى إزالة الملفات المنزّلة من هذا الجهاز.';

  @override
  String deletedResource(String name) {
    return 'تم حذف $name.';
  }

  @override
  String get ayahsPerDay => 'آيات يومياً';

  @override
  String get enterGoalRange => 'أدخل هدفاً من 1 إلى 1000 آية';

  @override
  String get clearReadingHistoryWarning =>
      'تحذير: سيؤدي ذلك إلى مسح آخر قراءة، ومواضع الاستئناف، والإحصائيات، وتقدم الورد.';

  @override
  String get clearFavouritesWarning =>
      'تحذير: سيؤدي ذلك إلى مسح كل الآيات المحفوظة والمجلدات والملاحظات والوسوم والمفضلة.';

  @override
  String get no => 'لا';

  @override
  String get yes => 'نعم';

  @override
  String get restoreBackup => 'استعادة نسخة احتياطية';

  @override
  String get restoreBackupWarning =>
      'سيؤدي ذلك إلى استبدال المفضلة وسجل القراءة والإعدادات الحالية بمحتويات ملف النسخة الاحتياطية.';

  @override
  String get restore => 'استعادة';

  @override
  String get backupReadyToShare => 'ملف النسخة الاحتياطية جاهز للمشاركة.';

  @override
  String backupSavedTo(String path) {
    return 'تم حفظ النسخة الاحتياطية في $path';
  }

  @override
  String get unableCreateBackup => 'تعذّر إنشاء ملف النسخة الاحتياطية.';

  @override
  String restoredBackupSummary(
    int favouritesCount,
    int readingHistoryCount,
    int settingsCount,
  ) {
    return 'تمت استعادة $favouritesCount من المفضلة، و$readingHistoryCount من عناصر السجل، و$settingsCount من الإعدادات.';
  }

  @override
  String get unableRestoreBackup => 'تعذّرت استعادة النسخة الاحتياطية المحددة.';

  @override
  String get locationAndCalculationSettings => 'إعدادات الموقع والحساب';

  @override
  String get quranSearch => 'البحث في القرآن';

  @override
  String get searchArabicAndTranslation => 'البحث في النص العربي والترجمة';

  @override
  String get recitationsAndAudioControls => 'التلاوات وخيارات الصوت';

  @override
  String get compassAndDirection => 'البوصلة والاتجاه';

  @override
  String get offlineAudioAndCleanup => 'الصوت دون اتصال وإدارة الملفات';

  @override
  String get plansGoalsProgress => 'الخطط والأهداف والتقدم';

  @override
  String get calmDhikrCounter => 'عدّاد ذكر هادئ';

  @override
  String get the99BeautifulNames => 'الأسماء الحسنى التسعة والتسعون';

  @override
  String get worshipTrendsAndStreaks => 'اتجاهات العبادة والسلاسل';

  @override
  String get fontsReciterAppBehavior => 'الخطوط والقارئ وسلوك التطبيق';

  @override
  String get switchLightOrNightMode => 'التبديل بين الوضع الفاتح والليلي';

  @override
  String get yourIslamicCompanion => 'رفيقك الإسلامي';

  @override
  String get moreHeroSubtitle =>
      'القبلة والتنزيلات والإعدادات والخطط والأدوات في مكان هادئ واحد.';

  @override
  String get moreGroupWorship => 'العبادة';

  @override
  String get moreGroupReadLearn => 'القراءة والتعلّم';

  @override
  String get moreGroupTools => 'الأدوات';

  @override
  String get moreGroupApp => 'التطبيق';

  @override
  String get moreGroupAbout => 'عن eQuran';

  @override
  String get edit => 'تعديل';

  @override
  String get openRoutine => 'فتح الورد';

  @override
  String get aboutAppBody =>
      'إي قرآن رفيق قرآني حديث صُمّم للقراءة المركزة والاستماع والتدبر اليومي.';

  @override
  String get specialThanks => 'شكر خاص';

  @override
  String get specialThanksBody =>
      'شكر من القلب لهؤلاء المساهمين على إسهاماتهم الكبيرة في إي قرآن، وعلى ملاحظاتهم ومقترحاتهم القيّمة.';

  @override
  String get supportProject => 'الدعم';

  @override
  String get supportProjectDescription =>
      'إذا كان إي قرآن ينفعك، يمكنك دعم تطويره بالتبرع بالعملات الرقمية.';

  @override
  String get bitcoin => 'بتكوين (BTC)';

  @override
  String get ethereum => 'إيثريوم (ETH)';

  @override
  String get solana => 'سولانا (SOL)';

  @override
  String get usdcErc20 => 'USDC (ERC-20)';

  @override
  String get litecoin => 'لايتكوين (LTC)';

  @override
  String get copyAddress => 'نسخ العنوان';

  @override
  String get addressCopied => 'تم نسخ العنوان';

  @override
  String versionLabel(String version) {
    return 'الإصدار $version';
  }

  @override
  String get downloadEquran => 'تنزيل إي قرآن';

  @override
  String downloadEquranShareText(String url) {
    return 'نزّل إي قرآن من F-Droid: $url';
  }

  @override
  String get unableOpenShareSheet => 'تعذّر فتح نافذة المشاركة.';

  @override
  String get aboutThisApp => 'عن التطبيق';

  @override
  String get appDetailsAndVersion => 'تفاصيل التطبيق والإصدار';

  @override
  String get shareApp => 'مشاركة التطبيق';

  @override
  String get shareAppSubtitle => 'إرسال إي قرآن للآخرين';

  @override
  String get feedbackContact => 'الملاحظات والتواصل';

  @override
  String get feedbackContactSubtitle => 'الإبلاغ عن مشكلة أو مراسلة الدعم';

  @override
  String get reportIssues => 'الإبلاغ عن المشاكل';

  @override
  String get reportIssuesSubtitle => 'فتح صفحة المشاكل على GitHub.';

  @override
  String get unableOpenIssueTracker => 'تعذّر فتح صفحة المشاكل.';

  @override
  String get emailSupport => 'مراسلة الدعم';

  @override
  String get unableOpenEmailClient => 'تعذّر فتح تطبيق البريد.';

  @override
  String get feedbackThanks => 'نقدّر ملاحظاتك واقتراحاتك.';

  @override
  String get browseBySurah => 'تصفح حسب السورة';

  @override
  String get browseByJuz => 'تصفح حسب الجزء';

  @override
  String get browseByPage => 'تصفح حسب الصفحة';

  @override
  String get closeSearch => 'إغلاق البحث';

  @override
  String get reverseOrder => 'عكس الترتيب';

  @override
  String get noSurahsFound => 'لم يتم العثور على سور.';

  @override
  String ayahRange(int start, int end) {
    return 'الآيات $start-$end';
  }

  @override
  String juzNumber(int number) {
    return 'الجزء $number';
  }

  @override
  String get prayerNameFajr => 'الفجر';

  @override
  String get prayerNameSunrise => 'الشروق';

  @override
  String get prayerNameDhuhr => 'الظهر';

  @override
  String get prayerNameAsr => 'العصر';

  @override
  String get prayerNameMaghrib => 'المغرب';

  @override
  String get prayerNameIsha => 'العشاء';

  @override
  String get today => 'اليوم';

  @override
  String get previousDay => 'اليوم السابق';

  @override
  String get nextDay => 'اليوم التالي';

  @override
  String get middleOfNight => 'منتصف الليل';

  @override
  String get lastThirdStarts => 'بداية الثلث الأخير';

  @override
  String get useCurrentLocation => 'استخدام الموقع الحالي';

  @override
  String get chooseOnMap => 'اختر على الخريطة';

  @override
  String get enterCoordinatesManually => 'إدخال الإحداثيات يدوياً';

  @override
  String get locationUseNotice => 'يُستخدم موقعك فقط لحساب أوقات الصلاة.';

  @override
  String get timesCalculatedLocally => 'تُحسب الأوقات محلياً على جهازك.';

  @override
  String get prayerTimesNeedLocation => 'تحتاج أوقات الصلاة إلى موقع';

  @override
  String get prayerTimesLocationSubtitle =>
      'احسب الفجر والظهر والعصر والمغرب والعشاء حسب موقعك الدقيق.';

  @override
  String get setUpLocation => 'إعداد الموقع';

  @override
  String get locationSetupTitle => 'أين تصلّي؟';

  @override
  String get locationSetupSubtitle =>
      'اختر طريقة واحدة لتحديد موقعك. تُحسب أوقات الصلاة لهذا المكان فقط.';

  @override
  String get locationOptionCurrentDescription =>
      'الأسرع. نقرأ موقعك مرة واحدة.';

  @override
  String get locationOptionMapDescription =>
      'حرّك الخريطة حتى يقع الدبوس على منطقتك.';

  @override
  String get locationOptionManualDescription =>
      'اكتب خط العرض وخط الطول بنفسك.';

  @override
  String get recommendedLabel => 'موصى به';

  @override
  String get chooseAnotherWay => 'اختر طريقة أخرى';

  @override
  String get confirmLocationTitle => 'تأكيد هذا الموقع';

  @override
  String get chooseLocationForNextPrayer =>
      'اختر موقعاً لعرض وقت الصلاة القادمة هنا.';

  @override
  String prayerTimeTitle(String prayer) {
    return 'وقت $prayer';
  }

  @override
  String prayerBeginsIn(String prayer, String countdown) {
    return 'يبدأ $prayer بعد $countdown';
  }

  @override
  String prayerNextIn(String prayer, String time) {
    return '$prayer بعد $time';
  }

  @override
  String minutesShort(int minutes) {
    return '$minutes د';
  }

  @override
  String hoursMinutesShort(int hours, String minutes) {
    return '$hours س $minutes د';
  }

  @override
  String get exactAlarmPermissionOff =>
      'إذن المنبهات الدقيقة متوقف. قد تتأخر تذكيرات الصلاة.';

  @override
  String get zawal => 'الزوال';

  @override
  String get sunset => 'الغروب';

  @override
  String get morning => 'الصباح';

  @override
  String prohibitedTimeEndsIn(String countdown) {
    return 'ينتهي وقت النهي بعد $countdown';
  }

  @override
  String get selectPrayerDate => 'اختر تاريخ الصلاة';

  @override
  String get appSettings => 'إعدادات التطبيق';

  @override
  String get unableGetLocation => 'تعذّر الحصول على الموقع.';

  @override
  String get qiblaBearingUnavailable => 'إحداثيات الموقع الحالي غير متاحة.';

  @override
  String get currentLocationTimedOut =>
      'انتهت مهلة تحديد الموقع الحالي. تحقق من خدمات الموقع ثم أعد المحاولة.';

  @override
  String get compassUnavailable =>
      'البوصلة غير متاحة. استخدم درجة الاتجاه المعروضة.';

  @override
  String get qiblaCalibrationHint =>
      'لأفضل دقة، أمسك الهاتف بشكل مستوٍ وحرّكه على شكل رقم 8 لمعايرة البوصلة.';

  @override
  String get compassAccuracyLow => 'قد تكون دقة البوصلة منخفضة.';

  @override
  String compassAccuracyLowWithDegrees(int degrees) {
    return 'قد تكون دقة البوصلة منخفضة ($degrees°).';
  }

  @override
  String get qiblaLocationServicesDisabled =>
      'فعّل خدمات الموقع لاستخدام القبلة.';

  @override
  String get qiblaLocationPermissionNeeded =>
      'يلزم إذن الموقع لحساب القبلة من موقع جهازك الحالي.';

  @override
  String get qiblaLocationPermissionBlocked =>
      'إذن الموقع محظور. فعّله من إعدادات التطبيق لاستخدام القبلة.';

  @override
  String get qiblaLocationUnavailableMessage =>
      'تعذّر قراءة موقعك الحالي. تحقق من خدمات الموقع ثم أعد المحاولة.';

  @override
  String bearingDegrees(String degrees) {
    return 'الاتجاه $degrees°';
  }

  @override
  String targetDegrees(String degrees) {
    return 'الهدف $degrees°';
  }

  @override
  String headingDegrees(String degrees) {
    return 'اتجاه الجهاز $degrees°';
  }

  @override
  String get heading => 'اتجاه الجهاز';

  @override
  String get facingQibla => 'أنت باتجاه القبلة';

  @override
  String turnRightDegrees(int degrees) {
    return 'اتجه يميناً $degrees°';
  }

  @override
  String turnLeftDegrees(int degrees) {
    return 'اتجه يساراً $degrees°';
  }

  @override
  String get refreshCurrentLocation => 'تحديث الموقع الحالي';

  @override
  String get findingYourLocation => 'جارٍ تحديد موقعك';

  @override
  String get currentLocationRequired => 'الموقع الحالي مطلوب';

  @override
  String get qiblaRequiresLocation =>
      'تحتاج القبلة إلى الموقع الحالي من هذا الجهاز. فعّل خدمات الموقع والإذن للمتابعة.';

  @override
  String get findingLocation => 'جارٍ تحديد الموقع';

  @override
  String get currentLocationUnavailable => 'الموقع الحالي غير متاح';

  @override
  String get currentLocation => 'الموقع الحالي';

  @override
  String get distanceUnavailable => 'المسافة غير متاحة';

  @override
  String get qiblaStatBearing => 'الاتجاه';

  @override
  String get qiblaStatDistance => 'المسافة';

  @override
  String get qiblaFixedCoordinates =>
      'يتم استخدام إحداثيات ثابتة للحساب، وليس نظام GPS المباشر.';

  @override
  String kilometersValue(String distance) {
    return '$distance كم';
  }

  @override
  String kilometersToKaaba(String distance) {
    return '$distance كم إلى الكعبة';
  }

  @override
  String get resetCounter => 'إعادة ضبط العداد';

  @override
  String get recentSessions => 'الجلسات الأخيرة';

  @override
  String get haptics => 'الاهتزاز';

  @override
  String get countSomeDhikrFirst => 'ابدأ بعدّ بعض الذكر أولاً';

  @override
  String get dhikrSessionSaved => 'تم حفظ جلسة الذكر';

  @override
  String get postPrayerDhikr => 'أذكار ما بعد الصلاة';

  @override
  String get postPrayerDhikrComplete => 'اكتملت أذكار ما بعد الصلاة';

  @override
  String dhikrComplete(String label) {
    return 'اكتمل $label';
  }

  @override
  String get todayMetric => 'اليوم';

  @override
  String get rounds => 'الجولات';

  @override
  String get streak => 'السلسلة';

  @override
  String get savedDhikrSessionsEmpty => 'ستظهر جلسات الذكر المحفوظة هنا.';

  @override
  String dhikrSessionCounted(int count, int target, String time) {
    return 'تم عدّ $count من $target • $time';
  }

  @override
  String get location => 'الموقع';

  @override
  String get locationSubtitle => 'يُستخدم فقط لحساب أوقات الصلاة';

  @override
  String get useCurrentLocationDescription =>
      'حفظ موقع هذا الجهاز لحساب أوقات الصلاة.';

  @override
  String get moveMapUnderPin => 'حرّك الخريطة تحت دبوس مركز.';

  @override
  String get enterLatitudeAndLongitude => 'إدخال خط العرض وخط الطول.';

  @override
  String get clearSavedLocation => 'مسح الموقع المحفوظ';

  @override
  String get clearSavedLocationSubtitle =>
      'ستتوقف أوقات الصلاة حتى تختار مجدداً.';

  @override
  String get calculation => 'الحساب';

  @override
  String get calculationSubtitle => 'الطريقة، العصر، العرض العالي، وصيغة الوقت';

  @override
  String get calculationMethod => 'طريقة الحساب';

  @override
  String get asrMethod => 'طريقة العصر';

  @override
  String get highLatitudeAdjustment => 'ضبط العرض العالي';

  @override
  String get highLatitudeAdjustmentSubtitle =>
      'يُستخدم عندما يصعب حساب الفجر والعشاء في المواقع الشمالية أو الجنوبية البعيدة.';

  @override
  String get timeFormat => 'صيغة الوقت';

  @override
  String get useLocationTimezone => 'استخدام المنطقة الزمنية للموقع';

  @override
  String get locationTimezoneSubtitle =>
      'استخدام المنطقة الزمنية للموقع المحفوظ بدلاً من منطقة هذا الجهاز.';

  @override
  String get customMethod => 'طريقة مخصصة';

  @override
  String get fajrAngle => 'زاوية الفجر';

  @override
  String get ishaMode => 'وضع العشاء';

  @override
  String get maghribAngle => 'زاوية المغرب';

  @override
  String get leaveBlankToUseSunset => 'اتركه فارغاً لاستخدام وقت الغروب.';

  @override
  String get fixedIshaTime => 'وقت العشاء الثابت';

  @override
  String get latestIshaTime => 'أحدث وقت للعشاء';

  @override
  String get baseIshaAngle => 'زاوية العشاء الأساسية';

  @override
  String get baseIshaInterval => 'فترة العشاء الأساسية';

  @override
  String get ishaAngle => 'زاوية العشاء';

  @override
  String get ishaInterval => 'فترة العشاء';

  @override
  String get leaveBlankToUseBaseIshaAngle =>
      'اتركه فارغاً لاستخدام زاوية العشاء الأساسية.';

  @override
  String get useIshaAngle => 'استخدام زاوية العشاء';

  @override
  String minutesAfterMaghrib(int minutes) {
    return '$minutes دقيقة بعد المغرب';
  }

  @override
  String get prohibitedTimes => 'أوقات النهي';

  @override
  String get prohibitedTimesSubtitle => 'فترات الشروق والزوال والغروب';

  @override
  String get sunriseProhibitedTime => 'وقت النهي بعد الشروق';

  @override
  String sunriseProhibitedTimeMinutes(int minutes) {
    return '$minutes دقيقة بعد الشروق';
  }

  @override
  String get zawalProhibitedTime => 'وقت النهي عند الزوال';

  @override
  String zawalProhibitedTimeMinutes(int minutes) {
    return '$minutes دقيقة قبل الظهر';
  }

  @override
  String get sunsetProhibitedTime => 'وقت النهي قبل الغروب';

  @override
  String sunsetProhibitedTimeMinutes(int minutes) {
    return '$minutes دقيقة قبل المغرب';
  }

  @override
  String get prayerReminders => 'تذكيرات الصلاة';

  @override
  String get prayerRemindersSubtitle => 'إشعارات قبل كل صلاة';

  @override
  String get prayerRemindersEnabled => 'تذكيرات الصلاة';

  @override
  String get prayerRemindersEnabledSubtitle =>
      'احصل على إشعار قبل كل وقت صلاة.';

  @override
  String get notificationsPermission => 'إذن الإشعارات';

  @override
  String get exactAlarmPermission => 'إذن المنبه الدقيق / المنبهات والتذكيرات';

  @override
  String get enable => 'تفعيل';

  @override
  String get open => 'فتح';

  @override
  String get notificationPermissionOff => 'إذن الإشعارات متوقف.';

  @override
  String get exactAlarmPermissionDisabled =>
      'إذن المنبه الدقيق متوقف. قد تتأخر تذكيرات الصلاة.';

  @override
  String get openAppSettings => 'فتح إعدادات التطبيق';

  @override
  String get requestPermission => 'طلب الإذن';

  @override
  String get openAlarmPermissionSettings => 'فتح إعدادات إذن المنبه';

  @override
  String get chooseLocationBeforeReminders =>
      'اختر موقعاً قبل جدولة التذكيرات.';

  @override
  String get notifyAtSavedPrayerTime => 'إشعار في وقت الصلاة المحفوظ.';

  @override
  String get reminderTime => 'وقت التذكير';

  @override
  String get atPrayerTime => 'عند وقت الصلاة';

  @override
  String minutesBefore(int minutes) {
    return '$minutes دقيقة قبل';
  }

  @override
  String get schedule1MinuteExactTest => 'جدولة اختبار دقيقة واحدة';

  @override
  String get schedule1MinuteExactTestSubtitle => 'يستخدم جدولة تذكير الصلاة.';

  @override
  String get offsetsAreAppliedAfterBaseCalculation =>
      'تُطبّق الفروقات بعد الحساب الأساسي. استخدم دقائق موجبة أو سالبة فقط عندما تحتاج لمطابقة جدول زمني محلي موثوق.';

  @override
  String get manualOffsets => 'الفروقات اليدوية';

  @override
  String get manualOffsetsSubtitle => 'ضبط دقيق للأوقات المحسوبة';

  @override
  String get noManualAdjustment => 'لا يوجد ضبط يدوي';

  @override
  String positiveOrNegativeMinutes(int value) {
    return '$value دقيقة';
  }

  @override
  String get prayerTimesExperimental =>
      'أوقات الصلاة حالياً تجريبية وقد تختلف عن أوقات المسجد المحلي أو الجداول الرسمية. يرجى التحقق قبل الاعتماد عليها.';

  @override
  String get bestMethodAfterLocationSaved => 'أفضل طريقة بعد حفظ الموقع';

  @override
  String minutesBeforePrayer(int minutes) {
    return '$minutes د قبل الصلاة';
  }

  @override
  String get clear => 'مسح';

  @override
  String get enablePrayerTracking => 'تفعيل تتبع الصلاة';

  @override
  String get trackYourDailyPrayers => 'تتبع صلواتك اليومية';

  @override
  String get trackYourDailyPrayersDescription =>
      'سجّل كل صلاة بشكل خاص على جهازك. لا تغادر بياناتك هاتفك أبداً.';

  @override
  String get maybeLater => 'ربما لاحقاً';

  @override
  String get logEachPrayerPrivately =>
      'سجّل كل صلاة بشكل خاص على جهازك. لا تغادر بياناتك هاتفك أبداً.';

  @override
  String get enablePrayerTrackingLabel => 'تفعيل تتبع الصلاة ←';

  @override
  String get somePrayersNotYetAvailable =>
      'لم تكن بعض الصلوات متاحة بعد ولم يتم حفظها.';

  @override
  String get prayerLogSaved => 'تم حفظ سجل الصلاة';

  @override
  String get addNewFolder => 'مجلد جديد';

  @override
  String get editNote => 'تعديل الملاحظة';

  @override
  String get moveToFolder => 'نقل إلى مجلد';

  @override
  String get editTags => 'تعديل الوسوم';

  @override
  String get savedAyah => 'آية محفوظة';

  @override
  String get removeSavedAyah => 'إزالة الآية المحفوظة؟';

  @override
  String get removeSavedAyahBody =>
      'سيؤدي ذلك إلى إزالة الآية من مكتبتك المحفوظة.';

  @override
  String get remove => 'إزالة';

  @override
  String get personalLibrary => 'المكتبة الشخصية';

  @override
  String savedCount(int count) {
    return '$count محفوظ';
  }

  @override
  String get all => 'الكل';

  @override
  String get favourites => 'المفضلة';

  @override
  String get notes => 'الملاحظات';

  @override
  String get folders => 'المجلدات';

  @override
  String get tags => 'الوسوم';

  @override
  String get manageFolders => 'إدارة';

  @override
  String surahLabel(String surahName, Object ayah) {
    return '$surahName • الآية $ayah';
  }

  @override
  String get showTafsir => 'عرض التفسير';

  @override
  String get saveToLibrary => 'حفظ في المكتبة';

  @override
  String get folderTagsAndNote => 'المجلد، الوسوم، وملاحظة خاصة';

  @override
  String get ayahDetails => 'تفاصيل الآية';

  @override
  String get newFolder => 'مجلد جديد';

  @override
  String get create => 'إنشاء';

  @override
  String get translationOption => 'الترجمة';

  @override
  String get showAyahTranslation => 'عرض ترجمة الآية';

  @override
  String get transliterationOption => 'اللفظ الصوتي';

  @override
  String get showAyahTransliteration => 'عرض اللفظ الصوتي للآية';

  @override
  String get cardViewOption => 'عرض الآيات الفردية';

  @override
  String get readOneAyahPerCard => 'قراءة آية واحدة لكل بطاقة';

  @override
  String get chooseAnAction => 'اختر إجراء';

  @override
  String get playThisAyah => 'تشغيل هذه الآية';

  @override
  String get shareImage => 'مشاركة صورة';

  @override
  String get searchCategories => 'البحث في التصنيفات';

  @override
  String get clearSearch => 'مسح البحث';

  @override
  String get categories => 'التصنيفات';

  @override
  String get noMatchingCategories => 'لا توجد تصنيفات مطابقة';

  @override
  String get trySearchingArabicWord => 'جرب البحث بكلمة أو عبارة عربية أخرى.';

  @override
  String get duasUnavailable => 'الأدعية غير متاحة';

  @override
  String get hisnAlMuslimNotLoaded =>
      'لم يمكن تحميل حصن المسلم من الأصل دون اتصال.';

  @override
  String get retryAction => 'إعادة المحاولة';

  @override
  String get noDuasFound => 'لم يتم العثور على أدعية';

  @override
  String get offlineHisnAlMuslimEmpty =>
      'لم يحتوي ملف حصن المسلم دون الاتصال على أي أدعية.';

  @override
  String get hisnAlMuslim => 'حصن المسلم';

  @override
  String arabicCategoriesDuasOffline(int categoryCount, int duaCount) {
    return '$categoryCount تصنيف عربي - $duaCount دعاء دون اتصال';
  }

  @override
  String get favouriteDuas => 'الأدعية المفضلة';

  @override
  String get favourite => 'إضافة إلى المفضلة';

  @override
  String get removeFavourite => 'إزالة من المفضلة';

  @override
  String get saveDuasHere => 'محفوظة للوصول السريع';

  @override
  String savedDuasCount(int count, String label) {
    return '$count محفوظ $label';
  }

  @override
  String get tasbihAndDhikr => 'التسبيح والذكر';

  @override
  String get calmCounterDailyPresets => 'عداد هادئ مع إعدادات يومية';

  @override
  String duaCount(int count, Object label) {
    return '$count $label';
  }

  @override
  String get favouriteDuasPage => 'الأدعية المفضلة';

  @override
  String get favouritesUnavailable => 'المفضلة غير متاحة';

  @override
  String get savedDuasNotLoaded => 'لم يمكن تحميل الأدعية المحفوظة الآن.';

  @override
  String get noFavouriteDuasYet => 'لا توجد أدعية مفضلة بعد.';

  @override
  String get tapHeartToSave => 'انقر على القلب في أي بطاقة دعاء لحفظها هنا.';

  @override
  String get categoryUnavailable => 'التصنيف غير متاح';

  @override
  String get categoryNotLoaded => 'لم يمكن تحميل هذا التصنيف من حصن المسلم.';

  @override
  String get categoryNoDuas => 'لم يتم العثور على أدعية';

  @override
  String get categoryDoesNotContainDuas => 'هذا التصنيف لا يحتوي على أي أدعية.';

  @override
  String get downloadTimings => 'تنزيل التوقيتات؟';

  @override
  String reciterNeedsTimings(String size) {
    return 'يحتاج هذا القارئ إلى توقيتات صوتية قبل إظهار نص الآيات متزامناً. $size';
  }

  @override
  String get timingsUnavailable => 'التوقيتات غير متاحة لهذا القارئ.';

  @override
  String get timingsUnavailableSurah => 'التوقيتات غير متاحة لهذه السورة.';

  @override
  String get unableToInstallTimings => 'تعذّر تثبيت التوقيتات.';

  @override
  String installedLabel(String name) {
    return 'تم تثبيت $name.';
  }

  @override
  String get installed => 'مثبت';

  @override
  String get noTafsirSourcesSelected => 'لم يتم اختيار مصادر التفسير';

  @override
  String get chooseTafsirSourcesFirst =>
      'اختر مصدراً واحداً أو أكثر للتفسير أولاً.';

  @override
  String get choose => 'اختيار';

  @override
  String get go => 'انتقل';

  @override
  String get deleteDownloadedMp3 => 'حذف MP3 المنزّل';

  @override
  String get deleteDownloadedAyah => 'حذف الآية المنزّلة؟';

  @override
  String get downloadAllAyahs => 'تنزيل كل الآيات؟';

  @override
  String downloadAllAyahsConfirm(int count, String size) {
    return 'سيؤدي ذلك إلى تنزيل الصوت لجميع $count آية في هذه السورة ($size).';
  }

  @override
  String get surahOption => 'السورة';

  @override
  String get reciterOption => 'القارئ';

  @override
  String get sleepTimerOption => 'مؤقت النوم';

  @override
  String get shuffleOption => 'ترتيب عشوائي';

  @override
  String get shuffleSubtitle => 'عشوائية بعد انتهاء السورة';

  @override
  String get loopCurrentSurah => 'تكرار السورة الحالية';

  @override
  String get loopSubtitle => 'تكرار السورة الحالية';

  @override
  String get downloadTimingsResource => 'تنزيل التوقيتات';

  @override
  String timingsNeedToBeDownloaded(String size) {
    return 'يحتاج هذا القارئ إلى توقيتات صوتية قبل إظهار نص الآيات متزامناً. $size';
  }

  @override
  String get intervalOption => 'الفاصل';

  @override
  String get intervalRepeatOption => 'تكرار الفاصل';

  @override
  String get repeatEachAyahOption => 'تكرار كل آية';

  @override
  String get resetPlaybackOptions => 'إعادة ضبط خيارات التشغيل';

  @override
  String get surahOptionLabel => 'السورة';

  @override
  String get searchCategoriesDua => 'البحث في التصنيفات';

  @override
  String get savedAyahLibrary => 'الآية المحفوظة';

  @override
  String autoAdvancesToNextPreset(String nextPreset) {
    return 'يتقدم تلقائياً إلى $nextPreset';
  }

  @override
  String counts33To33To34(int target) {
    return '$target عدد • 33 → 33 → 34';
  }

  @override
  String get assalamuAlaikum => 'السلام عليكم';

  @override
  String get continueYourJourneyToday => 'تابع رحلتك اليوم';

  @override
  String onStreakDay(int streak) {
    return 'أنت على سلسلة $streak يوم - استمر';
  }

  @override
  String get todaysWorship => 'عبادة اليوم';

  @override
  String get ayahsLabel => 'الآيات';

  @override
  String get dhikrLabel => 'الذكر';

  @override
  String get duasLabel => 'الأدعية';

  @override
  String get salahLabel => 'الصلاة';

  @override
  String get dayStreakLabel => 'سلسلة الأيام';

  @override
  String get dailyQuranGoalLabel => 'الورد اليومي للقرآن';

  @override
  String get salah => 'الصلاة';

  @override
  String get quranLabel => 'القرآن';

  @override
  String get tasbihLabel => 'التسبيح';

  @override
  String get activityHistory => 'سجل النشاط';

  @override
  String get streaksLabel => 'السلاسل';

  @override
  String get weekRange => 'أسبوع';

  @override
  String get monthRange => 'شهر';

  @override
  String get yearRange => 'سنة';

  @override
  String get allTimeRange => 'كل الوقت';

  @override
  String get noPrayerYet => 'لا صلاة بعد';

  @override
  String get noDayYet => 'لا يوم بعد';

  @override
  String get noSurahYet => 'لا سورة بعد';

  @override
  String get noDhikrYet => 'لا ذكر بعد';

  @override
  String get noCategoryYet => 'لا تصنيف بعد';

  @override
  String get dhikrLabelSimple => 'ذكر';

  @override
  String get readingOptions => 'خيارات القراءة';

  @override
  String get navigation => 'التنقل';

  @override
  String get goToAyah => 'انتقل إلى الآية';

  @override
  String jumpToAyahIn(String surahName) {
    return 'انتقل إلى آية في $surahName';
  }

  @override
  String get displayAndSharing => 'العرض والمشاركة';

  @override
  String get showLatinTransliteration => 'عرض اللفظ الصوتي اللاتيني';

  @override
  String get chooseTranslationShownOnCards =>
      'اختر الترجمة المعروضة على البطاقات';

  @override
  String get chooseDownloadedExplanations => 'اختر التفسيرات المنزّلة';

  @override
  String get shareCurrentAyah => 'مشاركة الآية الحالية';

  @override
  String get createImageForThisAyah => 'إنشاء صورة لهذه الآية';

  @override
  String get tafsirSources => 'مصادر التفسير';

  @override
  String get setPrayerLocation => 'تعيين موقع الصلاة';

  @override
  String ayahLabel(int number) {
    return 'الآية $number';
  }

  @override
  String versesCount(int count) {
    return '$count آية';
  }

  @override
  String surahVerseCount(String surahName, int count) {
    return '$surahName • $count آية';
  }

  @override
  String get noJuzResultsFound => 'لم يتم العثور على أجزاء.';

  @override
  String surahCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count سورة',
      few: '$count سور',
      two: 'سورتان',
      one: 'سورة واحدة',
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
  String get recentQuranTextSearches => 'عمليات البحث الأخيرة في نص القرآن';

  @override
  String searchResultCount(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count نتيجة',
      few: '$count نتائج',
      two: 'نتيجتان',
      one: 'نتيجة واحدة',
    );
    return '$_temp0';
  }

  @override
  String get searchQuranText => 'البحث في نص القرآن';

  @override
  String get searchQuranTextEmptyMessage =>
      'استخدم هذا التبويب للبحث في الكلمات العربية أو نص الترجمة. بحث السور يبقى في تبويب السور.';

  @override
  String get noQuranTextResults => 'لا توجد نتائج في نص القرآن';

  @override
  String noAyahSearchResults(Object query) {
    return 'لم تطابق أي آيات \"$query\". جرّب كلمة أو عبارة أخرى.';
  }

  @override
  String get optionalNote => 'ملاحظة اختيارية...';

  @override
  String ayahOfTotal(Object current, Object total) {
    return 'الآية $current من $total';
  }

  @override
  String get noMatchingSavedAyahs => 'لا توجد آيات محفوظة مطابقة.';

  @override
  String get saveAyahsNotesHere => 'احفظ الآيات والملاحظات والتأملات هنا.';

  @override
  String get savedAyahLibraryHint =>
      'احفظ الآيات بسرعة، أو أضف مجلدات ووسوماً وملاحظات خاصة من خيارات القراءة.';

  @override
  String get note => 'ملاحظة';

  @override
  String get writeReflectionHint => 'اكتب تأملاً...';

  @override
  String get createFolder => 'إنشاء مجلد';

  @override
  String get tagsHint => 'شكر، دعاء';

  @override
  String get unsorted => 'غير مصنفة';

  @override
  String get removeSavedAyahDetailsBody =>
      'سيؤدي ذلك إلى إزالة الملاحظة والوسوم والمجلد وحالة المفضلة لهذه الآية.';

  @override
  String get folderName => 'اسم المجلد';

  @override
  String get folderNameHint => 'تأملات';

  @override
  String get libraryFolders => 'مجلدات المكتبة';

  @override
  String get defaultSavedAyahDestination => 'الوجهة الافتراضية للآيات المحفوظة';

  @override
  String get savedAyahCollection => 'مجموعة آيات محفوظة';

  @override
  String get renameFolder => 'إعادة تسمية المجلد';

  @override
  String get rename => 'إعادة تسمية';

  @override
  String deleteFolderQuestion(Object folder) {
    return 'حذف $folder؟';
  }

  @override
  String get deleteFolderBody =>
      'ستنقل الآيات المحفوظة في هذا المجلد إلى غير مصنفة.';

  @override
  String get quranRecitation => 'تلاوة القرآن';

  @override
  String get openPlayer => 'فتح المشغل';

  @override
  String resumeRecitation(Object progress) {
    return 'استئناف التلاوة$progress';
  }

  @override
  String get ayahsToday => 'آية اليوم';

  @override
  String lettersCount(Object count) {
    return '$count حرف';
  }

  @override
  String dayStreakCount(num count) {
    return '$count يوم متتالية';
  }

  @override
  String ayahsCount(num count) {
    return '$count آية';
  }

  @override
  String prayersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count صلوات',
    );
    return '$_temp0';
  }

  @override
  String daysCount(num count) {
    return '$count يوم';
  }

  @override
  String get todaysPortionComplete => 'الجزء اليوم كامل';

  @override
  String catchUpAyahsIncluded(Object count) {
    return 'يتضمن $count آية للتعويض';
  }

  @override
  String ayahsRemainingToday(Object count) {
    return 'بقي $count آية اليوم';
  }

  @override
  String todaysPortion(Object count) {
    return 'ورد اليوم: $count آية';
  }

  @override
  String surahIntroMeta(Object juz, Object revelation, Object verseCount) {
    return '$revelation · $verseCount آية · الجزء $juz';
  }

  @override
  String get makkah => 'مكية';

  @override
  String get madinah => 'مدنية';

  @override
  String get currentAyahOnly => 'الآية الحالية فقط';

  @override
  String surahAyahRange(Object endAyah, Object startAyah, Object surahName) {
    return '$surahName $startAyah ← $endAyah';
  }

  @override
  String get intervalEndBeforeStartError =>
      'اختر آية نهاية مساوية لآية البداية أو بعدها.';

  @override
  String get intervalRange => 'نطاق الفاصل';

  @override
  String get intervalRangeHint =>
      'اختر آية البداية والنهاية. يمكن أن يمتد النطاق بين السور.';

  @override
  String get end => 'النهاية';

  @override
  String get apply => 'تطبيق';

  @override
  String get customizeRecitationBehavior => 'خصّص سلوك التلاوة';

  @override
  String get recitation => 'التلاوة';

  @override
  String get timing => 'التوقيت';

  @override
  String get ayahDelay => 'تأخير الآية';

  @override
  String get audioDownloads => 'تنزيلات الصوت';

  @override
  String get surahAudioDownloaded => 'صوت السورة منزّل';

  @override
  String get allAyahsAvailableOffline => 'كل الآيات متاحة دون اتصال';

  @override
  String get downloadEveryAyahInSurah => 'تنزيل كل آية في هذه السورة';

  @override
  String get downloadingCurrentAyah => 'جارٍ تنزيل الآية الحالية';

  @override
  String get deleteCurrentAyahAudio => 'حذف صوت الآية الحالية';

  @override
  String get downloadCurrentAyah => 'تنزيل الآية الحالية';

  @override
  String intervalPickerTitle(Object kind, Object position) {
    return '$position $kind';
  }

  @override
  String get noDelay => 'بدون تأخير';

  @override
  String secondsCount(num count) {
    return '$count ثانية';
  }

  @override
  String tafsirNeedsDownload(Object size) {
    return 'يجب تنزيل هذا التفسير أولاً. $size';
  }

  @override
  String get downloading => 'جارٍ التنزيل';

  @override
  String get noTafsirTextForAyah => 'لا يوجد نص تفسير لهذه الآية.';

  @override
  String get noTafsirResourcesAvailable => 'لا توجد موارد تفسير متاحة';

  @override
  String enterAyahRange(Object total) {
    return 'أدخل رقم آية من 1 إلى $total';
  }

  @override
  String get ayahNumberHint => 'رقم الآية';

  @override
  String downloadingSurahAyahs(Object surahName) {
    return 'جارٍ تنزيل آيات $surahName';
  }

  @override
  String downloadedSurahAyahs(Object surahName) {
    return 'تم تنزيل آيات $surahName';
  }

  @override
  String downloadedAllAyahsFor(Object surahName) {
    return 'تم تنزيل كل آيات $surahName';
  }

  @override
  String failedDownloadSurahAyahs(Object surahName) {
    return 'فشل تنزيل آيات $surahName.';
  }

  @override
  String downloadAllAyahsForSurah(Object surahName) {
    return 'تنزيل صوت كل آيات $surahName للاستماع دون اتصال؟';
  }

  @override
  String get removedFromFavourites => 'تمت الإزالة من المفضلة.';

  @override
  String get savedAyahsOrganizedHint =>
      'يمكن تنظيم الآيات المحفوظة في مجلدات ووسوم.';

  @override
  String get playerOptions => 'خيارات المشغل';

  @override
  String get chooseSurah => 'اختيار السورة';

  @override
  String get offline => 'دون اتصال';

  @override
  String get downloadMp3 => 'تنزيل MP3';

  @override
  String get availableOffline => 'متاح دون اتصال';

  @override
  String get notSaved => 'غير محفوظ';

  @override
  String get playback => 'التشغيل';

  @override
  String get sleepTimerOptions => 'خيارات مؤقت النوم';

  @override
  String get endOfSurah => 'نهاية السورة';

  @override
  String get enabled => 'مفعّل';

  @override
  String get disabled => 'معطّل';

  @override
  String get off => 'متوقف';

  @override
  String get sleepingSoon => 'سيتوقف قريباً';

  @override
  String sleepingInMinutes(num minutes) {
    return 'يتوقف خلال $minutes دقيقة';
  }

  @override
  String pendingLabel(Object label) {
    return '$label قيد الانتظار';
  }

  @override
  String get loadingSyncedAyah => 'جارٍ تحميل الآية المتزامنة';

  @override
  String get syncedAyahUnavailableReciter =>
      'عرض الآية المتزامنة غير متاح لهذا القارئ';

  @override
  String get syncedAyahUnavailableSurah =>
      'عرض الآية المتزامنة غير متاح لهذه السورة';

  @override
  String get downloadTimingsToSyncAyahs =>
      'نزّل التوقيتات لمزامنة الآيات لهذا القارئ';

  @override
  String get unableToPlaySurahAudio => 'تعذّر تشغيل صوت السورة.';

  @override
  String downloadingName(Object name) {
    return 'جارٍ تنزيل $name';
  }

  @override
  String downloadedName(Object name) {
    return 'تم تنزيل $name';
  }

  @override
  String failedDownloadName(Object name) {
    return 'فشل تنزيل $name';
  }

  @override
  String get failedDownloadSurahAudio => 'فشل تنزيل صوت السورة.';

  @override
  String deletedMp3Name(Object name) {
    return 'تم حذف MP3 لسورة $name';
  }

  @override
  String get failedDeleteDownloadedSurah => 'فشل حذف السورة المنزّلة.';

  @override
  String get deleteDownloadedMp3Question => 'حذف MP3 المنزّل؟';

  @override
  String removeSurahFromOffline(Object name) {
    return 'سيؤدي ذلك إلى إزالة $name من التخزين دون اتصال.';
  }

  @override
  String get offlineReady => 'جاهز دون اتصال';

  @override
  String get streaming => 'بث مباشر';

  @override
  String get showAyahText => 'إظهار نص الآية';

  @override
  String get hideAyahText => 'إخفاء نص الآية';

  @override
  String get themeSchemeEmeraldGreen => 'أخضر زمردي';

  @override
  String get themeSchemeEmeraldGreenSubtitle => 'لوحة إي قرآن الهادئة الأصلية.';

  @override
  String get themeSchemeSapphireBlue => 'أزرق ياقوتي';

  @override
  String get themeSchemeSapphireBlueSubtitle =>
      'كحلي عميق مع لمسات ياقوتية وسماوية هادئة.';

  @override
  String get themeSchemeRoyalPurple => 'بنفسجي ملكي';

  @override
  String get themeSchemeRoyalPurpleSubtitle => 'بنفسجي ليلي مع إبرازات ملكية.';

  @override
  String get themeSchemeSepia => 'بني دافئ';

  @override
  String get themeSchemeSepiaSubtitle => 'درجات ورق دافئة وبنية وذهبية ناعمة.';

  @override
  String get themeSchemeBlack => 'أسود';

  @override
  String get themeSchemeBlackSubtitle => 'أسود AMOLED مع لمسات فيروزية هادئة.';

  @override
  String get themeSchemeRubyRed => 'أحمر ياقوتي';

  @override
  String get themeSchemeRubyRedSubtitle =>
      'أسطح عنابية عميقة مع لمسات ياقوتية أنيقة.';

  @override
  String get enterLatitudeLongitude => 'أدخل خط العرض وخط الطول.';

  @override
  String get chooseLocationBeforeCalculating => 'اختر موقعاً قبل الحساب';

  @override
  String get usingDeviceTimezone => 'يُستخدم توقيت هذا الجهاز.';

  @override
  String get usingDeviceTimezoneUntilLocationAvailable =>
      'يُستخدم توقيت الجهاز حتى تتوفر المنطقة الزمنية للموقع.';

  @override
  String displayPrayerTimesUsingTimezone(Object timezone) {
    return 'عرض أوقات الصلاة باستخدام $timezone.';
  }

  @override
  String get remindersOff => 'التذكيرات متوقفة';

  @override
  String get remindersOnWaitingLocation => 'مفعّلة، بانتظار الموقع';

  @override
  String get allPrayerRemindersOn => 'كل تذكيرات الصلاة مفعّلة';

  @override
  String remindersEnabledCount(Object count) {
    return '$count تذكيرات مفعّلة';
  }

  @override
  String get checkingNotificationPermission =>
      'جارٍ التحقق من إذن الإشعارات...';

  @override
  String get permissionStatusNeedsRetry =>
      'تحتاج حالة الإذن إلى إعادة المحاولة.';

  @override
  String get localNotificationsScheduled =>
      'تمت جدولة الإشعارات المحلية على هذا الجهاز.';

  @override
  String get notificationPermissionGranted => 'تم منح إذن الإشعارات.';

  @override
  String get notificationPermissionOffEnable =>
      'إذن الإشعارات متوقف. فعّله لاستقبال تذكيرات الصلاة.';

  @override
  String get prayerRemindersUnsupported =>
      'تذكيرات الصلاة غير مدعومة على هذه المنصة.';

  @override
  String get checkingExactAlarmPermission =>
      'جارٍ التحقق من إذن المنبه الدقيق...';

  @override
  String get exactAlarmStatusNeedsRetry =>
      'تحتاج حالة المنبه الدقيق إلى إعادة المحاولة.';

  @override
  String get alarmPermissionGranted => 'تم منح إذن المنبهات والتذكيرات.';

  @override
  String get exactAlarmPermissionNotRequired =>
      'إذن المنبه الدقيق غير مطلوب على هذه المنصة.';

  @override
  String get hisnCategoryCouldNotLoad =>
      'لم يمكن تحميل هذا التصنيف من حصن المسلم.';

  @override
  String get categoryContainsNoDuas => 'لا يحتوي هذا التصنيف على أي أدعية.';

  @override
  String get couldNotUpdateDua => 'تعذّر تحديث مفضلة الدعاء.';

  @override
  String get moreActions => 'إجراءات إضافية';

  @override
  String get duaCopied => 'تم نسخ الدعاء.';

  @override
  String get hisnAlMuslimDua => 'دعاء من حصن المسلم';

  @override
  String get copyText => 'نسخ النص';

  @override
  String get shareText => 'مشاركة النص';

  @override
  String get prayerStats => 'إحصاءات الصلاة';

  @override
  String get quranStats => 'إحصاءات القرآن';

  @override
  String get tasbihStats => 'إحصاءات التسبيح';

  @override
  String get duaStats => 'إحصاءات الأدعية';

  @override
  String get thisWeek => 'هذا الأسبوع';

  @override
  String get thisMonth => 'هذا الشهر';

  @override
  String get thisYear => 'هذه السنة';

  @override
  String get allTime => 'كل الوقت';

  @override
  String get onTime => 'في الوقت';

  @override
  String get late => 'متأخر';

  @override
  String get missed => 'فائت';

  @override
  String get log => 'تسجيل';

  @override
  String get fajr => 'الفجر';

  @override
  String get dhuhr => 'الظهر';

  @override
  String get asr => 'العصر';

  @override
  String get maghrib => 'المغرب';

  @override
  String get isha => 'العشاء';

  @override
  String get notYet => 'لم يحن بعد';

  @override
  String get onTimeThisWeek => 'في الوقت هذا الأسبوع';

  @override
  String get lateThisWeek => 'متأخر هذا الأسبوع';

  @override
  String get bestPrayer => 'أفضل صلاة';

  @override
  String get currentFajrStreak => 'سلسلة الفجر الحالية';

  @override
  String get startLoggingFajr => 'ابدأ بتسجيل الفجر لتتبع تقدمك.';

  @override
  String get fajrVeryConsistent => 'ما شاء الله، الفجر لديك منتظم جداً.';

  @override
  String get fajrGettingStronger => 'جهد طيب، الفجر يتحسن.';

  @override
  String get fajrEveryAttemptCounts => 'الفجر تحدّ، وكل محاولة تُحتسب.';

  @override
  String get fajrConsistency => 'انتظام الفجر';

  @override
  String get todaysPrayers => 'صلوات اليوم';

  @override
  String get saving => 'جارٍ الحفظ';

  @override
  String availableAfter(Object time) {
    return 'متاح بعد $time';
  }

  @override
  String get quranActivity => 'نشاط القرآن';

  @override
  String get ayahsRead => 'الآيات المقروءة';

  @override
  String get lettersRead => 'الحروف المقروءة';

  @override
  String get activeDays => 'الأيام النشطة';

  @override
  String get mostActiveDay => 'أكثر يوم نشاطاً';

  @override
  String ayahsReadCount(Object count) {
    return '$count آية مقروءة';
  }

  @override
  String recitationsCount(Object count) {
    return '$count تلاوة';
  }

  @override
  String get surahProgress => 'تقدم السور';

  @override
  String surahsComplete(Object completed, Object total) {
    return '$completed / $total سورة مكتملة';
  }

  @override
  String get showLess => 'عرض أقل';

  @override
  String get showMore => 'عرض المزيد';

  @override
  String showAllSurahs(Object count) {
    return 'عرض كل السور ($count)';
  }

  @override
  String get quranCompletions => 'ختمات القرآن';

  @override
  String get fullCompletions => 'الختمات الكاملة';

  @override
  String completeAllSurahsForFirstKhatm(Object count) {
    return 'أكمل كل السور ($count) لتسجيل أول ختمة';
  }

  @override
  String khatmDateLabel(Object date, Object number) {
    return 'الختمة $number · $date';
  }

  @override
  String get startFirstTasbihSession => 'ابدأ أول جلسة تسبيح';

  @override
  String get totalDhikr => 'إجمالي الذكر';

  @override
  String get dailyAverage => 'المتوسط اليومي';

  @override
  String get openDuaToBeginHistory => 'افتح دعاءً لبدء سجل الأدعية';

  @override
  String get duasViewed => 'الأدعية المعروضة';

  @override
  String viewsCount(Object count) {
    return '$count مشاهدة';
  }

  @override
  String get previousMonth => 'الشهر السابق';

  @override
  String get nextMonth => 'الشهر التالي';

  @override
  String activeDaysCount(num count) {
    return '$count يوم نشط';
  }

  @override
  String monthlyActivitySummary(
    Object activeDays,
    Object bestDay,
    Object totalActions,
  ) {
    return '$activeDays · أفضل يوم: $bestDay · $totalActions إجراء إجمالي';
  }

  @override
  String dhikrCount(Object count) {
    return '$count ذكر';
  }

  @override
  String duasCount(Object count) {
    return '$count دعاء';
  }

  @override
  String get quranStreak => 'سلسلة القرآن';

  @override
  String get tasbihStreak => 'سلسلة التسبيح';

  @override
  String get overallStreak => 'السلسلة العامة';

  @override
  String dayWorshipStreak(Object count) {
    return 'سلسلة عبادة $count يوم';
  }

  @override
  String weekShortLabel(Object week) {
    return 'أ$week';
  }

  @override
  String youReadMostOn(Object day) {
    return 'تقرأ غالباً في $day';
  }

  @override
  String get startReadingToUnlockInsights => 'ابدأ القراءة لعرض الرؤى';

  @override
  String readingUpFromLastWeek(Object percent) {
    return 'القراءة أعلى $percent% من الأسبوع الماضي';
  }

  @override
  String readingDownFromLastWeek(Object percent) {
    return 'القراءة أقل $percent% من الأسبوع الماضي';
  }

  @override
  String youVisitSurahMostOften(Object surahName) {
    return 'تزور $surahName غالباً';
  }

  @override
  String get monday => 'الاثنين';

  @override
  String get tuesday => 'الثلاثاء';

  @override
  String get wednesday => 'الأربعاء';

  @override
  String get thursday => 'الخميس';

  @override
  String get friday => 'الجمعة';

  @override
  String get saturday => 'السبت';

  @override
  String get sunday => 'الأحد';

  @override
  String get mondayShort => 'الاثنين';

  @override
  String get tuesdayShort => 'الثلاثاء';

  @override
  String get wednesdayShort => 'الأربعاء';

  @override
  String get thursdayShort => 'الخميس';

  @override
  String get fridayShort => 'الجمعة';

  @override
  String get saturdayShort => 'السبت';

  @override
  String get sundayShort => 'الأحد';

  @override
  String get mondayInitial => 'ن';

  @override
  String get tuesdayInitial => 'ث';

  @override
  String get wednesdayInitial => 'ر';

  @override
  String get thursdayInitial => 'خ';

  @override
  String get fridayInitial => 'ج';

  @override
  String get saturdayInitial => 'س';

  @override
  String get sundayInitial => 'ح';

  @override
  String get mondays => 'أيام الاثنين';

  @override
  String get tuesdays => 'أيام الثلاثاء';

  @override
  String get wednesdays => 'أيام الأربعاء';

  @override
  String get thursdays => 'أيام الخميس';

  @override
  String get fridays => 'أيام الجمعة';

  @override
  String get saturdays => 'أيام السبت';

  @override
  String get sundays => 'أيام الأحد';

  @override
  String get january => 'يناير';

  @override
  String get february => 'فبراير';

  @override
  String get march => 'مارس';

  @override
  String get april => 'أبريل';

  @override
  String get may => 'مايو';

  @override
  String get june => 'يونيو';

  @override
  String get july => 'يوليو';

  @override
  String get august => 'أغسطس';

  @override
  String get september => 'سبتمبر';

  @override
  String get october => 'أكتوبر';

  @override
  String get november => 'نوفمبر';

  @override
  String get december => 'ديسمبر';

  @override
  String get januaryShort => 'يناير';

  @override
  String get februaryShort => 'فبراير';

  @override
  String get marchShort => 'مارس';

  @override
  String get aprilShort => 'أبريل';

  @override
  String get mayShort => 'مايو';

  @override
  String get juneShort => 'يونيو';

  @override
  String get julyShort => 'يوليو';

  @override
  String get augustShort => 'أغسطس';

  @override
  String get septemberShort => 'سبتمبر';

  @override
  String get octoberShort => 'أكتوبر';

  @override
  String get novemberShort => 'نوفمبر';

  @override
  String get decemberShort => 'ديسمبر';

  @override
  String get dailyQuoteSmallDeeds => 'الأعمال الصغيرة إذا صدقت نمت بجمال.';

  @override
  String get dailyQuoteBeginAgain => 'ابدأ من جديد بالذكر والامتنان.';

  @override
  String get dailyQuoteSteadyHeart => 'القلب الثابت يعود إلى الله كل يوم.';

  @override
  String get dailyQuoteGentleConsistent => 'لتكن عبادة اليوم لطيفة وثابتة.';

  @override
  String get dailyQuoteEveryAyah => 'كل آية تُقرأ نور في الطريق.';

  @override
  String get dailyWorshipComplete => 'ما شاء الله! اكتملت عبادة اليوم';

  @override
  String get greatProgressKeepGoing => 'تقدم رائع، واصل';

  @override
  String get everyDeedCountsKeepGoing => 'كل عمل يُحتسب، واصل';

  @override
  String get startYourWorshipForToday => 'ابدأ عبادتك لليوم';

  @override
  String get totalRead => 'إجمالي المقروء';

  @override
  String get estimatedLettersRead => 'الحروف المقدرة المقروءة';

  @override
  String get rewardIsWithAllah => 'الأجر عند الله.';

  @override
  String get hifzTitle => 'الحفظ';

  @override
  String get hifzJourneyTitle => 'رحلة حفظك';

  @override
  String hifzNewTodayLabel(int count, int max) {
    return '$count/$max جديد اليوم';
  }

  @override
  String get hifzMemorized => 'محفوظ';

  @override
  String get hifzDueToday => 'مستحق اليوم';

  @override
  String get hifzInReview => 'قيد المراجعة';

  @override
  String hifzAyahsMemorized(int count) {
    return '$count / 6,236 آية محفوظة';
  }

  @override
  String get hifzDueForReview => 'مستحق للمراجعة';

  @override
  String get hifzAllCaughtUp => 'أحسنت — لا توجد مراجعات مستحقة';

  @override
  String hifzAyahsReady(int count) {
    return '$count آيات جاهزة للمراجعة';
  }

  @override
  String get hifzStartYourSession => 'ابدأ جلسة المراجعة';

  @override
  String get hifzStart => 'ابدأ';

  @override
  String get hifzDueNow => 'مستحق الآن';

  @override
  String hifzOverdueDays(int days) {
    return 'متأخر $days يوم';
  }

  @override
  String hifzShowAll(int count) {
    return 'عرض الكل $count ←';
  }

  @override
  String get hifzAddToMemorize => 'أضف للحفظ';

  @override
  String get hifzQuickAdd => 'إضافة سريعة';

  @override
  String get hifzQuickAlFatiha => 'الفاتحة';

  @override
  String get hifzQuickAlKahf => 'الكهف';

  @override
  String get hifzQuickJuzAmma => 'جزء عمّ';

  @override
  String get hifzQuickLast10 => 'آخر 10 سور';

  @override
  String get hifzOrChooseSurah => 'أو اختر سورة';

  @override
  String get hifzFromAyah => 'من الآية';

  @override
  String get hifzToAyah => 'إلى الآية';

  @override
  String hifzAddAyahsButton(int count) {
    return 'أضف $count آيات للحفظ';
  }

  @override
  String hifzAyahsAdded(int count) {
    return 'تمت إضافة $count آيات';
  }

  @override
  String get hifzSurahProgress => 'تقدم السور';

  @override
  String get hifzShowAllSurahs => 'عرض جميع السور الـ 114';

  @override
  String get hifzShowLess => 'عرض أقل';

  @override
  String hifzSurahsMastered(int count) {
    return '$count / 114 سورة محفوظة';
  }

  @override
  String get hifzSettingsTitle => 'إعدادات الحفظ';

  @override
  String get hifzTrackNew => 'جديد';

  @override
  String get hifzTrackRevision => 'مراجعة';

  @override
  String get hifzTrackMaintenance => 'صيانة';

  @override
  String hifzSessionProgress(int current, int total) {
    return '$current / $total';
  }

  @override
  String get hifzExitSession => 'إنهاء الجلسة؟';

  @override
  String hifzExitSessionBody(int count, int total) {
    return 'راجعت $count من $total آيات.\nسيتم حفظ تقدمك حتى الآن.';
  }

  @override
  String get hifzExitCancel => 'إلغاء';

  @override
  String get hifzExitConfirm => 'خروج';

  @override
  String get hifzImReady => 'أنا مستعد';

  @override
  String get hifzRevealAll => 'اكشف الكل';

  @override
  String get hifzToggleTransliteration => 'النطق';

  @override
  String get hifzToggleTranslation => 'الترجمة';

  @override
  String get hifzToggleListen => 'استمع';

  @override
  String get hifzRatingAgain => 'مجدداً';

  @override
  String get hifzRatingHard => 'صعب';

  @override
  String get hifzRatingGood => 'جيد';

  @override
  String get hifzRatingEasy => 'سهل';

  @override
  String get hifzSessionComplete => 'اكتملت الجلسة';

  @override
  String get hifzCompletedUnderMinute => 'اكتملت في أقل من دقيقة';

  @override
  String hifzCompletedInMinutes(int minutes, String plural) {
    return 'اكتملت في $minutes دقيقة';
  }

  @override
  String get hifzSummaryTitle => 'الملخص';

  @override
  String get hifzTotalReviewed => 'إجمالي المراجعة';

  @override
  String hifzTotalReviewedValue(int count) {
    return '$count آيات';
  }

  @override
  String get hifzRetentionRate => 'معدل الاحتفاظ';

  @override
  String get hifzNextReviewDue => 'موعد المراجعة القادمة';

  @override
  String get hifzNextReviewToday => 'اليوم';

  @override
  String get hifzNextReviewTomorrow => 'غداً';

  @override
  String hifzNextReviewInDays(int days) {
    return 'بعد $days أيام';
  }

  @override
  String get hifzAllCaughtUpDue => 'لا توجد مراجعات متبقية';

  @override
  String get hifzHadithQuote => '«خيركم من تعلّم القرآن وعلّمه» — البخاري';

  @override
  String get hifzBackToHifz => 'العودة للحفظ';

  @override
  String hifzKeepReviewing(int count) {
    return 'استمر في المراجعة ($count متبقية)';
  }

  @override
  String hifzDueReminderTitle(int count) {
    return '$count آيات مستحقة لمراجعة الحفظ';
  }

  @override
  String get hifzSettingsComingSoon => 'إعدادات الحفظ — قريباً';

  @override
  String get hifzStatsSection => 'الحفظ';

  @override
  String get hifzStatsTotalMemorized => 'إجمالي المحفوظ';

  @override
  String get hifzStatsDailyStreak => 'التواصل اليومي';

  @override
  String get hifzStatsRetentionRate => 'معدل الاحتفاظ';

  @override
  String get hifzStatsTotalReviews => 'إجمالي المراجعات';

  @override
  String get hifzStatsNextDue => 'المراجعة القادمة';

  @override
  String hifzStatsNextDueValue(String surah, int ayah) {
    return '$surah · الآية $ayah';
  }

  @override
  String hifzStatsNextDueDate(String date) {
    return 'موعدها $date';
  }

  @override
  String get hifzStatsNoEntries => 'ابدأ الحفظ لرؤية إحصائياتك';

  @override
  String get hifzStatsSurahProgress => 'تقدم السور';

  @override
  String hifzStatsRetentionSuffix(String value) {
    return '$value٪';
  }

  @override
  String hifzStatsPill(int count) {
    return '$count محفوظة';
  }

  @override
  String hifzReminderDueCount(int count) {
    return '$count آيات مستحقة لمراجعة الحفظ';
  }

  @override
  String get hifzReminderReview => 'مراجعة';

  @override
  String get hifzSettingsNewPerDay => 'آيات جديدة يومياً';

  @override
  String get hifzSettingsReviewsPerDay => 'مراجعات يومياً';

  @override
  String get hifzSettingsShowTranslit => 'عرض النطق افتراضياً';

  @override
  String get hifzSettingsShowTranslation => 'عرض الترجمة افتراضياً';

  @override
  String get hifzSettingsAutoPlayAudio =>
      'تشغيل الصوت تلقائياً في مرحلة التعلم';

  @override
  String get hifzSettingsBlankingLevel => 'مستوى الإخفاء';

  @override
  String get hifzSettingsBlankingAuto => 'تلقائي';

  @override
  String get hifzSettingsBlankingEasy => 'سهل';

  @override
  String get hifzSettingsBlankingMedium => 'متوسط';

  @override
  String get hifzSettingsBlankingHard => 'صعب';

  @override
  String get hifzSettingsDone => 'تم';

  @override
  String get hifzActiveUnits => 'الوحدات النشطة';

  @override
  String get hifzInProgress => 'قيد التعلم';

  @override
  String get hifzActiveUnitsSection => 'الوحدات النشطة';

  @override
  String get hifzNoActiveUnits => 'لا توجد وحدات نشطة — أضف واحدة أدناه';

  @override
  String get hifzUnitTypeSurah => 'سورة';

  @override
  String get hifzUnitTypeJuz => 'جزء';

  @override
  String hifzUnitNextAyah(String surah, int ayah) {
    return 'التالي: $surah · الآية $ayah';
  }

  @override
  String hifzUnitProgress(int introduced, int total) {
    return '$introduced/$total';
  }

  @override
  String get hifzUnitReview => 'مراجعة';

  @override
  String get hifzUnitUpToDate => 'محدّث';

  @override
  String hifzDueNew(int count) {
    return '$count جديد';
  }

  @override
  String hifzDueRevision(int count) {
    return '$count مراجعة';
  }

  @override
  String hifzDueMaintenance(int count) {
    return '$count صيانة';
  }

  @override
  String get hifzDueAllCaughtUp => 'لا يوجد مستحق';

  @override
  String get hifzAddUnitSection => 'أضف وحدة';

  @override
  String get hifzSearchSurahs => 'ابحث عن سورة...';

  @override
  String get hifzSearchJuz => 'ابحث عن جزء...';

  @override
  String get hifzSelectAbove => 'اختر وحدة أعلاه';

  @override
  String hifzStartMemorizingSurah(String name) {
    return 'ابدأ حفظ $name';
  }

  @override
  String hifzStartMemorizingJuz(int number) {
    return 'ابدأ حفظ جزء $number';
  }

  @override
  String get hifzUnitAlreadyActive => 'قيد التعلم بالفعل';

  @override
  String hifzUnitAyahCount(int count) {
    return '$count آيات';
  }

  @override
  String hifzSurahsMasteredCount(int count) {
    return '$count / 114 سورة محفوظة';
  }

  @override
  String get hifzTrackNewLabel => 'جديد';

  @override
  String get hifzTrackRevisionLabel => 'مراجعة';

  @override
  String get hifzTrackMaintenanceLabel => 'صيانة';

  @override
  String get hifzListenPhaseButton => 'أنا مستعد';

  @override
  String get hifzRevealAllButton => 'اكشف الكل';

  @override
  String get hifzAudioDisabledTooltip => 'الصوت معطل أثناء الاسترجاع';

  @override
  String get hifzPrevAyahCueLabel => '...الآية السابقة...';

  @override
  String get hifzRatingTryAgain => 'حاول مجدداً';

  @override
  String get hifzRatingGotIt => 'حفظتها';

  @override
  String get hifzEmptySessionTitle => 'أحسنت! انتهيت لليوم';

  @override
  String hifzEmptySessionBody(String unit) {
    return 'لا توجد آيات جديدة أو مستحقة لـ $unit اليوم.';
  }

  @override
  String get hifzEmptySessionButton => 'العودة للحفظ';

  @override
  String get hifzExitSessionTitle => 'إنهاء الجلسة؟';

  @override
  String get hifzCompleteTitle => 'اكتملت الجلسة';

  @override
  String get hifzCompleteSubtitleUnderMinute => 'اكتملت في أقل من دقيقة';

  @override
  String hifzCompleteSubtitleMinutes(int minutes) {
    return 'اكتملت في $minutes دقيقة';
  }

  @override
  String get hifzCompleteSummaryTitle => 'الملخص';

  @override
  String get hifzCompleteTotalReviewed => 'إجمالي المراجعة';

  @override
  String hifzCompleteTotalReviewedValue(int count) {
    return '$count آيات';
  }

  @override
  String get hifzCompleteRetentionRate => 'معدل الاحتفاظ';

  @override
  String get hifzCompleteNextDue => 'موعد المراجعة القادمة';

  @override
  String get hifzCompleteNextDueToday => 'اليوم';

  @override
  String get hifzCompleteNextDueTomorrow => 'غداً';

  @override
  String hifzCompleteNextDueInDays(int days) {
    return 'بعد $days أيام';
  }

  @override
  String get hifzCompleteAllCaughtUp => 'لا توجد مراجعات متبقية';

  @override
  String get hifzCompleteGraduated => 'انتقلت للمراجعة';

  @override
  String hifzCompleteGraduatedValue(int count) {
    return '$count آيات';
  }

  @override
  String get hifzCompleteHadith => '«خيركم من تعلّم القرآن وعلّمه» — البخاري';

  @override
  String get hifzCompleteBackButton => 'العودة للحفظ';

  @override
  String hifzCompleteKeepReviewing(int count) {
    return 'استمر في المراجعة ($count متبقية)';
  }

  @override
  String hifzUnitCompleteTitle(String unit) {
    return 'لقد قدّمت جميع آيات $unit!';
  }

  @override
  String get hifzUnitCompleteSubtitle => 'استمر في المراجعة حتى تتقنها تماماً.';

  @override
  String get hifzSettingsSheetTitle => 'إعدادات الحفظ';

  @override
  String get hifzMorePageTitle => 'الحفظ';

  @override
  String get hifzMorePageSubtitle => 'احفظ القرآن بمراجعة ذكية';

  @override
  String hifzReminderTitle(int count) {
    return '$count آيات مستحقة لمراجعة الحفظ';
  }

  @override
  String get hifzReminderButton => 'مراجعة';

  @override
  String get hifz => 'حفظ';

  @override
  String get hifzSubtitle => 'احفظ القرآن بالمراجعة الذكية';

  @override
  String get licenses => 'التراخيص';

  @override
  String get buildQuranRoutine => 'بناء روتين القرآن';

  @override
  String get chooseGentlePlan => 'اختر خطة لطيفة ودع اليوم يحصل على جزء واضح.';

  @override
  String routineCompletedAyahs(int completed, int total) {
    return '$completed من $total آية مكتملة';
  }

  @override
  String get plansReadyNotice => 'خطط 7 أيام و30 يومًا و60 يومًا جاهزة.';

  @override
  String finishTargetDate(String date) {
    return 'هدف النهاية: $date';
  }

  @override
  String get allLabel => 'الجميع';

  @override
  String get doneLabel => 'منتهي';

  @override
  String get ongoingLabel => 'مستمر';

  @override
  String get skippedLabel => 'تم تخطيه';

  @override
  String get noActiveRoutine => 'لا يوجد روتين نشط';

  @override
  String get startBalancedPlanDescription =>
      'ابدأ بخطة متوازنة لمدة 30 يومًا، أو اختر روتينًا أسرع أو أكثر لطفًا أدناه.';

  @override
  String get start30DayPlan => 'ابدأ خطة الـ 30 يومًا';

  @override
  String get todayReading => 'قراءة اليوم';

  @override
  String get todayCompleted => 'اكتمل اليوم';

  @override
  String todaysPortionAyahs(int count) {
    return 'جزء اليوم: $count آيات';
  }

  @override
  String includesCatchUpAyahs(int count) {
    return 'يتضمن $count آيات اللحاق بالركب';
  }

  @override
  String ayahRangeConnector(String start, String end) {
    return '$start إلى $end';
  }

  @override
  String dailyPercentCompleteRemaining(int percent, int remaining) {
    return '$percent% مكتمل • $remaining آيات متبقية اليوم';
  }

  @override
  String get routineHistory => 'التاريخ الروتيني';

  @override
  String get currentRoutine => 'الروتين الحالي';

  @override
  String get noCurrentRoutine => 'لا يوجد روتين الحالي.';

  @override
  String get pastRoutines => 'الروتينات الماضية';

  @override
  String get pastRoutine => 'روتين الماضي';

  @override
  String get deleteRoutineTooltip => 'حذف الروتين';

  @override
  String get deleteCurrentRoutineQuestion => 'هل تريد حذف الروتين الحالي؟';

  @override
  String get deleteRoutineQuestion => 'هل تريد حذف الروتين؟';

  @override
  String deleteRoutineWarning(String title) {
    return 'يؤدي هذا إلى إزالة \"$title\" من سجلك الروتيني.';
  }

  @override
  String get choosePlan => 'اختر خطة';

  @override
  String get preset7DaysTitle => 'القرآن كاملا في 7 أيام';

  @override
  String get preset7DaysSubtitle => 'روتين أسبوعي مركز';

  @override
  String get preset30DaysTitle => 'القرآن كاملا في 30 يوما';

  @override
  String get preset30DaysSubtitle => 'حصص يومية متوازنة';

  @override
  String get preset60DaysTitle => 'القرآن كاملا في 60 يوما';

  @override
  String get preset60DaysSubtitle => 'قراءة لطيفة طويلة';

  @override
  String routineStartedMessage(String title) {
    return 'بدأ $title';
  }

  @override
  String get prayerTimesDisclaimer =>
      'يتم احتساب أوقات الصلاة محليا. تحقق مع مسجدك المحلي إذا لزم الأمر.';

  @override
  String get locationSaved => 'تم حفظ الموقع.';

  @override
  String get notificationPermissionOffWarning =>
      'إذن الإخطار معطل. تم تعطيل التذكيرات.';

  @override
  String get exactAlarmPermissionOffWarning =>
      'تم تعطيل إذن التنبيه الدقيق. قد تتأخر تذكيرات الصلاة.';

  @override
  String get locationDetails => 'تفاصيل الموقع';

  @override
  String get updateCurrentLocation => 'تحديث الموقع الحالي';

  @override
  String get useThisDeviceLocation => 'استخدم موقع الجهاز هذا';

  @override
  String get moveMapPinDescription => 'حرك دبوس الخريطة إلى مكان ما';

  @override
  String get saveChanges => 'حفظ التغييرات';

  @override
  String get advancedCoordinates => 'الإحداثيات المتقدمة';

  @override
  String get advancedCoordinatesEditSubtitle =>
      'قم بالتحرير فقط إذا كنت بحاجة إلى إحداثيات دقيقة';

  @override
  String get locationLabel => 'تسمية الموقع';

  @override
  String get locationLabelHint => 'اسم المنزل أو العمل أو المدينة';

  @override
  String get latitude => 'خط العرض';

  @override
  String get latitudeHelperText => 'استخدم قيمة بين -90 و90.';

  @override
  String get longitude => 'خط الطول';

  @override
  String get longitudeHelperText => 'استخدم قيمة بين -180 و180.';

  @override
  String get savedLocationFallback => 'الموقع المحفوظ';

  @override
  String coordinatesPrivacyDescription(String timezoneText) {
    return 'يستخدم محليا لحساب وقت الصلاة. يتم تخزين الإحداثيات على هذا الجهاز.$timezoneText';
  }

  @override
  String get countdownNow => 'الآن';

  @override
  String get countdownVerySoon => 'قريبا جدا';

  @override
  String countdownInHours(int hours) {
    return 'في ${hours}h';
  }

  @override
  String countdownInHoursMinutes(int hours, String minutes) {
    return 'في ${hours}h ${minutes}m';
  }

  @override
  String countdownInMinutes(int minutes) {
    return 'في $minutesم';
  }

  @override
  String get resume => 'متابعة';

  @override
  String get routineComplete => 'اكتمل الورد';

  @override
  String get routineDeleted => 'تم حذف الورد';

  @override
  String get chooseLocationManually => 'اختر الموقع يدويًا';

  @override
  String get saveLocation => 'حفظ الموقع';

  @override
  String get coordinatesForPrayerTimes => 'إحداثيات أوقات الصلاة';

  @override
  String get manualLocationDescription =>
      'أدخل خط الطول وخط العرض للمدينة أو المنطقة أو العنوان الذي تريد استخدامه.';

  @override
  String get manualLocationPrivacyNotice =>
      'يتم حفظه على هذا الجهاز ويستخدم فقط لحساب أوقات الصلاة المحلية.';

  @override
  String get manualLocation => 'الموقع اليدوي';

  @override
  String get savedLocation => 'الموقع المحفوظ';

  @override
  String get useThisLocation => 'استخدم هذا الموقع';

  @override
  String get selectedLocation => 'الموقع المحدد';

  @override
  String get openStreetMapContributors => 'المساهمين في OpenStreetMap';

  @override
  String validationEnterField(String field) {
    return 'أدخل $field.';
  }

  @override
  String validationShouldBeNumber(String field) {
    return '$field يجب أن يكون رقمًا.';
  }

  @override
  String validationMustBeBetween(String field, String min, String max) {
    return 'يجب أن يكون $field بين $min و$max.';
  }

  @override
  String completedTodayQuota(int completed, int total) {
    return '$completed / $total آيات اليوم';
  }

  @override
  String completedAyahsRatio(int completed, int total) {
    return '$completed/$total آيات';
  }

  @override
  String get the99BeautifulNamesOfAllah => '99 أسماء الله الحسنى';

  @override
  String allNamesCount(int count) {
    return 'جميع الأسماء · $count';
  }

  @override
  String get reciteThisNameInDua => 'اقرء هذا الاسم في دعاءك';

  @override
  String get searchNames => 'بحث في الأسماء';

  @override
  String get searchNamesHint => 'بحث في الأسماء...';

  @override
  String get namesUnavailable => 'الأسماء غير متوفرة';

  @override
  String get unableLoadAsmaUlHusna => 'غير قادر على تحميل أسماء الحسنى الآن.';

  @override
  String get noNamesFound => 'لم يتم العثور على أسماء';

  @override
  String get tryAnotherAsmaSearch =>
      'جرّب اسمًا عربيًا آخر أو ترجمة صوتية أو معنى آخر.';

  @override
  String get duaGroupDailyAthkar => 'الأذكار اليومية';

  @override
  String get duaGroupPrayer => 'الصلاة';

  @override
  String get duaGroupHajjUmrah => 'الحج والعمرة';

  @override
  String get duaGroupTravel => 'السفر';

  @override
  String get duaGroupProtectionHardship => 'الحماية والمحن';

  @override
  String get duaGroupHealthIllness => 'الصحة والمرض';

  @override
  String get duaGroupDeathFunerals => 'الموت والجنائز';

  @override
  String get duaGroupRepentance => 'التوبة';

  @override
  String get duaGroupNatureWeather => 'الطبيعة والطقس';

  @override
  String get duaGroupMarriageFamily => 'الزواج والأسرة';

  @override
  String get duaGroupRemembrancePraise => 'الذكر والتسبيح';

  @override
  String get duaGroupSocialEtiquette => 'الآداب الاجتماعية';

  @override
  String get duaGroupMisc => 'عام';

  @override
  String get highLatitudeMosqueNotice =>
      'تستخدم بعض جداول المساجد في خطوط العرض العليا أوقات عشاء ثابتة أو محددة خلال فصل الصيف.';

  @override
  String latestIshaTimeHelp(String time) {
    return 'استخدم وقت العشاء المحسوب، ولكن لا تسمح به بعد $time.';
  }

  @override
  String get zakatCalculator => 'حاسبة الزكاة';

  @override
  String get zakatCalculatorSubtitle => 'تقييم الثروة والنصاب';

  @override
  String get islamicCalendar => 'التقويم الإسلامي';

  @override
  String get islamicCalendarSubtitle => 'جدول زمني هجري متزامن';

  @override
  String get customizeNavigation => 'تخصيص شريط التنقل';

  @override
  String get allCategories => 'جميع الفئات';

  @override
  String get meccan => 'مكية';

  @override
  String get medinan => 'مدنية';

  @override
  String get appearanceTileSubtitle =>
      'إعدادات المظهر والوضع الداكن والفاتح وتدرج الألوان';

  @override
  String get navigationSettingsSubtitle =>
      'إعادة ترتيب وتبديل تبويبات شريط التنقل السفلي';

  @override
  String get downloadQpcFontsTitle => 'تنزيل خطوط التجويد QPC V4؟';

  @override
  String downloadQpcFontsBody(String size) {
    return 'يتطلب التجويد ملف TTF واحدًا لكل صفحة من صفحات القرآن البالغ عددها 604 صفحة. قم بتنزيل حزمة الخطوط$size قبل تمكينها.';
  }

  @override
  String get locationCleared => 'تم مسح الموقع.';

  @override
  String get useSunset => 'استخدم وقت الغروب';

  @override
  String get failedDownloadAyahAudio => 'فشل تنزيل صوت الآية.';

  @override
  String get failedDeleteDownloadedAyah => 'فشل حذف الآية المنزلة.';

  @override
  String get unablePlayAudioWeb =>
      'تعذر تشغيل الصوت على الويب. جرب تنزيل التطبيق للحصول على تجربة أفضل.';

  @override
  String get failedPlayAudioConnection =>
      'فشل تشغيل الصوت. يرجى التحقق من اتصالك بالإنترنت.';

  @override
  String failedToPlayAudio(String error) {
    return 'فشل تشغيل الصوت: $error';
  }

  @override
  String get ishaModeAngle => 'الزاوية';

  @override
  String get ishaModeAngleSubtitle => 'استخدم زاوية العشاء المخصصة.';

  @override
  String get ishaModeInterval => 'الفترة الزمنية بعد المغرب';

  @override
  String get ishaModeIntervalSubtitle =>
      'تحديد وقت العشاء بعد عدد ثابت من الدقائق من المغرب.';

  @override
  String get ishaModeFixedTime => 'وقت ثابت';

  @override
  String get ishaModeFixedTimeSubtitle =>
      'استخدم نفس الوقت على الساعة في كل تاريخ صلاة محدد.';

  @override
  String get ishaModeLatestCap => 'الحد الأقصى لأحدث وقت';

  @override
  String get ishaModeLatestCapSubtitle =>
      'استخدم وقت العشاء المحسوب ما لم يتجاوز الحد الأقصى.';

  @override
  String get bestMethodSubtitle =>
      'اختر طريقة من البلد المحفوظ عندما تكون متاحة.';

  @override
  String get highLatitudeRuleAutoSubtitle =>
      'تطبيق قاعدة فقط للمواقع ذات خطوط العرض المرتفعة.';

  @override
  String get highLatitudeRuleNoneSubtitle =>
      'عدم تطبيق قاعدة خطوط العرض المرتفعة.';

  @override
  String get highLatitudeRuleMiddleOfTheNightSubtitle =>
      'تحديد وقت الفجر والعشاء باستخدام منتصف الليل.';

  @override
  String get highLatitudeRuleOneSeventhSubtitle => 'استخدم سبع الليل.';

  @override
  String get highLatitudeRuleAngleBasedSubtitle =>
      'استخدم زاويتي الفجر والعشاء كجزء من الليل.';

  @override
  String get twelveHour => '12 ساعة';

  @override
  String get twentyFourHour => '24 ساعة';

  @override
  String get notificationPermissionOffRemindersNotEnabled =>
      'إذن الإشعارات متوقف. لم يتم تفعيل تذكيرات الصلاة.';

  @override
  String get notificationPermissionTimeout => 'انتهت مهلة طلب إذن الإشعارات.';

  @override
  String get notificationPermissionTimeoutMessage =>
      'انتهت مهلة طلب إذن الإشعارات. حاول إعادة فتح التطبيق أو تفعيل الإشعارات في إعدادات النظام.';

  @override
  String get notificationPermissionError => 'تعذر طلب إذن الإشعارات.';

  @override
  String get notificationPermissionErrorMessage =>
      'تعذر طلب إذن الإشعارات. حاول مرة أخرى أو قم بتفعيل الإشعارات في إعدادات النظام.';

  @override
  String get openNotificationSettingsTimeout =>
      'انتهت مهلة فتح إعدادات الإشعارات. افتح إعدادات التطبيق في أندرويد يدويًا وقم بتفعيل الإشعارات.';

  @override
  String get openNotificationSettingsError =>
      'تعذر فتح إعدادات الإشعارات. افتح إعدادات التطبيق في أندرويد يدويًا وقم بتفعيل الإشعارات.';

  @override
  String get openExactAlarmSettingsTimeout =>
      'انتهت مهلة فتح إعدادات إذن المنبه. افتح إعدادات المنبهات والتذكيرات في أندرويد يدويًا وقم بتفعيل المنبهات الدقيقة.';

  @override
  String get openExactAlarmSettingsError =>
      'تعذر فتح إعدادات إذن المنبه. افتح إعدادات المنبهات والتذكيرات في أندرويد يدويًا وقم بتفعيل المنبهات الدقيقة.';

  @override
  String debugReminderScheduled(String time) {
    return 'تمت جدولة تذكير الصلاة التجريبي في $time.';
  }

  @override
  String get debugReminderCouldNotBeScheduled =>
      'تعذر جدولة تذكير الصلاة التجريبي.';

  @override
  String get degrees => 'درجة';

  @override
  String get minutes => 'دقيقة';

  @override
  String prayerOffsetTitle(String prayerName) {
    return 'فارق $prayerName';
  }

  @override
  String get steppedIntOffsetHelper =>
      'اكتب الدقائق كأرقام فقط. استخدم زر الإشارة لتحديد ما قبل أو بعد الوقت المحسوب.';

  @override
  String enterValueBetweenMinMaxSuffix(String min, String max, String suffix) {
    return 'أدخل قيمة بين $min و$max $suffix.';
  }

  @override
  String steppedIntSuffixHelper(String suffix) {
    return 'اكتب $suffix كأرقام فقط. استخدم - و + لضبط القيمة.';
  }

  @override
  String optionalSteppedIntHelper(String emptyLabel) {
    return '$emptyLabel تركه فارغًا يحفظ 0. اكتب أرقامًا فقط واستخدم - أو + للضبط.';
  }

  @override
  String enterValueFromMinToMax(String min, String max) {
    return 'أدخل قيمة من $min إلى $max.';
  }

  @override
  String get enterValidValue => 'أدخل قيمة صالحة.';

  @override
  String get prayerRemindersCouldNotBeScheduled => 'تعذر جدولة تذكيرات الصلاة.';

  @override
  String get qpcFontsDownloadError =>
      'لم يتضمن تنزيل خط التجويد جميع الصفحات الـ 604.';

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
  String get subhanAllah => 'سبحان الله';

  @override
  String get alhamdulillah => 'الحمد لله';

  @override
  String get allahuAkbar => 'الله أكبر';

  @override
  String get astaghfirullah => 'أستغفر الله';

  @override
  String get custom => 'مخصص';

  @override
  String get previousDhikr => 'الذكر السابق';

  @override
  String get nextDhikr => 'الذكر التالي';

  @override
  String get zakatAlMal => 'زكاة المال';

  @override
  String get purifyWealthSubtitle => 'طهر مالك. ضاعف بركتك.';

  @override
  String get liveMarketRates => 'أسعار السوق المباشرة';

  @override
  String get fetchingLiveRates => 'جاري جلب أسعار السوق المباشرة...';

  @override
  String get ratesSyncSuccess => 'تم تحديث أسعار المعادن بنجاح';

  @override
  String get ratesSyncOffline =>
      'السوق غير متصل. يتم استخدام القيم الافتراضية.';

  @override
  String get zakatDisclaimer =>
      'الأسعار وافتراضات النصاب تقديرية؛ تحقّق من عالم موثوق ومن الإرشادات المعمول بها.';

  @override
  String get overridePrices => 'تعديل الأسعار';

  @override
  String get reset => 'إعادة ضبط';

  @override
  String get silverDefault => 'الفضة';

  @override
  String get gold => 'الذهب';

  @override
  String get nisabThresholdLabel => 'حد النصاب';

  @override
  String get yourWealth => 'أموالك';

  @override
  String get cashHint => 'البنوك، النقود، المحافظ الرقمية، الديون المستحقة لك';

  @override
  String get goldHint => 'الذهب الاستثماري + المجوهرات (يرجى مراجعة مذهبك)';

  @override
  String get investmentsHint =>
      'الأسهم، الصناديق الاستثمارية، العملات الرقمية — القيمة السوقية الحالية';

  @override
  String get businessHint => 'البضائع والسلع التجارية بقيمتها الحالية';

  @override
  String get agricultureHint =>
      'المحاصيل والمنتجات الزراعية (يطبق عليها نسبة 5-10%)';

  @override
  String get otherHint => 'أي أصول زكوية أخرى';

  @override
  String get liabilitiesDeduct => 'الالتزامات والديون (خصم)';

  @override
  String get liabilitiesHint =>
      'القروض، بطاقات الائتمان، الدفعات المستحقة التي يجب سدادها';

  @override
  String get netZakatableWealth => 'صافي المال الخاضع للزكاة';

  @override
  String get eligible => 'تجب فيه الزكاة';

  @override
  String get belowNisab => 'دون النصاب';

  @override
  String get zakatNisabNotChecked => 'النصاب غير محدد';

  @override
  String get zakatDueLabel => 'الزكاة الواجبة (2.5%)';

  @override
  String get resetCalculator => 'إعادة ضبط الحاسبة';

  @override
  String goldPriceGram(String currency) {
    return 'سعر الذهب للجرام ($currency)';
  }

  @override
  String silverPriceGram(String currency) {
    return 'سعر الفضة للجرام ($currency)';
  }

  @override
  String get zakatSavedLedger => 'تم حفظ حساب الزكاة في سجلك الشخصي';

  @override
  String get zakatPaidDistributed => 'الزكاة المدفوعة/الموزعة:';

  @override
  String get updateZakatPaidAmount => 'تحديث مبلغ الزكاة المدفوع';

  @override
  String enterPaidAmountInCurrency(String currency) {
    return 'أدخل المبلغ المدفوع بالـ $currency';
  }

  @override
  String get calculatorTab => 'الحاسبة';

  @override
  String get historyTab => 'السجل';

  @override
  String get fastingReminder => 'تنبيه الصيام';

  @override
  String get dateNotFound => 'تعذر العثور على هذا التاريخ في المستقبل القريب';

  @override
  String get customizeCalendar => 'تخصيص التقويم';

  @override
  String get shareDate => 'مشاركة هذا التاريخ';

  @override
  String get dateCopiedClipboard => 'تم نسخ تفاصيل التاريخ إلى الحافظة';

  @override
  String get moonSighting => 'رؤية الهلال';

  @override
  String get fastingAlerts => 'تنبيهات الصيام';

  @override
  String get standard => 'معياري';

  @override
  String daysPlural(int count) {
    return '$count أيام';
  }

  @override
  String daySingular(int count) {
    return 'يوم $count';
  }

  @override
  String get calendarSettings => 'إعدادات التقويم';

  @override
  String get calendarSettingsSubtitle =>
      'اضبط لرؤية الهلال المحلية وتنبيهات الصيام';

  @override
  String get sightingOffsetLabel => 'فارق رؤية الهلال';

  @override
  String get fastingRemindersSubtitle =>
      'احصل على تنبيه مساء اليوم السابق للصيام المستحب';

  @override
  String get hijriDateDisclaimer =>
      'ملاحظة: التواريخ الهجرية تقريبية وتعتمد على رؤية الهلال. يتيح لك الفارق مواءمة التقويم مع رؤية مجتمعك المحلي.';

  @override
  String get recommendedFast => 'صيام مستحب';

  @override
  String get recommendedForThisDay => 'مستحب في هذا اليوم';

  @override
  String get todayLegend => 'اليوم';

  @override
  String get newMonthLegend => 'بداية شهر هجري';

  @override
  String get comingUp => 'قريبًا';

  @override
  String get moonSightingHint =>
      'تُغيّر التواريخ الهجرية بيوم إذا كانت رؤية الهلال في منطقتك مختلفة.';

  @override
  String get eidLegend => 'العيد';

  @override
  String get ramadanLegend => 'رمضان';

  @override
  String get blessedNightLegend => 'ليلة مباركة';

  @override
  String get fastLegend => 'الصيام';

  @override
  String keyDatesInYear(int year) {
    return 'تواريخ رئيسية في عام $year';
  }

  @override
  String get fastingAlertsActive => 'تنبيهات الصيام نشطة';

  @override
  String get quranFonts => 'خطوط المصحف';

  @override
  String get allReciters => 'جميع القراء';

  @override
  String get tapToAdjust => 'اضغط للضبط';

  @override
  String get currency => 'العملة';

  @override
  String get selectCurrency => 'اختر العملة';

  @override
  String get sleepTimerSettings => 'إعدادات مؤقت النوم';

  @override
  String get numericMinutesDuration => 'مدة الدقائق الرقمية';

  @override
  String get endOfSurahSubtitle =>
      'إيقاف التشغيل تلقائيًا فور انتهاء السورة الحالية';

  @override
  String get turnOff => 'إيقاف';

  @override
  String get setTimer => 'ضبط المؤقت';

  @override
  String decreaseLabel(String label) {
    return 'تقليل $label';
  }

  @override
  String increaseLabel(String label) {
    return 'زيادة $label';
  }

  @override
  String exampleCoordinate(String value) {
    return 'مثال: $value';
  }

  @override
  String get filterAndSort => 'التصفية والفرز';

  @override
  String get deleteDownloadsQuestion => 'حذف التنزيلات؟';

  @override
  String get searchRecitationsOrSurahs => 'البحث عن التلاوات أو السور...';

  @override
  String get dailyGoal => 'الهدف اليومي';

  @override
  String get readingPlan => 'خطة القراءة';

  @override
  String get quickActions => 'الإجراءات السريعة';

  @override
  String get bookmarksAndNotes => 'الإشارات المرجعية والملاحظات';

  @override
  String get hideSettings => 'إخفاء الإعدادات';

  @override
  String get showSettings => 'إظهار الإعدادات';

  @override
  String get zakatCategoryCash => 'النقد والذمم الدائنة';

  @override
  String get zakatCategoryGold => 'الذهب';

  @override
  String get zakatCategorySilver => 'الفضة';

  @override
  String get zakatCategoryInvestments => 'الاستثمارات والأوراق المالية';

  @override
  String get zakatCategoryBusiness => 'المخزون التجاري';

  @override
  String get zakatCategoryLivestock => 'الماشية (تقليدي)';

  @override
  String get zakatCategoryAgriculture => 'المحاصيل الزراعية';

  @override
  String get zakatCategoryOther => 'أصول أخرى';

  @override
  String zakatBelowNisabExplanation(String nisab) {
    return 'ثروتك أقل من النصاب ($nisab). لا تجب الزكاة بعد.';
  }

  @override
  String get saveToHistory => 'حفظ في السجل';

  @override
  String get enterWeight => 'أدخل الوزن';

  @override
  String enterAmountInCurrency(String currency) {
    return 'أدخل المبلغ بالـ $currency';
  }

  @override
  String amountInCurrency(String currency) {
    return 'المبلغ بالـ $currency';
  }

  @override
  String get noHistoricalCalculations => 'لا توجد عمليات حسابية سابقة';

  @override
  String get savedRecordsAppearHere => 'ستظهر السجلات المحفوظة هنا.';

  @override
  String calculationOnDate(String date) {
    return 'حساب في $date';
  }

  @override
  String get historyLiquidCash => 'النقد السيال:';

  @override
  String get historyInvestments => 'الاستثمارات:';

  @override
  String historyGoldGrams(String grams) {
    return 'الذهب ($grams غرام):';
  }

  @override
  String historySilverGrams(String grams) {
    return 'الفضة ($grams غرام):';
  }

  @override
  String get historyLiabilities => 'الالتزامات:';

  @override
  String get historyZakatDue => 'الزكاة المستحقة:';

  @override
  String get moonPhaseNew => 'محاق';

  @override
  String get moonPhaseWaxingCrescent => 'هلال متزايد';

  @override
  String get moonPhaseFull => 'بدر';

  @override
  String get moonPhaseWaningCrescent => 'هلال متناقص';

  @override
  String get moonPhaseCrescent => 'هلال';

  @override
  String get moonPhaseContextNew => 'وقت للبدايات الجديدة';

  @override
  String get moonPhaseContextWaxing => 'الضوء المتزايد';

  @override
  String get moonPhaseContextFull => 'ذروة الإضاءة';

  @override
  String get moonPhaseContextWaning => 'تراجع تدريجي';

  @override
  String get occasionRamadan => 'رمضان';

  @override
  String get occasionEidAlFitr => 'عيد الفطر';

  @override
  String get occasionDayOfArafah => 'يوم عرفة';

  @override
  String get occasionDayOfArafahFasting => 'يوم عرفة (صيام)';

  @override
  String get occasionEidAlAdha => 'عيد الأضحى';

  @override
  String get occasionDayOfAshura => 'يوم عاشوراء';

  @override
  String get occasionDayOfAshuraFasting => 'يوم عاشوراء (صيام)';

  @override
  String get occasionIsraAndMiraj => 'الإسراء والمعراج';

  @override
  String get occasionRamadanBegins => 'بداية رمضان';

  @override
  String get occasionRamadanFastingDay => 'يوم صيام رمضان';

  @override
  String get occasionLaylatAlQadr => 'ليلة القدر';

  @override
  String get occasionLaylatAlQadrBlessed => 'ليلة القدر (ليلة مباركة)';

  @override
  String get occasionIslamicNewYear => 'رأس السنة الهجرية';

  @override
  String get occasionShabEBarat => 'ليلة البراءة';

  @override
  String get occasionShabEBaratBlessed => 'ليلة البراءة (ليلة مباركة)';

  @override
  String get occasionTasuaFast => 'صيام تاسوعاء';

  @override
  String get occasionAyyamAlBid => 'الأيام البيض';

  @override
  String get occasionAyyamAlBidFasting => 'الأيام البيض (صيام)';

  @override
  String get occasionRecommendedFastingDay => 'يوم صيام مستحب';

  @override
  String get occasionFast => 'صيام';

  @override
  String fastingNotificationBody(String date, String reason) {
    return 'غدًا هو $date ($reason). يرجى إعداد النية والسحور.';
  }

  @override
  String shareIslamicDate(String date) {
    return 'التاريخ الهجري: $date';
  }

  @override
  String shareGregorianDate(String date) {
    return 'التاريخ الميلادي: $date';
  }

  @override
  String shareOccasion(String occasion) {
    return 'المناسبة: $occasion';
  }

  @override
  String shareMoonPhase(String phase) {
    return 'طور القمر: $phase';
  }

  @override
  String get shareRecommendedFasting => 'المستحب: الصيام';

  @override
  String get moonPhase => 'طور القمر';

  @override
  String get recActionQuran => 'الإكثار من تلاوة القرآن الكريم';

  @override
  String get recActionCharity => 'التصدق ومساعدة المحتاجين';

  @override
  String get recActionLaylatAlQadr => 'التماس ليلة القدر في الليالي الوترية';

  @override
  String get recActionEidFitr => 'أداء صلاة العيد + زكاة الفطر';

  @override
  String get recActionEidFitrSocial => 'زيارة الأهل وصلة الأرحام';

  @override
  String get recActionFastArafah => 'صيام يوم عرفة';

  @override
  String get recActionDua => 'الإكثار من الدعاء';

  @override
  String get recActionEidAdha => 'أداء صلاة عيد الأضحى';

  @override
  String get recActionQurbani => 'الأضحية للقادر عليها';

  @override
  String get recActionFastAshura => 'صيام عاشوراء (يوم قبله أو بعده)';

  @override
  String get recActionVoluntaryFast => 'صيام التطوع لمن استطاع';

  @override
  String get recActionFastAyyamAlBid => 'صيام الأيام البيض';

  @override
  String get recActionGeneralWorship =>
      'الاشتغال بالذكر والصلاة والأعمال الصالحة';

  @override
  String get confirm => 'تأكيد';

  @override
  String get useLiveLocation => 'الموقع المباشر';

  @override
  String get usePinLocation => 'استخدام موقع الدبوس';

  @override
  String get confirmLiveLocationTitle => 'استخدام الموقع المباشر';

  @override
  String get confirmLiveLocationMessage =>
      'هل تريد قفل أوقات الصلاة على موقع جهازك المباشر؟ سيقوم التطبيق بتحديث الأوقات تلقائيًا أثناء سفرك.';

  @override
  String ratesLiveStatus(String source, String time) {
    return '$source • مباشر • $time';
  }

  @override
  String ratesStaleStatus(String source, String time) {
    return '$source • آخر سعر معروف • $time';
  }

  @override
  String get wordByWord => 'كلمة بكلمة';

  @override
  String get wordByWordDescription =>
      'اضغط على أي كلمة أثناء القراءة لترى معناها ونطقها بالحروف اللاتينية.';

  @override
  String get wordMeaning => 'المعنى';

  @override
  String get wordTransliteration => 'النقل الحرفي';

  @override
  String wordByWordProvenance(String source, String license) {
    return 'معاني الكلمات من $source ($license). وسيلة مساعدة على القراءة وليست ترجمة ولا تفسيرًا.';
  }

  @override
  String savedAyahsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count آيات محفوظة',
      one: 'آية محفوظة واحدة',
    );
    return '$_temp0';
  }

  @override
  String get allSaved => 'كل المحفوظات';

  @override
  String get newestFirst => 'الأحدث أولاً';

  @override
  String get browseSurahs => 'تصفح السور';

  @override
  String get forThisMorning => 'لهذا الصباح';

  @override
  String get forThisEvening => 'لهذا المساء';

  @override
  String get continueAction => 'متابعة';

  @override
  String get suggestedForYou => 'مقترح لك';

  @override
  String get browseByTheme => 'تصفح حسب الموضوع';

  @override
  String get beginAction => 'ابدأ';

  @override
  String categoriesCount(int count) {
    return '$count تصنيفات';
  }

  @override
  String themesCount(int count) {
    return '$count موضوعات';
  }

  @override
  String searchCategoryCount(int count) {
    return 'ابحث في $count تصنيفًا';
  }

  @override
  String searchInTheme(String theme) {
    return 'ابحث في $theme';
  }

  @override
  String get backToDuas => 'العودة إلى الأدعية';

  @override
  String get loggedToday => 'المسجّل اليوم';

  @override
  String get theNight => 'الليل';

  @override
  String get prayerPassed => 'مضى';

  @override
  String prayerBeganAt(String time) {
    return 'بدأ $time';
  }

  @override
  String prayerEndsAt(String time) {
    return 'ينتهي $time';
  }

  @override
  String get tasbihAndDuas => 'التسبيح والأدعية';

  @override
  String get surahMap => 'خريطة السور';

  @override
  String get tapCellToOpen => 'اضغط على خلية للفتح';

  @override
  String get less => 'أقل';

  @override
  String get khatmProgress => 'تقدم الختمة';

  @override
  String get notLogged => 'لم يُسجّل';

  @override
  String get mostReadSurah => 'السورة الأكثر قراءة';

  @override
  String get pureBlackBackground => 'خلفية سوداء تمامًا';

  @override
  String get pureBlackBackgroundSubtitle =>
      'استخدم خلفية سوداء تمامًا في الوضع الداكن مع أي لوحة ألوان.';

  @override
  String get showSplashScreen => 'عرض حركة البدء';

  @override
  String get showSplashScreenSubtitle => 'تشغيل حركة قصيرة عند فتح التطبيق.';

  @override
  String get savedFolderLabel => 'المجلد';

  @override
  String get savedManageFolders => 'إدارة المجلدات';

  @override
  String get zakatNisabNeedsRates =>
      'أضف سعر الذهب والفضة لمعرفة النصاب. تعذّر تحميل الأسعار، لذا أدخلها يدويًا.';

  @override
  String get zakatDeleteRecordQuestion => 'حذف هذا الحساب؟';

  @override
  String get zakatDeleteRecordBody =>
      'سيؤدي هذا إلى إزالة الحساب المحفوظ من السجل.';

  @override
  String get unitTola => 'تولة';

  @override
  String get hifzRatingFail => 'فشل';

  @override
  String get hifzRatingPass => 'نجاح';

  @override
  String get shareImageFormat => 'تنسيق صورة المشاركة';

  @override
  String get shareFormatStory => 'قصة 9:16';

  @override
  String get shareFormatSquare => 'مربع 1:1';

  @override
  String get shareFormatClassic => 'كلاسيكي';

  @override
  String get unableToShareAyahImage => 'تعذّرت مشاركة صورة الآية.';

  @override
  String get reciterGroupDownloaded => 'تجميع المنزَّلة';

  @override
  String get reciterShowAlphabetical => 'عرض بالترتيب الأبجدي';

  @override
  String get audioConnectionInterrupted =>
      'انقطع اتصال الصوت. تحقق من الإنترنت وحاول مرة أخرى.';

  @override
  String get offlineDownloadAyahOrReconnect =>
      'أنت غير متصل بالإنترنت. نزّل هذه الآية أو أعد الاتصال لبثّها.';

  @override
  String get unableToPlayAyahAudio => 'تعذّر تشغيل صوت الآية.';

  @override
  String get repeatOnce => 'مرة واحدة';

  @override
  String repeatTimes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مرة',
      few: '$count مرات',
    );
    return '$_temp0';
  }

  @override
  String get repeatInfinite => 'بلا حد';

  @override
  String get halfSecond => '0.5 ثانية';

  @override
  String get resourceStateUpdateAvailable => 'تحديث متاح';

  @override
  String get resourcePhaseStarting => 'جارٍ البدء';

  @override
  String get resourcePhaseVerifying => 'جارٍ التحقق';

  @override
  String get resourcePhaseExtracting => 'جارٍ الاستخراج';

  @override
  String get resourcePhaseInstalling => 'جارٍ التثبيت';

  @override
  String get resourcePhaseFailed => 'فشل';

  @override
  String get resourceTypeGeneric => 'مورد';

  @override
  String get translationBundled => 'مضمّنة';

  @override
  String get translationDownloadUnavailable => 'التنزيل غير متاح';

  @override
  String get navigationSettingsHint =>
      'اسحب البطاقات لإعادة ترتيبها. اسحب عنصرًا متاحًا وأفلته على بطاقة نشطة لتبديلهما، أو اضغط على عنصر أدناه لتثبيته (يحلّ محل العنصر الأقل استخدامًا مؤخرًا).';

  @override
  String navigationActiveSlots(int count, int max) {
    return 'خانات شريط التنقل النشطة ($count/$max)';
  }

  @override
  String get navigationAvailableItems => 'العناصر المتاحة غير المثبّتة';

  @override
  String navigationSlot(int number) {
    return 'الخانة $number';
  }

  @override
  String navigationSlotLocked(int number) {
    return 'الخانة $number (مركز مقفل)';
  }

  @override
  String navigationSwapped(String first, String second) {
    return 'تم تبديل $first بـ$second';
  }

  @override
  String navigationRemoved(String item) {
    return 'تمت إزالة $item من شريط التنقل';
  }

  @override
  String navigationPinned(String item) {
    return 'تم تثبيت $item';
  }

  @override
  String navigationPinnedDisplaced(String item, String displaced) {
    return 'تم تثبيت $item (حلّ محل $displaced)';
  }

  @override
  String get navSubtitleHome => 'لوحة التحكم الرئيسية';

  @override
  String get navSubtitleQuran => 'اقرأ القرآن الكريم';

  @override
  String get navSubtitlePrayer => 'مواقيت الصلاة والأذان';

  @override
  String get navSubtitleSettings => 'تفضيلات النظام';

  @override
  String get dockZakat => 'الزكاة';

  @override
  String get dockCalendar => 'التقويم';

  @override
  String downloadsReciterCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count قارئًا',
      few: '$count قرّاء',
      two: 'قارئان',
      one: 'قارئ واحد',
    );
    return '$_temp0';
  }

  @override
  String downloadsItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عنصرًا',
      few: '$count عناصر',
      two: 'عنصران',
      one: 'عنصر واحد',
    );
    return '$_temp0';
  }

  @override
  String downloadsDeleteReciterBody(String reciter, String surah) {
    return 'هل تريد إزالة جميع تنزيلات $reciter الخاصة بـ$surah؟';
  }

  @override
  String get downloadsAllSurahs => 'كل السور';

  @override
  String get downloadsFilterTitle => 'تصفية التنزيلات وفرزها';

  @override
  String get downloadsFilterSubtitle =>
      'تحكّم أكبر في التلاوات التي تظهر في مكتبتك';

  @override
  String get downloadsFilterSearchHint => 'ابحث عن تلاوات أو سور...';

  @override
  String get downloadsGroupBy => 'تجميع حسب';

  @override
  String get downloadsSortBy => 'الفرز حسب';

  @override
  String get downloadsCategory => 'التصنيف';

  @override
  String get downloadsContentType => 'نوع المحتوى';

  @override
  String get downloadsSortReciterAsc => 'القارئ (أ ← ي)';

  @override
  String get downloadsSortReciterDesc => 'القارئ (ي ← أ)';

  @override
  String get downloadsSortSizeDesc => 'الحجم (الأكبر أولًا)';

  @override
  String get downloadsSortSizeAsc => 'الحجم (الأصغر أولًا)';

  @override
  String get downloadsSortSurahAsc => 'السورة (1 ← 114)';

  @override
  String get downloadsSortSurahDesc => 'السورة (114 ← 1)';

  @override
  String get offsetSetPositive => 'تعيين قيمة موجبة';

  @override
  String get offsetSetNegative => 'تعيين قيمة سالبة';

  @override
  String get notificationPermissionCheckTimedOut =>
      'انتهت مهلة التحقق من إذن الإشعارات. جرّب إعادة فتح التطبيق أو تفعيل الإشعارات من إعدادات النظام.';

  @override
  String get notificationPermissionCheckFailed =>
      'تعذّر التحقق من إذن الإشعارات. حاول مرة أخرى أو فعّل الإشعارات من إعدادات النظام.';

  @override
  String get exactAlarmPermissionCheckTimedOut =>
      'انتهت مهلة التحقق من إذن المنبّه الدقيق. جرّب إعادة فتح التطبيق أو تفعيل «المنبهات والتذكيرات» من إعدادات النظام.';

  @override
  String get exactAlarmPermissionCheckFailed =>
      'تعذّر التحقق من إذن المنبّه الدقيق. حاول مرة أخرى أو فعّل «المنبهات والتذكيرات» من إعدادات النظام.';

  @override
  String get asrMethodHanafi => 'الحنفي';

  @override
  String get highLatitudeRuleAutoTitle => 'تلقائي';

  @override
  String get highLatitudeRuleNoneTitle => 'بدون';

  @override
  String get highLatitudeRuleMiddleOfTheNightTitle => 'منتصف الليل';

  @override
  String get highLatitudeRuleOneSeventhTitle => 'سُبع الليل';

  @override
  String get highLatitudeRuleAngleBasedTitle => 'حسب الزاوية';

  @override
  String get prayerMethodAuto => 'الأنسب للموقع';

  @override
  String get prayerMethodMuslimWorldLeague => 'رابطة العالم الإسلامي';

  @override
  String get prayerMethodEgyptian => 'المصرية';

  @override
  String get prayerMethodUmmAlQura => 'أم القرى';

  @override
  String get prayerMethodDubai => 'دبي / الخليج';

  @override
  String get prayerMethodKuwait => 'الكويت';

  @override
  String get prayerMethodQatar => 'قطر';

  @override
  String get prayerMethodKarachi => 'كراتشي';

  @override
  String get prayerMethodMoonsighting => 'لجنة رؤية الهلال';

  @override
  String get prayerMethodMorocco => 'المغرب';

  @override
  String get prayerMethodSingapore => 'سنغافورة';

  @override
  String get prayerMethodTehran => 'طهران';

  @override
  String get prayerMethodTurkey => 'تركيا / ديانت';

  @override
  String get prayerMethodShortAuto => 'تلقائي';

  @override
  String get prayerMethodShortMwl => 'الرابطة';

  @override
  String get prayerMethodShortDubai => 'دبي';

  @override
  String get prayerMethodShortMoonsighting => 'رؤية الهلال';

  @override
  String get prayerMethodShortTurkey => 'تركيا';

  @override
  String get dailyToolsKeepOnePinned =>
      'يجب أن تظل أداة واحدة على الأقل مثبتة.';

  @override
  String get zakatLivestockNotCalculated =>
      'لا تُحتسب زكاة الأنعام هنا، لذا لا تدخل في المجموع. يُرجى سؤال أحد أهل العلم.';

  @override
  String get resourcesFilterTitle => 'تصفية الموارد وترتيبها';

  @override
  String get resourceSortName => 'الاسم (أ ← ي)';

  @override
  String get resourceSortInstalledFirst => 'المثبّت أولًا';

  @override
  String get resourceFilterStatus => 'الحالة';

  @override
  String get resourceFilterType => 'النوع';

  @override
  String get resourceViewByType => 'حسب النوع';

  @override
  String get resourceViewNone => 'بدون تجميع';

  @override
  String get resourcesNoMatches => 'لا توجد موارد تطابق هذه الفلاتر.';

  @override
  String get readerStyleHeading => 'سهولة الوصول والنمط';

  @override
  String get readerSerif => 'مذيّل';

  @override
  String get readerSans => 'بلا تذييل';

  @override
  String get readerBold => 'عريض';

  @override
  String get readerHighContrast => 'تباين عالٍ';

  @override
  String get whatsNewLabel => 'ما الجديد؟';

  @override
  String get whatsNewSubtitle => 'آخر التحديثات والتحسينات والإصلاحات';

  @override
  String get whatsNewTitle => 'ما الجديد في eQuran؟';

  @override
  String get releaseLanguage =>
      'يمكنك اختيار الصينية المبسطة من الإعدادات العامة.';

  @override
  String get releaseTypography =>
      'اضبط حجم خط الترجمة وسماكته وتباينه من إعدادات القراءة.';

  @override
  String get releaseLocation =>
      'تعرض مواقيت الصلاة الآن مدينة قريبة باستخدام بيانات محلية دون اتصال.';
}
