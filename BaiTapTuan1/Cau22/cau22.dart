class House {
  int id;
  String name;
  double price;

  House(this.id,this.name,this.price);
}

void main() {
  var houses = [
    House(1,"A",1000),
    House(2,"B",2000),
    House(3,"C",3000)
  ];

  houses.forEach((h)=>print("${h.id} ${h.name} ${h.price}"));
}