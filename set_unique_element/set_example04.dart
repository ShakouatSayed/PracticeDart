void main() {
  var staff = {"Shakouat", "Hossen", "Sayed", "Hamid", "Shakowat0"};
  var newStaffName = {"Shohan", "Abir", "Hossen", "Sayed"};

  var commonStaff = staff.intersection(newStaffName);
  print(commonStaff);
  print(commonStaff.length);
}
