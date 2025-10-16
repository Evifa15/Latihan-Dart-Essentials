class Simple {
  final String name;
  int? id;

  Simple({required this.name, this.id});

  void throwException() {
    throw Exception('This is an exception');
  }

  void printName() {
    if (id != null) {
      print('Name is $name with id: $id');
    } else {
      print('Name is $name');
    }
  }
}

void main() {
  final simple = Simple(name: 'Simple');

  try {
    // Blok 'try' berisi kode yang berpotensi menyebabkan error.
    simple.printName();
    simple.throwException();
  } catch (exception) {
    // Blok 'catch' akan dieksekusi jika error terjadi di dalam 'try'.
    print('Exception Thrown: $exception');
  }
}