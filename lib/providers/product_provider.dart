import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../services/product_service.dart';

final productProvider = FutureProvider((ref) async {
  return ProductService().getProducts();
});
