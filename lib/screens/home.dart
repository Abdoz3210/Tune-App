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
        body: Items(),
      );
  }
}