import 'dart:async';

import 'package:test/test.dart';

import '../example/advanced_examples.dart' as example;

void main() {
  test('the advanced examples run to the end without a server', () async {
    final lines = <String>[];
    await runZoned(
      example.main,
      zoneSpecification: ZoneSpecification(
        print: (_, _, _, line) => lines.add(line),
      ),
    );
    expect(lines, contains('  rows closed: 1'));
  });
}
