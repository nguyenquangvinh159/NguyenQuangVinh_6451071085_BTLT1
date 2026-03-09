import 'dart:io';

String reverseWords(String s) {
  return s.split(" ").reversed.join(" ");
}

void main() {
  String input = stdin.readLineSync()!;
  print(reverseWords(input));
}