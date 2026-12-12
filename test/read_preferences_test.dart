import 'dart:io';

import 'package:equran/backend/library.dart';
import 'package:equran/home/read.dart';
import 'package:equran/l10n/app_localizations.dart';
import 'package:equran/widgets/read_quran_card.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:hive/hive.dart';
import 'package:quran/quran.dart' as quran;

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  setUpAll(() async {
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(
          const MethodChannel('plugins.flutter.io/path_provider'),
          (call) async => Directory.systemTemp.path,
        );
    registerCompanionStorageAdapters();
    if (!Hive.isAdapterRegistered(0)) {
      Hive.registerAdapter(ReadingEntryAdapter());
    }
    GoogleFonts.config.allowRuntimeFetching = false;
    for (final db in [
      SettingsDB(),
      BookmarkDB(),
      FavouritesDB(),
      QuranBookmarksDB(),
      QuranBookmarkFoldersDB(),
      QuranActivityDB(),
      QuranStatsDB(),
      ResumeStateDB(),
    ]) {
      await Hive.openBox(db.boxName, bytes: Uint8List(0));
      await db.initBox();
    }
    await quran.initializeQuran();
  });
  tearDownAll(Hive.close);

  testWidgets('open reader reflects translation preference changes', (
    tester,
  ) async {
    await SettingsDB().put('fontSizeTranslation', 18.0);
    await SettingsDB().setTranslationFontFamily('Newsreader');
    await SettingsDB().setTranslationFontBold(false);
    await SettingsDB().setTranslationHighContrast(false);
    await tester.binding.setSurfaceSize(const Size(320, 800));
    addTearDown(() => tester.binding.setSurfaceSize(null));
    await tester.pumpWidget(
      MaterialApp(
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: const ReadPage(chapter: 2),
      ),
    );
    await tester.pump();
    expect(
      tester
          .widget<ReadQuranCard>(find.byType(ReadQuranCard))
          .fontSizeTranslation,
      18,
    );
    await SettingsDB().put('fontSizeTranslation', 24.0);
    await tester.pump();
    expect(
      tester
          .widget<ReadQuranCard>(find.byType(ReadQuranCard))
          .fontSizeTranslation,
      24,
    );
    final translation = tester
        .widget<ReadQuranCard>(find.byType(ReadQuranCard))
        .translation;
    Text translationText() => tester.widget<Text>(find.text(translation));
    expect(translationText().style?.fontFamily, 'Newsreader');
    await SettingsDB().setTranslationFontFamily('Inter');
    await SettingsDB().setTranslationFontBold(true);
    await SettingsDB().setTranslationHighContrast(true);
    await tester.pump();
    expect(translationText().style?.fontFamily, 'Inter');
    expect(translationText().style?.fontWeight, FontWeight.w700);
    expect(translationText().style?.color, Colors.black);
    await tester.pumpWidget(const SizedBox());
  });
}
