void main() {
  List<String> courses = ["Math", "Science", "History", "Art"];

  print("Show all courses using for in loop");
  for (var course in courses) {
    print(course);
  }

  print("\nShow all courses using forEach method");
  courses.forEach((courses) => print(courses));

  print("\nShow all courses using Map method");
  List<String> upperCaseCourses = courses
      .map((course) => course.toUpperCase())
      .toList();
  print(upperCaseCourses);

  print("\nShow all courses using Map lowercase methoed");
  List<String> lowerCaseCourses = courses
      .map((course) => course.toLowerCase())
      .toList();
  String reducedCoruses = lowerCaseCourses.reduce(
    (value, element) => value + "|" + element,
  );
  print(reducedCoruses);

  print("\nShow all courses using where method");
  List<String> filteredCourses = courses
      .where((course) => course.contains("Math"))
      .toList();
  print(filteredCourses);

  print("\nShow all courses using reduce method");
  String allCourses = courses.reduce(
    (value, element) => value + ", " + element,
  );
  print(allCourses);
}
