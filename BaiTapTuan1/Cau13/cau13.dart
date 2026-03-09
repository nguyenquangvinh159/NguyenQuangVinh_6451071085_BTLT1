import 'dart:io';

void main() {
  var weight = double.parse(stdin.readLineSync()!);
  var height = double.parse(stdin.readLineSync()!);

  if (weight is double && height is double) {
    double bmi = weight / (height * height);
    print("BMI: $bmi");
  }
}