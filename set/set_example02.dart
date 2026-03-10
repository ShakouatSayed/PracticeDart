void main() {
  Set<int> set1 = {1, 5, 7, 9, 15};
  Set<int> set2 = {1, 7, 9, 3, 10};
  Set<int> set3 = {1, 4, 5, 9, 7};
  Set<int> set4 = {7, 4, 6, 9, if (1 != 2) 9};

  print(set4);

  final differenceSet = set1.difference(set2);
  print(differenceSet);

  final differenceSet1 = set2.difference(set1);
  print(differenceSet1);

  final intercestionSet = set1.intersection(set2);
  print(intercestionSet);
  final intersectionSet1 = intercestionSet.intersection(set3);
  print(intersectionSet1);
}
