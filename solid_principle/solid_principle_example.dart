// ------------- Sigle Resposiblity Principle-------------
// one class one work
class User {
  void login() {
    print('Login sucessfully...');
  }
}

class UserRepository {
  void saveToDatabase() {
    print('Save database Sucessfully...');
  }
}

// -----------------Open/Colsed Principle -----------------
abstract class Payment {
  void pay();
}

class BkashPayment {
  @override
  void pay() {
    print('Bkash Payment Sucessfully...');
  }
}

class NagadPayment {
  @override
  void pay() {
    print('Nagad Payment Sucessfully...');
  }
}

// --------------Lisvok substitution Principle--------------
class Bird {
  void eat() {}
}

class Parrot extends Bird {
  @override
  void eat() {
    print('The parrote is Eating...');
  }
}

// --------------Interface Segregation Principle------------
abstract class Workable {
  void work();
}

abstract class Eatable {
  void eat();
}

class Human implements Workable, Eatable {
  @override
  void work() {
    print('Human is working...');
  }

  @override
  void eat() {
    print('Human is Eating...');
  }
}

// Dependency Inversion principle
abstract class Database {
  void save();
}

class MySQLDatabase implements Database {
  @override
  void save() {
    print('Database is Saveing...');
  }
}

class UserService {
  final Database database;

  UserService(this.database);
}
