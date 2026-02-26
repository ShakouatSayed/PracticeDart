void main() {
  List<String> programmingLang = [
    "Java",
    "Dart",
    "Python",
    "C++",
    "JavaScript",
  ];
  programmingLang.add("Go");
  print(programmingLang);

  List<int> numbers = List.filled(4, 5);
  print(numbers);
  numbers[3] = 2 * 40;
  print(numbers);
  //numbers.add(10);
  print(numbers);
}
