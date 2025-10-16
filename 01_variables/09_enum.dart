// Contoh dasar deklarasi dan akses nilai dari 'Enum'
// Enum untuk mendefinisikan sekumpulan nilai konstan.
enum Day { monday, tuesday, wednesday, thursday, friday, saturday, sunday }

void main() {
  print('Today is: ${Day.monday}');

  // Setiap item enum punya 'index' (posisi) mulai dari 0.
  // Day.saturday punya index 5.
  print('Is weekend? ${Day.saturday.index >= 5}');
}