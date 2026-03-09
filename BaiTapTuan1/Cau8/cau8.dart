import 'dart:io';
import 'dart:math';

void main() {
  int secret = Random().nextInt(100) + 1;
  int count = 0;

  while (true) {
    int guess = int.parse(stdin.readLineSync()!);
    count++;

    if (guess > secret)
      print("Quá cao");
    else if (guess < secret)
      print("Quá thấp");
    else {
      print("Đúng sau $count lần đoán");
      break;
    }
  }
}