import 'dart:collection';

void main() {
  final treeSet = SplayTreeSet<int>((first, second) => second.compareTo(first));
  treeSet.addAll([5, 3, 8, 1, 4]);
  print(treeSet); // Output: {8, 5, 4, 3
}
