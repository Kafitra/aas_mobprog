import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../services/order_service.dart';

final orderProvider = FutureProvider((ref) async {
  return OrderService().getOrders();
});
