abstract class bottle {
  void open();

  factory bottle() {
    return cokebottle();
  }
}

class cokebottle implements bottle {
  void open() {
    print('Coke bottle is opened');
  }
}

void main() {
  bottle b1 = bottle();
  b1.open();
}
