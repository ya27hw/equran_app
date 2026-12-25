import 'package:equran/backend/feature_flags.dart';
import 'package:equran/l10n/app_localizations.dart';
import 'package:equran/utils/reader_boundaries.dart';
import 'package:flutter/widgets.dart';

/// Keep marker labels out of the Quran script font and include them in
/// paragraph offsets used for selection and playback.
class ReaderVerseMarkers {
  const ReaderVerseMarkers._(this.prefix, this.suffix);

  factory ReaderVerseMarkers(
    int chapter,
    int verse,
    FeatureFlags flags,
    AppLocalizations labels,
  ) {
    final juz = flags.juzStartsEnabled ? startingJuz(chapter, verse) : null;
    final ruku = flags.rukuEndsEnabled && endsRuku(chapter, verse);
    if (juz == null && !ruku) return const ReaderVerseMarkers._('', '');
    return ReaderVerseMarkers._(
      juz == null ? '' : '〔${labels.juzNumber(juz)}〕 ',
      ruku ? '〔ع · ${labels.endOfRuku}〕  ' : '',
    );
  }

  final String prefix;
  final String suffix;

  void appendTo(
    List<InlineSpan> spans,
    String verse,
    TextStyle verseStyle,
    TextStyle markerStyle,
  ) {
    if (prefix.isNotEmpty) {
      spans.add(TextSpan(text: prefix, style: markerStyle));
    }
    spans.add(TextSpan(text: verse, style: verseStyle));
    if (suffix.isNotEmpty) {
      spans.add(TextSpan(text: suffix, style: markerStyle));
    }
  }
}
