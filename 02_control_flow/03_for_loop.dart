void main() {
  // Contoh 1: For loop dengan counter (penghitung).
  // Loop ini berjalan selama 'counter' kurang dari 5.
  print('--- Counter Loop ---');
  for (var counter = 0; counter < 5; counter++) {
    print('Counter is $counter');
  }

  // Contoh 2: For-in loop untuk setiap item dalam sebuah List.
  print('\n--- For-in Loop ---');
  List<String> fruits = ['apple', 'banana', 'orange'];
  for (String fruit in fruits) {
    print(fruit);
  }
}