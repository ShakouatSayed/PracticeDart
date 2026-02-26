// -----------Single Responsiblity Principle------------
// only studen data store

// class Student {
//   final int id;
//   String name;
//   String email;

//   Student(this.id, this.name, this.email);

//   @override
//   String toString() {
//     return 'ID : $id, Name: $name, Email : $email';
//   }
// }

class Student {
  final int id;
  String name;
  String email;

  Student(this.id, this.name, this.email);
  @override
  String toString() {
    return 'ID : $id, Name : $name, Email : $email';
  }
}

//--------Open/Closed Principle------------
//--------Repository Interface-------------
// abstract class StudentRepository {
//   void addStudent(Student studen);
//   Student? getStudentById(int id);
//   void getAllStudents();
// }

abstract class StudentRepository {
  void addStudent(Student student);
  Student? getStudentById(int id);
  void getAllStudents();
}

//-------Liskov Substitution Principle---------
//Interface implement class
class InMemoryStudentRepository implements StudentRepository {
  final List<Student> _student = [];

  @override
  void addStudent(Student student) {
    _student.add(student);
  }

  @override
  Student? getStudentById(int id) {
    for (var student in _student) {
      if (student.id == id) {
        return student;
      }
    }
    return null;
  }

  @override
  void getAllStudents() {
    for (var student in _student) {
      print(student);
    }
  }
}

// ----------Dependency Inversion Principle---------------
// high level module interface depend
class StudentService {
  final StudentRepository repository;
  StudentService(this.repository);

  void registerStudent(int id, String name, String email) {
    final student = Student(id, name, email);
    repository.addStudent(student);
  }

  void showStudent(int id) {
    final student = repository.getStudentById(id);
    if (student != null) {
      print(student);
    } else {
      print('Student Not Found...');
    }
  }

  void showAllStudent() {
    repository.getAllStudents();
  }
}

//-------main method-----------
void main() {
  StudentRepository repository = InMemoryStudentRepository();
  StudentService service = StudentService(repository);

  service.registerStudent(1, 'Ayan', 'ayan@gmail.com');
  service.registerStudent(2, 'Adnan', 'adnan@gmail.com');

  print('-----All Student----');
  service.showAllStudent();

  print('----Serarch Student----');
  service.showStudent(1);
}
