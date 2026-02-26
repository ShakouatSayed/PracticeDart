// ignore_for_file: equal_elements_in_set

void main() {
  var email = {"sayed@gmail.com", "hossen@gmail.com", "sayed@gmail.com"};
  print(email);
  bool added = email.add("sayed01@gmail.com");
  print(added);
  print(email);
}
