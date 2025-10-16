class Person {
  // Properti (data)
  String name;
  int _age; 

  // Constructor (method khusus untuk membuat objek)
  Person(this.name, this._age);

  // Getter (untuk mengakses properti private _age)
  int get age => _age;

  // Setter (untuk mengubah properti private _age dengan validasi)
  set age(int value) {
    if (value > 0) {
      _age = value;
    } else {
      print('Age must be positive!');
    }
  }

  // Method (fungsi di dalam class)
  void sayHello() {
    print('Hello, my name is $name and I am $_age years old.');
  }
}