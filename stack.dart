class Stack<T> {
  final List<T> _items = [];

  void push(T value) {
    _items.add(value);
  }

  T pop() {
    if (_items.isEmpty) {
      throw Exception('Stack is empty.');
    }
    return _items.removeLast();
  }

  T peek() {
    if (_items.isEmpty) {
      throw Exception('Stack is empty.');
    }
    return _items.last;
  }

  bool get isEmpty => _items.isEmpty;
  bool get isNotEmpty => !isEmpty;
  int get length => _items.length;

  @override
  String toString() {
    return '--- Top ---\n '
        '${_items.reversed.join('\n')}'
        '\n-----------';
  }
}

class Queue<T> {
  final List<T> _items = [];

  void enqueue(T value) {
    _items.add(value);
  }

  T dequeue() {
    if (_items.isEmpty) {
      throw Exception('Queue is empty.');
    }
    return _items.removeAt(0);
  }

  T peek() {
    if (_items.isEmpty) {
      throw Exception('Queue is empty.');
    }
    return _items.first;
  }

  bool get isEmpty => _items.isEmpty;
  bool get isNotEmpty => !isEmpty;
  int get length => _items.length;

  @override
  String toString() {
    return _items.toString();
  }
}

void main() {
  // final stack = Stack<int>();
  // stack.push(5);
  // stack.push(10);
  // stack.push(17);
  // print(stack);

  // print(stack.peek());
  // int removedItem = stack.pop();
  // print('Removed Items: $removedItem');
  // print(stack);
  // int removedItem2 = stack.pop();
  // print('Removed Items: $removedItem2');
  // print(stack);
  // int removedItem3 = stack.pop();
  // print('Removed Items: $removedItem3');
  // print(stack);

  // try {
  //   stack.peek();
  // } catch (e) {
  //   print('Exception found');
  //   stack.push(7);
  //   print(e.toString());
  // }

  // print(stack);

  final queue = Queue<int>();
  queue.enqueue(12);
  queue.enqueue(15);
  queue.enqueue(20);

  print(queue);
  print(queue.peek());

  int removedItem = queue.dequeue();
  print('Removed item: $removedItem');
  print(queue);

  List<int> reverseList(List<int> list) {
    final stack = Stack<int>();
    for (var item in list) {
      stack.push(item);
    }

    List<int> reversed = [];
    while (stack.isNotEmpty) {
      reversed.add(stack.pop());
    }
    return reversed;
  }

  List<int> list = [45, 3, 4, 5, 64, 67];
  print(list);
  List<int> reverse = reverseList(list);
  print('After reverse - $reverse');
}
