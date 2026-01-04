import 'dart:io';
import '../core/supabase_client.dart';

class StorageService {
  final _client = SupabaseConfig.client;

  Future<String> uploadProductImage(File file) async {
    final fileName = DateTime.now().millisecondsSinceEpoch.toString();
    await _client.storage.from('product-images').upload(fileName, file);
    return _client.storage.from('product-images').getPublicUrl(fileName);
  }
}
