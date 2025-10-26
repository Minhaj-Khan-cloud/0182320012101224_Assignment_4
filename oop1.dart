class laptop {
  int id;
  String name;
  int ram;

  laptop(this.id, this.name, this.ram);
}

void main() {
  laptop l1 = laptop(200, 'hp', 8);
  laptop l2 = laptop(2005, 'hp', 12);
  laptop l3 = laptop(2006, 'Asus', 8);

  print('${l1.id}, ${l1.name}, ${l1.ram} GB');
  print('${l2.id}, ${l2.name}, ${l2.ram} GB');
  print('${l3.id}, ${l3.name}, ${l3.ram} GB');
}
