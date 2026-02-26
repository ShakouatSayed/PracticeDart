import '../core/database.dart';
import '../core/notifier.dart';
import '../domain/domain.dart';

class UserService {
  final Database database;
  final Notifier notifier;

  UserService(this.database, this.notifier);

  void registarUser(User user) {
    database.saveUser(user);
    notifier.send('Welcome ${user.name}');
  }
}
