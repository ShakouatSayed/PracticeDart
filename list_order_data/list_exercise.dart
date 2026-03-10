void main() {
  List<int> nums = [3, 5, 12, 17, 19];
  int target = 20;

  Map<int, int> map = {};

  for (int i = 0; i < nums.length; i++) {
    int diff = target - nums[i];
    if (map.containsKey(diff)) {
      print('Tow index are ${map[diff]}, $i');
    }
    map[nums[i]] = i;
  }
  print('Not Found');
}
