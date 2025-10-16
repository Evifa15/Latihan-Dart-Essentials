// Fungsi generik ini bisa menerima List tipe apa pun
// dan mengembalikan item pertamanya.
T getFirstItem<T>(List<T> items) {
  return items.first;
}

void main() {
  // Menggunakan fungsi dengan List<int>.
  print('Generic Example 1: ${getFirstItem<int>([10, 20, 30])}');

  // Menggunakan fungsi yang sama dengan List<String>.
  print('Generic Example 2: ${getFirstItem<String>(['ten', 'twenty', 'thirty'])}');
}