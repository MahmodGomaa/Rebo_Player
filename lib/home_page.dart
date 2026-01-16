import 'package:flutter/material.dart';
import 'package:tune_player/rebo_content.dart';

class ReboElemnts extends StatelessWidget {
  const ReboElemnts({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(
          child: Text('REBO PLAYER', style: TextStyle(color: Colors.blue)),
        ),
        backgroundColor: Colors.black,
      ),
      body: Column(
        children: [
          Category(clicks: 'note1.wav', category_color: Colors.red),
          Category(clicks: 'note2.wav', category_color: Colors.deepOrange),
          Category(clicks: 'note3.wav', category_color: Colors.orange),
          Category(clicks: 'note4.wav', category_color: Colors.orangeAccent),
          Category(clicks: 'note5.wav', category_color: Colors.yellow),
          Category(clicks: 'note6.wav', category_color: Colors.blue),
          Category(clicks: 'note7.wav', category_color: Colors.blueGrey),
        ],
      ),
    );
  }
}
