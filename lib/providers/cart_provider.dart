import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../services/cart_service.dart';

final cartProvider = FutureProvider((ref) async {
  return CartService().getCart();
});
