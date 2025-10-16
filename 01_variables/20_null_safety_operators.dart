void main() {
  // Mendeklarasikan variabel String yang bisa null.
  String? username;

  // Operator '??' (null-coalescing)
  // Jika 'username' null, gunakan nilai di sebelah kanan ('Guest').
  print(username ?? 'Guest');

  // Memberi nilai pada variabel.
  username = 'Alice';

  // Operator '!' (bang)
  // Memberitahu compiler bahwa kita 100% yakin 'username' tidak null saat ini.
  print(username!);
}