import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';

/// A model representing an item in the tune app.
///
/// Contains the color of the item and the audio file path to be played.
class ItemsModel {
  /// The color of the item to be displayed in the UI.
  final Color color;

  /// The file name of the audio asset (e.g., "note1.wav").
  final String audio;

  /// Creates an [ItemsModel] with the given [color] and [audio] file path.
  const ItemsModel({required this.color, required this.audio});

  /// Plays the audio associated with this item using [AudioPlayer].
  void playAudio() {
    final player = AudioPlayer();
    player.play(AssetSource(audio));
  }
}
