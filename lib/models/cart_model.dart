class CartModel {
  final String id;
  final String productId;
  final int quantity;

  CartModel({
    required this.id,
    required this.productId,
    required this.quantity,
  });

  factory CartModel.fromMap(Map<String, dynamic> map) {
    return CartModel(
      id: map['id'],
      productId: map['product_id'],
      quantity: map['quantity'],
    );
  }
}
