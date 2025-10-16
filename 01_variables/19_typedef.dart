// Membuat alias bernama 'AddOperation' untuk sebuah fungsi
// yang menerima dua int dan mengembalikan satu int.
typedef AddOperation = int Function(int a, int b);

void main() {
  // Menggunakan alias 'AddOperation' untuk mendeklarasikan variabel 'add'.
  AddOperation add = (a, b) => a + b;

  print('Add result: ${add(5, 7)}');
}