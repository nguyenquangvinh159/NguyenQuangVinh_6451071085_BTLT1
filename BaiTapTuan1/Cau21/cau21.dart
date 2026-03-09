class Laptop {
  int id;
  String name;
  int ram;

  Laptop(this.id, this.name, this.ram);

  void show() => print("$id $name $ram GB");
}

void main() {
  Laptop(1,"Dell",16).show();
  Laptop(2,"HP",8).show();
  Laptop(3,"Asus",32).show();
}