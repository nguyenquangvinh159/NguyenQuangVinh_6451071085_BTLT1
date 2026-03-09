class Animal {
  int id;
  String name;
  String color;

  Animal(this.id,this.name,this.color);
}

class Cat extends Animal {
  String sound;

  Cat(int id,String name,String color,this.sound)
      : super(id,name,color);
}

void main() {
  var cat = Cat(1,"Mèo","Trắng","Meow");
  print("${cat.name} ${cat.sound}");
}