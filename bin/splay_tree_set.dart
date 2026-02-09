import 'dart:collection';

void main() {
  final treeSet = SplayTreeSet<int>();
  treeSet.addAll([5, 3, 8, 1, 4]);
  print(treeSet); // Output: {1, 3, 4, 5
}
