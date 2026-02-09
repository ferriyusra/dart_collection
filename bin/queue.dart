import 'dart:collection';

void main() {
  final queue = Queue<String>();
  queue.addLast("first");
  queue.addLast("second");

  print(queue.removeFirst()); // Output: first
  print(queue.removeFirst()); // Output: second
}
