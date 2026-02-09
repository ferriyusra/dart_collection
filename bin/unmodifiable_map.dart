import 'dart:collection';

void main() {
  final Map<String, int> person = {'Alice': 30, 'Bob': 25, 'Charlie': 35};

  final finalPerson = UnmodifiableMapView(person);

  finalPerson['Alice'] = 31; // This will throw an error
}
