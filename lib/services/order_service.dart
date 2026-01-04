import '../core/supabase_client.dart';

class OrderService {
  final _client = SupabaseConfig.client;

  Future<List<dynamic>> getOrders() async {
    return await _client.from('orders').select();
  }
}
