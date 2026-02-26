void main() {
  var programmingLanguages = {
    "Python": {
      "Creator": "Guido van Rossum",
      "First appeared": "1991",
      "Paradigm":
          "Multi-paradigm: object-oriented, procedural (imperative), functional, structured, reflective",
    },
    "Java": {
      "Creator": "James Gosling",
      "First appeared": "1995",
      "Paradigm":
          "Multi-paradigm: generic, object-oriented(class-based), imperative, reflective, concurrent",
    },
  };

  print("\nPrint only keys: ${programmingLanguages.keys}");
  print("\nPrint only values: ${programmingLanguages.values}");

  print("\nPrintall programming languages details using forEach:");
  programmingLanguages.forEach(
    (key, value) => print("\n$key programming language details  $value"),
  );

  print(
    "\nPrint all programming languages details using for in loop use entries:",
  );
  for (var entry in programmingLanguages.entries) {
    print("\n${entry.key} programming languges : ${entry.value}");
  }
}
