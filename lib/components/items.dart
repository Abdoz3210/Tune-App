import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';

class Items extends StatelessWidget {
  const Items({super.key});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () async {
        final player = AudioPlayer();
        await player.play(AssetSource("note1.wav"));
      },
      child: Container(height: 100, color: Colors.redAccent),
    );
  }
}