import 'package:equran/widgets/reader_verse_markers.dart';
import 'package:equran/l10n/app_localizations_en.dart';
import 'package:flutter/widgets.dart';
import 'package:equran/backend/feature_flags.dart';
import 'package:equran/utils/reader_boundaries.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:quran/quran.dart' as quran;

void main() {
  test('card and inline markers agree without changing Quran glyphs', () {
    final labels = AppLocalizationsEn();
    const enabled = FeatureFlags(juzStartsEnabled: true, rukuEndsEnabled: true);
    final start = ReaderVerseMarkers(2, 142, enabled, labels);
    final end = ReaderVerseMarkers(2, 7, enabled, labels);
    final off = ReaderVerseMarkers(2, 142, const FeatureFlags(), labels);
    expect(off.prefix, isEmpty);
    expect(start.prefix, contains('Juz 2'));
    expect(start.suffix, isEmpty);
    expect(end.prefix, isEmpty);
    expect(end.suffix, contains('End of ruku'));
    const verseStyle = TextStyle(fontFamily: 'QPC');
    const markerStyle = TextStyle(fontFamily: 'NotoNaskhArabic');
    final spans = <InlineSpan>[];
    start.appendTo(spans, 'ﱁ ﱂ  ', verseStyle, markerStyle);
    end.appendTo(spans, 'ﱃ ﱄ  ', verseStyle, markerStyle);
    expect(
      TextSpan(children: spans).toPlainText(),
      '${start.prefix}ﱁ ﱂ  ﱃ ﱄ  ${end.suffix}',
    );
    expect(spans.map((span) => span.style), [
      markerStyle,
      verseStyle,
      verseStyle,
      markerStyle,
    ]);
  });
  test('only the 30 juz starts and 556 ruku endings are marked', () {
    final starts = <(int, int)>[];
    int count = 0;
    for (int s = 1; s <= 114; s++) {
      for (int v = 1; v <= quran.getVerseCount(s); v++) {
        final juz = startingJuz(s, v);
        expect(
          quran.getJuzNumber(s, v),
          starts.length + (juz == null ? 0 : 1),
          reason: "$s:$v",
        );
        if (juz != null) {
          starts.add((s, v));
          expect(juz, starts.length);
        }
        if (endsRuku(s, v)) count++;
      }
      expect(endsRuku(s, quran.getVerseCount(s)), isTrue);
    }
    expect(starts, [
      (1, 1),
      (2, 142),
      (2, 253),
      (3, 93),
      (4, 24),
      (4, 148),
      (5, 82),
      (6, 111),
      (7, 88),
      (8, 41),
      (9, 93),
      (11, 6),
      (12, 53),
      (15, 1),
      (17, 1),
      (18, 75),
      (21, 1),
      (23, 1),
      (25, 21),
      (27, 56),
      (29, 46),
      (33, 31),
      (36, 28),
      (39, 32),
      (41, 47),
      (46, 1),
      (51, 31),
      (58, 1),
      (67, 1),
      (78, 1),
    ]);
    expect(count, 556);
    expect(endsRuku(2, 7), isTrue);
    expect(endsRuku(2, 8), isFalse);
    expect(endsRuku(2, 20), isTrue);
  });
  test('marker settings are independent and reject malformed values', () {
    final flags = FeatureFlags.fromMap({
      'juzStartsEnabled': true,
      'rukuEndsEnabled': 'true',
    });
    expect(flags.juzStartsEnabled, isTrue);
    expect(flags.rukuEndsEnabled, isFalse);
    expect(
      FeatureFlags.fromMap(
        flags.copyWith(rukuEndsEnabled: true).toMap(),
      ).rukuEndsEnabled,
      isTrue,
    );
  });
}
