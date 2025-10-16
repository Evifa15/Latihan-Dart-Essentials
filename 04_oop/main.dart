import 'person.dart';
import 'student.dart';

void main() {
  Person person1 = Person('Alice', 25);
  person1.sayHello();

  person1.age = 26;
  print('Updated Age: ${person1.age}');

  print('---');

  Student student = Student('Charlie', 20, 'Computer Science');
  student.sayHello();
  student.study();
}