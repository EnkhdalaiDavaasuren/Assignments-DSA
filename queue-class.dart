class Queue {
  List<int> _data = [];
  bool get isEmpty => _data.isEmpty;

  // Contant: O(1)
  void enqueue(int value) {
    _data.add(value);
  }

  // Linear: O(n)
  int? dequeue() {
    return _data.removeAt(0);
  }
}

void main() {
  final myQueue = Queue();
  myQueue.enqueue(20);
  myQueue.enqueue(200);
}
