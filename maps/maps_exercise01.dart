void main() {
  print("\nShow student details using map");
  Map<String, String> studentDetails = {
    "name": "Alice",
    "age": "21",
    "Course": "Computer Science",
  };

  print("\nStuent name: ${studentDetails["name"]}");

  print("\nAll student details using forEach: ");
  studentDetails.forEach((key, value) => print("$key: $value"));

  print("\nAll student details update: ");
  studentDetails["name"] = "Bob";
  studentDetails["age"] = "22";
  studentDetails["subject"] = "Physics";
  studentDetails["Course"] = "Mathematics";
  print(studentDetails);
}
