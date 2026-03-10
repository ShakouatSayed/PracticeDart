void main() {
  List<int> list = [2, 12, 7, 9, 10];
  var changeList = list.map((x) {
    return x * 3;
  }).toList();

  print(changeList);

  changeList[3] = 9;
  print(changeList);

  print(changeList.contains(7));

  changeList.add(12);
  changeList.add(5);
  print(changeList);

  List<int> odd = changeList.where((x) {
    return x.isOdd;
  }).toList();

  print(odd);

  List<int> even = changeList.where((x) => x.isEven).toList();
  print(even);
}
