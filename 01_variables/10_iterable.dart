// Contoh dasar penggunaan 'Iterable' untuk demonstrasi iterasi (pengulangan) data
void main() {
  // Iterable adalah koleksi item yang bisa diulang.
  Iterable<int> numbers = [1, 2, 3];
  for (var n in numbers) {
    print('Number: $n');
  }
}