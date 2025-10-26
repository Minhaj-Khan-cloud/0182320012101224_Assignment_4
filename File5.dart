import 'dart:io';

void main() {
  var i = 1;
  while (i <= 100) {
    File file = File('f$i.txt');
    file.writeAsStringSync("file number $i");
    print("file  number : $i \n");
    i++;
  }
}
