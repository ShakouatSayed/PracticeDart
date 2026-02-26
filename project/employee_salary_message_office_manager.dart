class Employee {
  final String name;
  final int salary;
  Employee(this.name, this.salary);
}

//----------------Salary Storage-------------------

abstract class SalaryStorage {
  void save(Employee employee);
}

class MySQLStorage implements SalaryStorage {
  @override
  void save(Employee employee) {
    print('Salary save in MySQL for : ${employee.name}');
  }
}

class FirebaseStorage implements SalaryStorage {
  @override
  void save(Employee employee) {
    print('Salary save in Firebase for : ${employee.name}');
  }
}

//-------------------Send Message----------------
abstract class MessageService {
  void send(String message);
}

class EmailService implements MessageService {
  @override
  void send(String message) {
    print('Email : $message');
  }
}

class SMSService implements MessageService {
  @override
  void send(String message) {
    print('SMS : $message');
  }
}

//--------------Office Menager---------------
class OfficeManager {
  final SalaryStorage storage;
  final MessageService messanger;

  OfficeManager(this.storage, this.messanger);

  void addEmployee(Employee employee) {
    storage.save(employee);
    messanger.send('Welcome  ${employee.name}');
  }
}

//------------------Main Method----------------
void main() {
  final storage = MySQLStorage();
  final messenger = EmailService();

  final manager = OfficeManager(storage, messenger);
  manager.addEmployee(Employee('Ayan', 500000));
}
