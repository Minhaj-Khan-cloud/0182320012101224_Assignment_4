class Animal {
  int id;
  String name;
  String color;
  Animal(this.id, this.name, this.color);
}

class cat extends Animal {
  String sound;
  cat(int id, String name, String color, this.sound) : super(id, name, color);
}

void main() {
  cat c1 = cat(1, 'Biral', 'Black', 'meaw');
  print('${c1.id}, ${c1.name} , ${c1.color} ,${c1.sound}');
}
