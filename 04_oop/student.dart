import 'person.dart'; // Impor file person.dart agar class Person bisa digunakan

// 'extends' berarti Student adalah turunan dari Person
class Student extends Person {
  String major;

  // Constructor Student memanggil constructor Person menggunakan 'super'
  Student(String name, int age, this.major) : super(name, age);

  // Method overriding (mengganti implementasi method dari parent class)
  @override
  void sayHello() {
    print('Hi! I\'m $name, a student majoring in $major.');
  }

  // Method tambahan khusus untuk Student
  void study() {
    print('$name is studying $major.');
  }
}