import 'dart:collection';

void main() {
  final set = <int>{1, 2, 3};
  final unmodfiableSet = UnmodifiableListView<int>(set);

  unmodfiableSet.add(10); // This will throw an UnsupportedError
}
