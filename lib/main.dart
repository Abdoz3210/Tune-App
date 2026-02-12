import 'package:flutter/material.dart';
import 'package:audioplayers/audioplayers.dart';
import 'package:tune_app/screens/home.dart';

void main() {
  runApp(const Tune_App());
}

class Tune_App extends StatelessWidget {
  const Tune_App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomeScreen()
    );
  }
}
