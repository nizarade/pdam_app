import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

class SupabaseService {
  SupabaseClient get client => Supabase.instance.client;

  // Add your data fetching methods here
  // Future<List<Map<String, dynamic>>> fetchData() async {
  //   return await client.from('your_table').select();
  // }
}

final supabaseServiceProvider = Provider((ref) => SupabaseService());
