import 'package:equran/debug/saved_preview_main.dart' show savedPreviewTheme;
import 'package:equran/l10n/app_localizations.dart';
import 'package:equran/theme/equran_colors.dart';
import 'package:equran/utils/quran_text.dart';
import 'package:equran/widgets/surah_intro_card.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'redesign/gallery_test_support.dart' show loadGalleryFonts;

void main() {
  setUpAll(() async {
    await loadGalleryFonts();
    for (final entry in {
      'AmiriQuran': 'amiri-quran/AmiriQuran-Regular.ttf',
      'UthmanicHafs': 'UthmanicHafs_V22.ttf',
      'NotoNaskhArabic': 'noto-naskh-arabic/NotoNaskhArabic.ttf',
    }.entries) {
      await (FontLoader(
        entry.key,
      )..addFont(rootBundle.load('assets/media/fonts/${entry.value}'))).load();
    }
  });
  testWidgets('opening preserves phrases across themes, scripts and sizes', (
    tester,
  ) async {
    addTearDown(tester.view.reset);
    tester.view.devicePixelRatio = 1;
    for (final (width, scale, locale, colors) in [
      (320.0, 2.0, 'ar', EquranColors.dark),
      (360.0, 1.0, 'en', EquranColors.light),
      (900.0, 1.5, 'ar', EquranColors.light),
      (768.0, 1.0, 'en', EquranColors.dark),
    ]) {
      tester.view.physicalSize = Size(width, 1100);
      for (final (chapter, script, text) in [
        (2, 'default', quranBasmalaText),
        (3, 'indopak', 'بِسْمِ اللَّهِ الرَّحْمَٰنِ الرَّحِيمِ'),
        (114, 'qpc-hafs', 'بِسۡمِ ٱللَّهِ ٱلرَّحۡمَٰنِ ٱلرَّحِيمِ'),
        (108, 'qpc-v4', 'ﱁ ﱂ ﱃ ﱄ'),
        (1, 'default', ''),
        (9, 'default', ''),
      ]) {
        await tester.pumpWidget(
          MaterialApp(
            theme: savedPreviewTheme(colors),
            locale: Locale(locale),
            localizationsDelegates: AppLocalizations.localizationsDelegates,
            supportedLocales: AppLocalizations.supportedLocales,
            home: Scaffold(
              body: MediaQuery(
                data: MediaQueryData(
                  size: Size(width, 1100),
                  textScaler: TextScaler.linear(scale),
                ),
                child: SingleChildScrollView(
                  child: RepaintBoundary(
                    key: const Key('intro'),
                    child: SurahIntroCard(
                      chapter: chapter,
                      script: script,
                      fontFamily: 'UthmanicHafs',
                      revelation: locale == 'ar' ? 'المدينة' : 'Madinah',
                    ),
                  ),
                ),
              ),
            ),
          ),
        );
        await tester.pump(const Duration(seconds: 1));
        expect(tester.takeException(), isNull);
        if (text.isEmpty) {
          expect(find.byType(Wrap), findsNothing);
        } else {
          final phrases = tester.widgetList<Text>(
            find.descendant(of: find.byType(Wrap), matching: find.byType(Text)),
          );
          expect(phrases.map((t) => t.data).join(' '), text);
          expect(phrases.length, 2);
        }
      }
    }
  });
}
