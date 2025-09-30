import 'linked_list_professor.dart';

class LinkedListQueue {
  LinkedList _data = LinkedList();

  bool get isEmpty => _data.isEmpty;

  void enqueue(int value) {
    _data.addLast(value);
    // _data.add(value);
  }

  // Linear: O(n)
  int? dequeue() {
    return _data.removeFirst();
  }
}
