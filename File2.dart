import 'dart:io';

void main() {
  File file = File('name.txt');

  file.writeAsStringSync("\n Khan", mode: FileMode.append);
  print(file.readAsStringSync());
}
