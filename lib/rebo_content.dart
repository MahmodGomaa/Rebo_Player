import 'package:flutter/material.dart';
import 'package:audioplayers/audioplayers.dart';

class Category extends StatelessWidget {
  final String clicks;
  final player = AudioPlayer();

  final Color category_color;
  Category({super.key, required this.category_color, required this.clicks});
  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: InkWell(
        child: Container(
          width: double.infinity,
          height: 70,
          color: category_color,
        ),
        onTap: () {
          player.play(AssetSource(clicks));
          print('click');
        },
      ),
    );
  }
}
