void main() {
  print("\nShow Dart language details using nested map");
  Map<String, dynamic> dartLanguageDetails = {
    "Creator": "Lars Bak and Kasper Lund",
    "First appeared": "2011",
    "Paradigm": {
      "Object-oriented": "Object-oriented",
      "Class-based": "Class-based",
      "Multi-paradigm": "Multi-paradigm",
      "Garbage-collected": "Garbage-collected",
      "Concurrent": "Concurrent",
    },
  };

  print("\nDart language details using forEach:");
  dartLanguageDetails.forEach(
    (key, value) => print("$key dart language details: $value"),
  );

  print("\nDart language details using for in loop use entries:");
  for (var entry in dartLanguageDetails.entries) {
    print("${entry.key}");
  }

  print("\nAccess Dart data");
  print("First appeared: ${dartLanguageDetails["First appeared"]}");

  print("\nAccess Paradigm list:");
  var paradigmList = dartLanguageDetails["Paradigm"]["Multi-paradigm"];
  print("Multi-paradigm: $paradigmList");
}
