class House {
  int id;
  String name;
  int price;

  House(this.id, this.name, this.price);
}

void main() {
  List<House> house = [
    House(12, 'ab cottage', 200000),
    House(13, 'ab cottage', 300000),
    House(14, 'ab cottage', 400000),
  ];

  for (var i in house) {
    print('${i.id}, ${i.name}, ${i.price}');
  }
}
