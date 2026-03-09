enum OrderStatus { pending, shipped, delivered, cancelled }

void main() {
  OrderStatus status = OrderStatus.shipped;

  switch (status) {
    case OrderStatus.pending:
      print("Đang chờ");
      break;
    case OrderStatus.shipped:
      print("Đã gửi");
      break;
    case OrderStatus.delivered:
      print("Đã giao");
      break;
    case OrderStatus.cancelled:
      print("Đã hủy");
      break;
  }
}