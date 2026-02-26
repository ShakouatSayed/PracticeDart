void main() {
  print("Show all fruits using nested list");

  List<List<String>> fruits = [
    ["Apple", "Banana", "Mango"],
    ["Orange", "Pineapple", "Grapes"],
    ["Watermelon", "Papaya", "kiwi"],
  ];

  for (var fruitsList in fruits) {
    print(fruitsList);
  }

  print("\nFruit at index[1][2]: ${fruits[1][2]}");
  print("\nShow all fruits using nested for loop");
  for (var fruitList in fruits) {
    for (var fruit in fruitList) {
      print(fruit);
    }
  }

  String allFruits;
  allFruits = fruits.expand((f) => f).join(",");
  print("\nAll fruits: $allFruits");
}
