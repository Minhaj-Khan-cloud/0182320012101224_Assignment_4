import 'dart:io';

class any {
  String q = "WHat is 2+2";
  String ans = '4';

  void game() {
    print(q);
    print("Enter your answer");
    String? Answer = stdin.readLineSync();
    if (Answer == ans) {
      print("score is 1 out of 1");
    } else {
      print("Wrong , u got 0");
    }
  }
}

void main() {
  any a1 = any();
  a1.game();
}
