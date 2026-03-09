void main() {
  var a = [1,4,9,16,25,36,49,64,81,100];

  var even = a.where((e) => e % 2 == 0).toList();

  print(even);
}