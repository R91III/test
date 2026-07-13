void main() {

}

abstract class PaymentMethode {
  bool Pay(double amount);
}

class JaibMethod implements PaymentMethode{
    @override
    bool Pay(double amount) {
        print("Paying $amount using JaibMethod");
        return true;
    }
  }
