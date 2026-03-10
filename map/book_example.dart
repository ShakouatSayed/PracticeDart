void main() {
  Map<String, dynamic> json = {
    "title": "Java programming",
    "Autor": "Jeams Goslin",
    "Page": 1003,
    "Price": 200,
  };

  Book book = Book(
    title: json['title'],
    name: json['Autor'],
    page: json['Page'],
    price: json['Price'],
  );

  for (var entry in json.entries) {
    print('${entry.key} : ${entry.value}');
  }
}

class Book {
  String title;
  String name;
  int page, price;

  Book({
    required this.title,
    required this.name,
    required this.page,
    required this.price,
  });
}
