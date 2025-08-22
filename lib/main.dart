import 'package:fanart_detail_ui/pages/detail_page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const FanArtApp());
}

class FanArtApp extends StatelessWidget {
  const FanArtApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: DetailPage(),
    );
  }
}
