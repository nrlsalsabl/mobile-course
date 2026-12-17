// ignore_for_file: deprecated_member_use

import 'package:flutter/material.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import 'pages/home_page.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  // Inisialisasi koneksi ke Supabase
  await Supabase.initialize(
    url: 'https://bpzxykzjvmeqirtcnhce.supabase.co',
    anonKey: 'sb_publishable_Usl4uniniGrVfjqvxyrBBQ_vWv4MF54',
  );

  runApp(const CampusGoApp());
}

class CampusGoApp extends StatelessWidget {
  const CampusGoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'CampusGo',
      home: CampusGoHomePage(),
    );
  }
}
