import 'package:cheezam/resultpage.dart';
import 'package:cheezamapi/cheezamapi.dart';
import 'package:flutter_test/flutter_test.dart';

Recommandation _reco(String? name) {
  return Recommandation()..name = name;
}

void main() {
  test('uniqueReco removes duplicate names and keeps first occurrence', () {
    final result = uniqueReco([
      _reco('Chablis'),
      _reco('Bordeaux'),
      _reco('Chablis'),
      _reco('Comté'),
    ]);

    expect(result.map((r) => r.name).toList(), ['Chablis', 'Bordeaux', 'Comté']);
  });

  test('uniqueReco returns an empty list for an empty input', () {
    expect(uniqueReco([]), isEmpty);
  });

  test('uniqueReco treats distinct null names as one entry', () {
    final result = uniqueReco([_reco(null), _reco(null), _reco('Sancerre')]);

    expect(result.length, 2);
    expect(result.first.name, isNull);
    expect(result.last.name, 'Sancerre');
  });
}
