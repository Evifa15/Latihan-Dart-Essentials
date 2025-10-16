void main() {
  // Tipe 'dynamic' bisa diubah-ubah.
  dynamic jsonValue = 'Hello'; // Awalnya String
  print('Dynamic value (String): $jsonValue');

  jsonValue = 123; // Diubah menjadi integer (valid)
  print('Dynamic value (int): $jsonValue');
}