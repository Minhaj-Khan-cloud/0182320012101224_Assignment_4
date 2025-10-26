import 'dart:io';

void main() {
  File file = File('path.txt');
  print(file.absolute.path);
}
