import 'package:flutter/material.dart';
import 'page.dart'; // Mengimpor berkas page.dart
import 'page2.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Tugas Aktivitas 1',
      theme: ThemeData(
        primarySwatch: Colors.green,
      ),
      home: WelcomePage(onTabChange: (_) {}),
    );
  }
}
// MainNavBar dan BottomNavigationBar dihapus