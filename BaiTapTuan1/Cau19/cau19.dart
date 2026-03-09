void main() {
  List<int> nums = [1,2,3,4,5,6];

  nums.forEach((n) {
    if (n % 2 == 0 && n > 2) print(n);
  });
}