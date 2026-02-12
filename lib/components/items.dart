import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';

class Items extends StatelessWidget {
  const Items({super.key, required this.audio, required this.color});

  final Color color;
  final String audio;

  @override
  Widget build(BuildContext context) {
    return Flexible(
      // flex: 1,
      child: GestureDetector(
        onTap: () async {
          final player = AudioPlayer();
          await player.play(AssetSource(audio));
        },
        child: Container(
          // height: MediaQuery.of(context).size.height / 7.5,
          color: color,
          alignment: Alignment.center,
        ),
      ),
    );
  }
}
