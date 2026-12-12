import 'dart:typed_data';

import 'package:equran/backend/settings_db.dart';
import 'package:equran/home/settings.dart';
import 'package:equran/l10n/app_localizations.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:hive/hive.dart';

void main() {
  setUpAll(() async {
    GoogleFonts.config.allowRuntimeFetching = false;
    await Hive.openBox(SettingsDB().boxName, bytes: Uint8List(0));
    await SettingsDB().initBox();
  });
  tearDownAll(Hive.close);

  testWidgets('selecting Simplified Chinese saves the language setting', (
    tester,
  ) async {
    final dynamic previousLocale = SettingsDB().get('locale');
    addTearDown(() async {
      if (previousLocale == null) {
        await SettingsDB().delete('locale');
      } else {
        await SettingsDB().put('locale', previousLocale);
      }
    });
    await SettingsDB().put('locale', 'en');
    tester.view.physicalSize = const Size(800, 1600);
    tester.view.devicePixelRatio = 2;
    addTearDown(tester.view.reset);
    await tester.pumpWidget(
      const MaterialApp(
        locale: Locale('en'),
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: SettingsPage(),
      ),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.text('General'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Language'));
    await tester.pumpAndSettle();
    final Finder chinese = find.text('中文（简体）');
    await tester.scrollUntilVisible(
      chinese,
      200,
      scrollable: find
          .descendant(
            of: find.byType(Dialog),
            matching: find.byType(Scrollable),
          )
          .first,
    );
    await tester.tap(chinese);
    await tester.pumpAndSettle();
    expect(SettingsDB().get('locale'), 'zh');
    expect(find.text('中文（简体）'), findsOneWidget);
  });
}
