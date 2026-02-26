void main() {
  int number = 10;
  number = 20;
  print("The value of number is: $number");

  var newNumber = 30;
  newNumber = 40;
  print("The value of newNumber is: $newNumber");

  final x = "Some final value";
  print("The value of final x is: $x");

  const pi = 3.14159;
  print("The value of constant pi is: $pi");

  dynamic variable = "I can change type";
  print("Initial dynamic variable: $variable");
  variable = 10;
  print("Changed dynamic variable: $variable");

  dynamic balance;
  balance = "None";
  print("The value of balance is: ${balance + 100}");

  int age = 25;
  double height = 5.9;
  String name = "Alice";
  bool isStudent = true;
  List<String> hobbies = ["Reading", "Traveling", "Gaming"];
  Map<String, int> scores = {"Math": 90, "Science": 85, "English": 88};
  Set<String> favoriteColors = {"Red", "Blue", "Green"};
  var dynamicVar = "I can be anything";

  print("Age: $age");
  print("Height: $height");
  print("Name: $name");
  print("Is Student: $isStudent");
  print("Hobbies: $hobbies");
  print("Scores: $scores");
  print("Favorite Colors: $favoriteColors");
  print("Dynamic Variable: $dynamicVar");
}
