import 'dart:math';

import 'package:equran/l10n/app_localizations.dart';
import 'package:equran/theme/equran_colors.dart';
import 'package:equran/theme/equran_text_styles.dart';
import 'package:equran/utils/app_radii.dart';
import 'package:equran/utils/quran_text.dart';
import 'package:equran/utils/surah_title_tashkeel.dart';
import 'package:equran/widgets/common/geometric_pattern.dart';
import 'package:equran/widgets/read_quran_card.dart';
import 'package:equran/widgets/redesign/page_typography.dart';
import 'package:flutter/material.dart';
import 'package:quran/quran.dart' as quran;

class SurahIntroCard extends StatelessWidget {
  const SurahIntroCard({
    super.key,
    required this.chapter,
    required this.revelation,
    required this.script,
    required this.fontFamily,
  });

  final int chapter;
  final String revelation;
  final String script;
  final String fontFamily;

  @override
  Widget build(BuildContext context) {
    final AppLocalizations localizations = AppLocalizations.of(context)!;
    final EquranColors colors = context.equranColors;
    // Same horizontal margin and corner radius as the reading card below it,
    // so the two line up on every width.
    final double marginValue = readQuranCardHorizontalMarginForWidth(
      MediaQuery.sizeOf(context).width,
    );
    const Color foreground = Color(0xFFF8F6EC);
    final Color gold = colors.accentGold;
    final String surahName = surahTitleTashkeel(
      chapter,
      fallback: quran.getSurahNameArabic(chapter),
    );
    final int verseCount = quran.getVerseCount(chapter);

    final int juzNumber = quran.getJuzNumber(chapter, 1);
    final bool showBasmala = chapter != 1 && chapter != 9;
    final BorderRadius radius = BorderRadius.circular(AppRadii.large);
    final Color top = colors.primaryGradientStart;
    final Color bottom = Color.lerp(
      colors.primaryGradientEnd,
      colors.primary,
      0.65,
    )!;

    return Padding(
      padding: EdgeInsets.fromLTRB(marginValue, 8, marginValue, 10),
      child: SizedBox(
        width: double.infinity,
        child: DecoratedBox(
          decoration: BoxDecoration(
            borderRadius: radius,
            gradient: LinearGradient(
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
              colors: <Color>[top, bottom],
            ),
          ),
          child: ClipRRect(
            borderRadius: radius,
            child: Stack(
              children: <Widget>[
                // Warm light from the top edge, then the brand lattice faded
                // out behind the name, then the gold frame on top of both.
                Positioned.fill(
                  child: DecoratedBox(
                    decoration: BoxDecoration(
                      gradient: RadialGradient(
                        center: const Alignment(0, -1.1),
                        radius: 1.1,
                        colors: <Color>[gold.withAlpha(56), gold.withAlpha(0)],
                      ),
                    ),
                  ),
                ),
                Positioned.fill(
                  child: GeometricPattern(
                    color: gold,
                    anchor: Alignment.center,
                    reach: 0.95,
                    maxOpacity: 0.09,
                  ),
                ),
                Positioned.fill(
                  child: CustomPaint(painter: _SurahFramePainter(gold: gold)),
                ),
                Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 24,
                    vertical: 28,
                  ),
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: <Widget>[
                      DefaultTextStyle.merge(
                        textAlign: TextAlign.center,
                        child: RedesignEyebrow(
                          localizations.surahIntroMeta(
                            juzNumber,
                            revelation,
                            verseCount,
                          ),
                          color: gold,
                        ),
                      ),
                      const SizedBox(height: 10),
                      FittedBox(
                        fit: BoxFit.scaleDown,
                        child: Text(
                          surahName,
                          maxLines: 1,
                          textDirection: TextDirection.rtl,
                          textAlign: TextAlign.center,
                          style: EquranTextStyles.surahTitleStyle(
                            fontSize: 42,
                            color: foreground,
                          ),
                        ),
                      ),
                      if (showBasmala) ...<Widget>[
                        SizedBox(
                          height: MediaQuery.textScalerOf(context).scale(16),
                        ),
                        Center(
                          child: ConstrainedBox(
                            constraints: const BoxConstraints(maxWidth: 240),
                            child: Row(
                              children: <Widget>[
                                Expanded(child: _GoldRule(color: gold)),
                                const SizedBox(width: 10),
                                CustomPaint(
                                  size: const Size(14, 14),
                                  painter: _StarMarkPainter(color: gold),
                                ),
                                const SizedBox(width: 10),
                                Expanded(
                                  child: _GoldRule(color: gold, reverse: true),
                                ),
                              ],
                            ),
                          ),
                        ),
                        const SizedBox(height: 14),
                        _basmala(foreground),
                      ],
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  Widget _basmala(Color foreground) {
    final text = script == 'indopak'
        ? 'بِسْمِ اللَّهِ الرَّحْمَٰنِ الرَّحِيمِ'
        : script == 'qpc-hafs'
        ? 'بِسۡمِ ٱللَّهِ ٱلرَّحۡمَٰنِ ٱلرَّحِيمِ'
        : script == 'qpc-v4'
        ? 'ﱁ ﱂ ﱃ ﱄ'
        : quranBasmalaText;
    // Keep each phrase together when the full line no longer fits.
    final words = text.split(' ');
    return Semantics(
      label: text,
      textDirection: TextDirection.rtl,
      excludeSemantics: true,
      child: Wrap(
        alignment: WrapAlignment.center,
        textDirection: TextDirection.rtl,
        spacing: 7,
        children: [
          for (final phrase in [words.take(2), words.skip(2)])
            FittedBox(
              fit: BoxFit.scaleDown,
              child: Text(
                phrase.join(' '),
                textDirection: TextDirection.rtl,
                maxLines: 1,
                style: TextStyle(
                  fontFamily: fontFamily,
                  fontFamilyFallback: const ['UthmanicHafs'],
                  color: foreground,
                  fontSize: 28,
                  fontWeight: FontWeight.w400,
                  height: 1.8,
                ),
              ),
            ),
        ],
      ),
    );
  }
}

/// A hairline that fades in from transparent to [color]. [reverse] flips it so
/// the gold end faces the centre of a row.
class _GoldRule extends StatelessWidget {
  const _GoldRule({required this.color, this.reverse = false});

  final Color color;
  final bool reverse;

  @override
  Widget build(BuildContext context) {
    final List<Color> colors = reverse
        ? <Color>[color, color.withAlpha(0)]
        : <Color>[color.withAlpha(0), color];
    return Container(
      height: 1,
      decoration: BoxDecoration(gradient: LinearGradient(colors: colors)),
    );
  }
}

/// Eight-pointed rosette: sixteen vertices alternating between the outer radius
/// and an inner radius, so the points read as a star rather than a polygon.
Path _rosettePath(Offset centre, double radius, double innerFactor) {
  final Path path = Path();
  for (int i = 0; i < 16; i++) {
    final double angle = pi / 8 * i - pi / 2;
    final double r = i.isOdd ? radius * innerFactor : radius;
    final Offset point = Offset(
      centre.dx + cos(angle) * r,
      centre.dy + sin(angle) * r,
    );
    if (i == 0) {
      path.moveTo(point.dx, point.dy);
    } else {
      path.lineTo(point.dx, point.dy);
    }
  }
  return path..close();
}

/// Small filled rosette used as the centre of the basmala divider.
class _StarMarkPainter extends CustomPainter {
  const _StarMarkPainter({required this.color});

  final Color color;

  @override
  void paint(Canvas canvas, Size size) {
    canvas.drawPath(
      _rosettePath(size.center(Offset.zero), size.width / 2, 0.5),
      Paint()
        ..color = color
        ..isAntiAlias = true,
    );
  }

  @override
  bool shouldRepaint(covariant _StarMarkPainter oldDelegate) {
    return color != oldDelegate.color;
  }
}

/// Gold frame for the intro card: a fine inset rule and a
/// rosette on each corner inside the rounded edge.
class _SurahFramePainter extends CustomPainter {
  const _SurahFramePainter({required this.gold});

  final Color gold;

  @override
  void paint(Canvas canvas, Size size) {
    final Rect bounds = Offset.zero & size;
    final Shader shader = LinearGradient(
      begin: Alignment.topLeft,
      end: Alignment.bottomRight,
      colors: <Color>[
        Color.lerp(gold, Colors.white, 0.35)!,
        gold,
        Color.lerp(gold, Colors.black, 0.3)!,
      ],
    ).createShader(bounds);

    final Paint outerRule = Paint()
      ..shader = shader
      ..style = PaintingStyle.stroke
      ..strokeWidth = 1
      ..isAntiAlias = true;
    canvas.drawRRect(
      RRect.fromRectAndRadius(bounds.deflate(11.0), const Radius.circular(13)),
      outerRule,
    );
    final Paint rosette = Paint()
      ..shader = shader
      ..isAntiAlias = true;
    for (final Offset corner in <Offset>[
      Offset(11.0, 11.0),
      Offset(size.width - 11.0, 11.0),
      Offset(11.0, size.height - 11.0),
      Offset(size.width - 11.0, size.height - 11.0),
    ]) {
      canvas.drawPath(_rosettePath(corner, 6, 0.55), rosette);
    }
  }

  @override
  bool shouldRepaint(covariant _SurahFramePainter oldDelegate) {
    return gold != oldDelegate.gold;
  }
}
