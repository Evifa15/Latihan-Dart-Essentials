void main() {
  const list = ['apples', 'bananas', 'oranges'];

  // Menggunakan fungsi anonim: (item) { return item.toUpperCase(); }
  final upperCaseList = list.map((item) {
    return item.toUpperCase();
  });

  print('Uppercase list: $upperCaseList');
}