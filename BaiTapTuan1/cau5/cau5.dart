void main() {
  var a = [1,1,2,3,5,8,13];
  var b = [1,2,3,4,5,6,7,8,13];

  var result = a.toSet().intersection(b.toSet());

  print(result.toList());
}
