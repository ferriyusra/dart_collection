import 'dart:collection';

void main() {
  final stack = DoubleLinkedQueue<String>();

  stack.addLast("first");
  stack.addLast("second");
  stack.addLast("third");

  print(stack.removeLast()); // Output: third
  print(stack.removeFirst()); // Output: first
  print(stack.removeFirst()); // Output: second
}
