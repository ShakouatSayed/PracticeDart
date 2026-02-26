void main() {
  bool isLoggedIn = true;
  bool hasPremium = false;

  if (isLoggedIn == true) {
    print("Log in sucessfull.");
    if (hasPremium == false) {
      print("Primium content can acess");
    } else {
      print("This content show and plase upgrade.");
    }
  } else {
    print("Plase log in");
  }
}
