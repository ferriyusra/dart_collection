void main() {
  final numbers = [2, 4, 5, 6, 8];

  print(numbers.any((element) => element > 5)); // Output: true
  print(numbers.every((element) => element > 5)); // Output: false
}
