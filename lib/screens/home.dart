import 'package:flutter/material.dart';
import 'package:tune_app/components/items.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff28353c),
        title: Center(
          child: Text('Flutter Tune', style: TextStyle(color: Colors.white)),
        ),
      ),
      body: Column(
        // mainAxisSize: MainAxisSize.max,
        // mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Items(color: Colors.redAccent, audio: "note1.wav"),
          Items(color: Colors.orangeAccent, audio: "note2.wav"),
          Items(color: Colors.yellowAccent, audio: "note3.wav"),
          Items(color: Colors.lightGreenAccent, audio: "note4.wav"),
          Items(color: Colors.green, audio: "note5.wav"),
          Items(color: Colors.cyan, audio: "note6.wav"),
          Items(color: Colors.purple, audio: "note7.wav"),
        ],
      ),
    );
  }
}
