import 'package:flutter/material.dart';
import 'package:tune_app/Models/models.dart';

/// A widget that displays a clickable colored container.
///
/// When tapped, it plays the audio defined in [items].
class Items extends StatelessWidget {
  /// Creates an [Items] widget.
  const Items({super.key, required this.items});

  /// The model containing color and audio data for this item.
  final ItemsModel items;

  @override
  Widget build(BuildContext context) {
    return Flexible(
      // flex: 1,
      child: GestureDetector(
        onTap: () async {
          items.playAudio();
        },
        child: Container(
          // height: MediaQuery.of(context).size.height / 7.5,
          color: items.color,
          alignment: Alignment.center,
        ),
      ),
    );
  }
}
