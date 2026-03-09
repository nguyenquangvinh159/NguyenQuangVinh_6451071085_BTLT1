abstract class PaymentMethod {
  void pay(double amount);
}

class CreditCard implements PaymentMethod {
  void pay(double amount){
    print("Thanh toán thẻ: $amount");
  }
}

class EWallet implements PaymentMethod {
  void pay(double amount){
    print("Thanh toán ví điện tử: $amount");
  }
}

void process(PaymentMethod p){
  p.pay(500);
}

void main(){
  process(CreditCard());
  process(EWallet());
}