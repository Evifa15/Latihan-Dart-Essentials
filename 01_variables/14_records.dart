void main() {
  // Record dengan dua nilai: String dan int.
  var person = ('Alice', 25); 

  // Mengakses nilai record menggunakan .$index (mulai dari $1).
  print('Name: ${person.$1}, Age: ${person.$2}');
}