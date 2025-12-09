import 'package:flutter/material.dart';
import 'screens/contact_list_screen.dart';

class ContactApp extends StatelessWidget {
  const ContactApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Contact List',
      theme: ThemeData(
        useMaterial3: false, // Using Material 2 style to match the image closer
        primarySwatch: Colors.blueGrey,
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF546E7A),
          foregroundColor: Colors.white,
        ),
      ),
      home: const ContactListScreen(),
    );
  }
}