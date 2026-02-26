void main() {
  int age = 20;
  int monthley_income = 40000;
  bool has_due_lone = false;

  if (age >= 21) {
    if (monthley_income >= 30000) {
      if (has_due_lone == false) {
        print("Lone is Granted");
      } else {
        print("Lone is not Granted");
      }
    } else {
      print("Lone is Cancel(Low Income)");
    }
  } else {
    print("Lone is Cancle(Age is Low)");
  }
}
