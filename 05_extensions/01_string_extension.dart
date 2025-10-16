// Membuat extension bernama 'NumberParsing' pada class 'String'
extension NumberParsing on String {
  int parseInt() {
    return int.parse(this);
  }
}

void main() {
  String myNumberString = '92';

  // Memanggil method baru 'parseInt()' yang berasal dari extension
  int parsedNumber = myNumberString.parseInt(); 

  print('String: "$myNumberString"');
  print('Parsed Integer: $parsedNumber');
  print('Type of parsedNumber: ${parsedNumber.runtimeType}');
}