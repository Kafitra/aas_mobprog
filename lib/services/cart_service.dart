import '../core/supabase_client.dart';

class CartService {
  final _client = SupabaseConfig.client;

  Future<List<dynamic>> getCart() async {
    return await _client.from('carts').select();
  }

  Future<void> addToCart(String productId) async {
    await _client.from('carts').insert({
      'product_id': productId,
      'quantity': 1,
    });
  }
}
