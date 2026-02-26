void main() {
  bool in_stock = true;
  bool payment_sucess = true;
  bool delivery_area = false;

  if (in_stock == true) {
    if (payment_sucess == true) {
      if (delivery_area == true) {
        print("Order Comfrimed");
      } else {
        print("Order Cancle (Delivery area is outside)");
      }
    } else {
      print("Oder Cancle (Payment is not sucess)");
    }
  } else {
    print("Oder cancle (Prudect is not Stack)");
  }
}
