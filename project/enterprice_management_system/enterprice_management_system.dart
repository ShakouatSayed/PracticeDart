import 'data/email_notifier.dart';
import 'data/mysql_database.dart';
import 'domain/domain.dart';
import 'service/user_service.dart';

void main() {
  final database = MySQLDatabase();
  final notifier = EmailNotifier();

  final userService = UserService(database, notifier);
  final user = User('Sayed', 'sayed@gmail.com');

  userService.registarUser(user);
}
