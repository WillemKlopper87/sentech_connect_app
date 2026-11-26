import 'dart:io';

import 'package:flutter_test/flutter_test.dart';

/// dart2js and DDC refuse an integer literal that a JavaScript number cannot hold exactly
/// (above 2^53). The VM runs it, so only a web build would catch one: this test does.
void main() {
  test('no_integer_literal_in_lib_is_above_2_pow_53', () {
    final hex = RegExp(r'\b0[xX]([0-9a-fA-F_]+)\b');
    final dec = RegExp(r'(?<![\w.])(\d{16,})(?![\w.])');
    final limit = BigInt.one << 53;
    final hits = <String>[];
    for (final file in Directory('lib').listSync(recursive: true).whereType<File>().where((f) => f.path.endsWith('.dart'))) {
      final lines = file.readAsLinesSync();
      for (var i = 0; i < lines.length; i++) {
        final line = lines[i];
        if (line.trimLeft().startsWith('//')) continue;
        for (final m in hex.allMatches(line)) {
          if (BigInt.parse(m.group(1)!.replaceAll('_', ''), radix: 16) > limit) hits.add('${file.path}:${i + 1}: ${m.group(0)}');
        }
        for (final m in dec.allMatches(line)) {
          if (BigInt.parse(m.group(1)!) > limit) hits.add('${file.path}:${i + 1}: ${m.group(0)}');
        }
      }
    }
    expect(hits, isEmpty, reason: 'web builds refuse these; use a portable value');
  });

  // In a JavaScript build `1 << 60` is 0 (shifts are 32-bit). Pass cards showed '0 MB left of 0 MB' on
  // web because of it. Shifts of 32 or more, and any `1 << N` with N >= 32, are flagged unless allow-listed.
  test('no_bit_shift_in_lib_is_wider_than_32_bits_on_the_web', () {
    final shift = RegExp(r'<<\s*(\d+)');
    // 'path:line' entries that are proven web-safe (none today).
    const allow = <String>{};
    final hits = <String>[];
    for (final file in Directory('lib').listSync(recursive: true).whereType<File>().where((f) => f.path.endsWith('.dart'))) {
      final lines = file.readAsLinesSync();
      for (var i = 0; i < lines.length; i++) {
        final line = lines[i];
        if (line.trimLeft().startsWith('//')) continue;
        for (final m in shift.allMatches(line)) {
          if (int.parse(m.group(1)!) >= 32) {
            final key = '${file.path.replaceAll(r'\', '/')}:${i + 1}';
            if (!allow.contains(key)) hits.add('$key: ${line.trim()}');
          }
        }
      }
    }
    expect(hits, isEmpty, reason: 'JavaScript shifts are 32-bit; use a double or a constant below 2^53');
  });
}
