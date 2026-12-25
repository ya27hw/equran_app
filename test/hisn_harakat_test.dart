import 'dart:convert';
import 'dart:io';

import 'package:equran/duas/hisn_al_muslim_models.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  test('Hisn recitations have vowel marks across the collection', () {
    final files = Directory(
      'assets/data/dua/hisn/categories',
    ).listSync().whereType<File>().where((f) => f.path.endsWith('.json'));
    final word = RegExp(r'[ء-غف-يً-ْٰ]+');
    final mark = RegExp(r'[ً-ْ]');
    var count = 0;
    for (final file in files) {
      final category =
          jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
      for (final entry in category['text'] as List) {
        final text = entry['text'] as String;
        expect(text, contains(mark), reason: file.path);
        expect(
          text,
          isNot(matches(RegExp(r'\s[ً-ْ]|[ً-ِْ][ً-ِْ]'))),
          reason: file.path,
        );
        for (final match in word.allMatches(text)) {
          final token = match.group(0)!;
          // Isolated Quranic opening letters are read by their names.
          if (token == 'الم' || token == 'ألم') continue;
          expect(token, contains(mark), reason: file.path);
        }
        count++;
      }
    }
    expect(count, 298);
  });
  test('dua lookup works without typing harakat', () {
    const entry = DuaEntry(
      id: '001-0',
      categoryId: '001',
      categoryTitle: '',
      categoryIndex: 1,
      index: 0,
      text: 'بِسْمِ اللَّهِ الرَّحْمَنِ الرَّحِيمِ',
    );
    expect(entry.matches('بسم الله'), isTrue);
    expect(entry.matches('بِسم الله'), isTrue);
    expect(entry.matches('غريب'), isFalse);
  });
}
