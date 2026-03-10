void main() {
  Set<String> name = {
    'Shakouat',
    'Hossen',
    'Sayed',
    'Shakibul',
    'Hassan',
    'Sakib',
  };
  print(name);

  print('First value is: ${name.first}');
  print('Last value is:${name.last}');
  print('Is name is Empty: ${name.isEmpty}');
  print('The length of names : ${name.length}');
  print(name.contains('Sayed'));

  name.add('Sayed');
  name.add('Showrin');
  print(name);

  print(name.remove('Sayed'));
  print(name);

  for (String str in name) {
    print(str);
  }

  print(name.elementAt(3));
}
