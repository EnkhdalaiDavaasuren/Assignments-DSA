import 'queue-class.dart';

void main() {
  final MyQueue = Queue();

  MyQueue.enqueue(20); // --> adds value to the list with constant time

  MyQueue.dequeue(); // removes first index with constant time.
}
