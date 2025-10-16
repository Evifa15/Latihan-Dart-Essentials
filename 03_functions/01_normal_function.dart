// Contoh 1: Fungsi void (tidak ada nilai kembalian)
void greetUser(String name) {
  print('Hello, $name! Welcome to Dart programming.');
}

// Contoh 2: Fungsi yang mengembalikan String
String getWelcomeMessage(String name) {
  return 'Welcome, $name! Have a great day.';
}

// Contoh 3: Fungsi yang mengembalikan double
double calculateCircleArea(double radius) {
  const double pi = 3.14159;
  return pi * radius * radius;
}

void main() {
  // Memanggil fungsi void
  greetUser('Andri');

  // Memanggil fungsi yang mengembalikan nilai dan menyimpannya di variabel
  var welcomeMessage = getWelcomeMessage('Andri');
  print('Welcome Message: $welcomeMessage');

  var circleArea = calculateCircleArea(5);
  print('Circle Area: $circleArea');
}