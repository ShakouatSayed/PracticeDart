import '../core/database.dart';
import '../domain/domain.dart';

class MySQLDatabase implements Database {
  @override
  void saveUser(User user) {
    print('Used save in MySQL : ${user.name}');
  }
}
