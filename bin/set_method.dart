void main() {
  final names1 = {'Alice', 'Bob', 'Charlie'};
  final names2 = {'Bob', 'Dan', 'Eve'};

  print(names1.union(names2));
  print(names1.intersection(names2));
  print(names1.difference(names2));
}
