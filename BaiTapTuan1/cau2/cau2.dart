import 'dart:io';

void main() {
  stdout.write("Tên: ");
  String name = stdin.readLineSync()!;

  stdout.write("Tuổi: ");
  int age = int.parse(stdin.readLineSync()!);

  print("$name sẽ 100 tuổi sau ${100 - age} năm nữa");
}