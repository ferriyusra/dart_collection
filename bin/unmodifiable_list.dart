void main() {
  final list = [1, 2, 3];

  final unmodifiableList = List.unmodifiable(list);

  unmodifiableList.add(100); // This will throw an UnsupportedError
}
