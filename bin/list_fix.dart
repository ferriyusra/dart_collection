void main() {
  final list = List<int>.filled(10, 0);
  // list.add(100); // This will throw an error because the list is not growable
  print(list);

  list[0] = 100;
  print(list);
}
