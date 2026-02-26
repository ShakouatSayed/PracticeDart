void main() {
  var developer = {"Shakouat", "sayed", "hossen", "sayed", "Shakoaut"};
  var designer = {"sayed", "hamid", "shakib", "Shohan", "abir"};

  var team = developer.union(designer);
  print(team);
  print(team.length);
}
