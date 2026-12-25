import 'package:flutter/material.dart';

/// The bundled Hafs font maps the Arabic comma to a dotted circle.
/// Keep the selected script for the words and use Naskh for punctuation.
TextSpan duaTextSpan(String text) {
  final phrases = text.split('،');
  return TextSpan(
    children: [
      for (int i = 0; i < phrases.length; i++) ...[
        if (i > 0)
          const TextSpan(
            text: '،',
            style: TextStyle(fontFamily: 'NotoNaskhArabic'),
          ),
        TextSpan(text: phrases[i]),
      ],
    ],
  );
}
