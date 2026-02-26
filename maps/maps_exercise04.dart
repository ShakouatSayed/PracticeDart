void main() {
  print("\nShow problem solving techniques using smart syntax map");
  var problemSolvingTechniques = {
    "Brute Force": "A straightforward approach",
    "Divide and Conquer": "A method of solving a problem by breaking",
  };
  bool isAdded = true;

  print("\nUse spread operator to add new key-value pair:");
  var updatedProblemSolvingTechniques = {
    ...problemSolvingTechniques,
    "Greedy Algorithm": "An algorithmic paradigm",
  };

  print("Updated Problem solving Techniques: $updatedProblemSolvingTechniques");

  print("\nUse collection if to conditionally add new key-value pair:");
  var conditionalProblemSolvingTechniques = {
    if (isAdded) "Memoization": "An optimization technique",
  };
  print(
    "Conditional Problem solving Techniques: $conditionalProblemSolvingTechniques",
  );

  print("\nUse  all smart syntax:");
  var updateProblemSolvingTechniques = {
    ...problemSolvingTechniques,
    "Number Theory": "A branch of pure mathematics",
    if (isAdded) "Dynamic Programming": "A method for solving complex problems",
  };

  print("Updated Problem solving Techniques: $updateProblemSolvingTechniques");
}
