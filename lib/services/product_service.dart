import '../core/supabase_client.dart';

class ProductService {
  final _client = SupabaseConfig.client;

  Future<List<dynamic>> getProducts() async {
    return await _client.from('products').select();
  }
}
