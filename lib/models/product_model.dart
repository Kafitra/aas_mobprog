class ProductModel {
  final String id;
  final String name;
  final double price;
  final int stock;
  final String imageUrl;

  ProductModel({
    required this.id,
    required this.name,
    required this.price,
    required this.stock,
    required this.imageUrl,
  });

  factory ProductModel.fromMap(Map<String, dynamic> map) {
    return ProductModel(
      id: map['id'],
      name: map['name'],
      price: (map['price'] as num).toDouble(),
      stock: map['stock'],
      imageUrl: map['image_url'] ?? '',
    );
  }
}
