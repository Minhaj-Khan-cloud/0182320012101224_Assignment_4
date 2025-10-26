import 'dart:io';

void main() {
  File file = File('hello_copy.txt');
  file.writeAsStringSync('\nHello World');

  File file2 = File('hello2.txt');

  file.copy(file2.path);
}
