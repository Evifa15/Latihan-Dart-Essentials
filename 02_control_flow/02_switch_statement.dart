void main() {
  var type = 'File';
  switch (type) {
    case 'File':
      print('The type is a File');
      break; // 'break' menghentikan pengecekan lebih lanjut
    case 'Directory':
      print('The type is a Directory');
      break;
    case 'Image':
      print('The type is an Image');
      break;
    default: // 'default' dijalankan jika tidak ada case yang cocok
      print('Unknown type');
  }
}