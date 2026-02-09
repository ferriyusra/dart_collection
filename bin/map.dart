void main() {
  final Map<String, String> person = {
    'name': 'Alice',
    'age': '30',
    'city': 'New York',
  };

  person['country'] = 'USA';
  print(person);
}
