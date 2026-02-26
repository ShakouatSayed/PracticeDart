import '../core/notifier.dart';

class EmailNotifier implements Notifier {
  @override
  void send(String message) {
    print('Email Send: $message');
  }
}
