void main() {
  PaymentMethode paymethode;
  paymethode = new JaibMethod();
  paymethode.Pay(20.5);
  paymethode = new JwallyMethod();
  paymethode.Pay(30.0);
  print("Payment completed successfully.");
}

abstract class PaymentMethode {
  bool Pay(double amount);
}

class JaibMethod implements PaymentMethode {
  @override
  bool Pay(double amount) {
    print("Paying $amount using JaibMethod");
    return true;
  }
}

class JwallyMethod implements PaymentMethode {
  @override
  bool Pay(double amount) {
    print("Paying $amount using JwallyMethod");
    return true;
  }
}
