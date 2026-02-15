import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';

class ItemsModel {
  final Color color;
  final String audio;
  const ItemsModel({required this.color, required this.audio});

  playAudio() {
    final player = AudioPlayer();
    player.play(AssetSource(audio));
  }
}
