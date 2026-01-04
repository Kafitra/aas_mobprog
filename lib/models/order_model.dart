class OrderModel {
  final String id;
  final double totalPrice;
  final String status;

  OrderModel({
    required this.id,
    required this.totalPrice,
    required this.status,
  });

  factory OrderModel.fromMap(Map<String, dynamic> map) {
    return OrderModel(
      id: map['id'],
      totalPrice: (map['total_price'] as num).toDouble(),
      status: map['status'],
    );
  }
}
