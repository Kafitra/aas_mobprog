import 'package:supabase_flutter/supabase_flutter.dart';

class SupabaseConfig {
  static Future<void> init() async {
    await Supabase.initialize(
      url: 'https://glbxozzvjzsnudsxivbk.supabase.co',
      anonKey: 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImdsYnhvenp2anpzbnVkc3hpdmJrIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NjYzMjM3MDEsImV4cCI6MjA4MTg5OTcwMX0._PPVQT8B5hz5Q3u9rfJ8ObruAgE8Tc_QPYu2Aeb1C50',
    );
  }

  static SupabaseClient get client => Supabase.instance.client;
}
