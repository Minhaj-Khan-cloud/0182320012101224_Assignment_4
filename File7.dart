import 'dart:io';

void main() {
  File file = File('identity.csv');
  print(file.readAsStringSync());
}
