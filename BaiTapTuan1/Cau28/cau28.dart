abstract class PaymentMethod {
  double amount;
  PaymentMethod(this.amount);

  void processPayment();
}

class CashPayment extends PaymentMethod {
  CashPayment(double a):super(a);

  void processPayment(){
    print("Thanh toán tiền mặt $amount");
  }
}

class CardPayment extends PaymentMethod {
  CardPayment(double a):super(a);

  void processPayment(){
    print("Thanh toán thẻ $amount");
  }
}

void main(){
  List<PaymentMethod> list=[
    CashPayment(100),
    CardPayment(200)
  ];

  list.forEach((p)=>p.processPayment());
}