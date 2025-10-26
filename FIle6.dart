import 'dart:io';

void main() {
  File file = File('hello_copy2.txt');
  file.writeAsStringSync("Hello this is s copy2 file");
  file.deleteSync();
}
