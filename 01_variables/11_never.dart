// Fungsi ini tidak pernah selesai karena selalu melempar exception.
// Tipe kembaliannya bisa dianggap 'Never'.
void throwError() => throw Exception('Something went wrong!');

void main() {
  try {
    throwError();
  } catch (e) {
    print(e);
  }
}