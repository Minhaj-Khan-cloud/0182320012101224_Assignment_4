import 'dart:io';

void main() {
  File file = File("hello.txt");
  file.writeAsStringSync("Md. Minhaj Hussan Khan");
  print(file.readAsStringSync());
}
