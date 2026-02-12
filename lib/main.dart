import 'package:flutter/material.dart';

void main() {
  runApp(const Tune_App());
}

class Tune_App extends StatelessWidget {
  const Tune_App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Color(0xff28353c),
          title: Center(
            child: Text('Flutter Tune', style: TextStyle(color: Colors.white)),
          ),
        ),
      ),
    );
  }
}
