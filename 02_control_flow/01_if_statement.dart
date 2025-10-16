// Contoh fungsi-fungsi yang mengembalikan kondisi boolean
bool showWidget() {
  return true;
}

bool showOtherWidget() {
  return false;
}

void myWidget() {
  print('This is my widget');
}

void myOtherWidget() {
  print('This is my other widget');
}

void normalWidget() {
  print('This is normal widget');
}


void main() {
  // Program akan mengecek kondisi dari atas ke bawah.
  if (showWidget()) {
    // Blok ini dieksekusi jika showWidget() mengembalikan true.
    myWidget();
  } else if (showOtherWidget()) {
    // Blok ini dieksekusi jika kondisi pertama false, dan showOtherWidget() true.
    myOtherWidget();
  } else {
    // Blok ini dieksekusi jika semua kondisi di atas false.
    normalWidget();
  }
}