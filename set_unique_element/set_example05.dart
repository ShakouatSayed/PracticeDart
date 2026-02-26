void main() {
  var fruits = {
    "apple",
    "banana",
    "orange",
    "banana",
    "mango",
    "juice",
    "jackfruit",
  };
  var anotherFruits = {
    "grape",
    "banana",
    "riwi",
    "guave",
    "goave",
    "dragon fruit",
    "cherry",
    "canberry",
  };

  var allFruits = fruits.difference(anotherFruits);
  print(allFruits);
  print(allFruits.length);
  print(fruits.length);
}
