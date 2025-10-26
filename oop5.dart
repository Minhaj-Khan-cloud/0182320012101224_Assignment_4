class camera {
  int id;
  String brand;
  String color;
  int price;

  camera(this.id, this.brand, this.color, this.price);

  int get ids => id;
  String get brands => brand;
  String get colors => color;
  int get prices => price;

  set prices(int newprice) {
    price = newprice;
  }
}

void main() {
  camera c1 = camera(1, 'sony', 'black', 1200);
  camera c2 = camera(2, 'canon', 'black', 1400);
  camera c3 = camera(3, 'sony', 'white', 1100);

  print('${c1.id}, ${c1.brand},${c1.color}, ${c1.price}');

  print('${c2.id}, ${c2.brand},${c2.color}, ${c2.price}');

  print('${c3.id}, ${c3.brand},${c3.color}, ${c3.price}');
}
