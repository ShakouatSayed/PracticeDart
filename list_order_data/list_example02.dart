void main() {
  var number = [10, 20, 30, 40, 50];
  print(number);
  number.add(60);
  print(number);
  number.insert(6, 70);
  print(number);

  number.remove(70);
  print(number);
  number.removeAt(5);
  print(number);

  number.sort();
  print(number);
}
