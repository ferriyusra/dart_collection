import 'dart:collection';

void main() {
  final scores = SplayTreeMap<String, int>();
  scores['Alice'] = 90;
  scores['Bob'] = 85;
  scores['Charlie'] = 92;

  print(scores);
}
