import '../core/supabase_client.dart';

class AuthService {
  Future<void> register(String email, String password) async {
    final res = await SupabaseConfig.client.auth.signUp(
      email: email,
      password: password,
    );

    if (res.user == null) {
      throw Exception('Register gagal');
    }
  }
}
