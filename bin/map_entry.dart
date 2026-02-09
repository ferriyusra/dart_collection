void main() {
  final Map<String, String> person = {
    'name': 'Alice',
    'age': '30',
    'city': 'New York',
  };

  for (var entry in person.entries) {
    print('Key: ${entry.key}, Value: ${entry.value}');
  }
}
