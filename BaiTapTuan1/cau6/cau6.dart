import 'dart:io';

void main() {
  String s = stdin.readLineSync()!;
  String rev = s.split('').reversed.join();

  print(s == rev ? "Palindrome" : "Không phải");
}