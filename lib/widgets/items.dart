import 'package:flutter/material.dart';
import 'package:tune_app/Models/models.dart';

class Items extends StatelessWidget {
  const Items({super.key, required this.items});
  final ItemsModel items;
  // final Color color;
  // final String audio;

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
