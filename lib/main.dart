import 'package:flutter/material.dart';
import 'package:tune_player/home_page.dart';

void main() {
  runApp(Rebo());
}

class Rebo extends StatelessWidget {
  const Rebo({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: ReboElemnts(),
    );
  }
}
