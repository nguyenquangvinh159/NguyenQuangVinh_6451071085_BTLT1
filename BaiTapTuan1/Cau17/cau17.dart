void main() {
  int? age;

  age ??= 18;

  print(age?.toString());
}