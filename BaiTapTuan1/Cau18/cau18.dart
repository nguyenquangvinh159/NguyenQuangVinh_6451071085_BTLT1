void grade(int score) {
  assert(score >= 0 && score <= 100);

  if (score >= 8)
    print("Giỏi");
  else if (score >= 6.5)
    print("Khá");
  else if (score >= 5)
    print("Trung bình");
  else
    print("Yếu");
}

void main() {
  grade(7);
}