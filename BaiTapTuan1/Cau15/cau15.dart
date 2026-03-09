void main() {
  String name = "";

  name = name.isEmpty ? "Guest" : name;
  name = name[0].toUpperCase() + name.substring(1);

  print(name);
}