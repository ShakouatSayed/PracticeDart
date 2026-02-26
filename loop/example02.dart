void main() {
  List<String> colors = ["Red", "Green", "Blue", "Yellow", "Purple"];

  for (int i = 0; i < colors.length; i++) {
    print("Color: ${colors[i]}");
  }

  Map<String, int> colorsMap = {
    "Red": 1,
    "Green": 2,
    "Blue": 3,
    "Yellow": 4,
    "Purple": 4,
  };

  for (int j = 0; j < colorsMap.keys.length; j++) {
    String key = colorsMap.keys.elementAt(j);
    int value = colorsMap[key]!;
    print("Color: $key, Value: $value");
  }
}
