import 'dart:collection';

void main() {
  final stack = Queue<String>();

  stack.addLast("first");
  stack.addLast("second");

  print(stack.removeLast()); // Output: second
  print(stack.removeLast()); // Output: first
}
