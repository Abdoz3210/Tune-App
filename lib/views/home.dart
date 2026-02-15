import 'package:flutter/material.dart';
import 'package:tune_app/Models/models.dart';
import 'package:tune_app/widgets/items.dart';

class HomeView extends StatelessWidget {
  const HomeView({super.key});
  final List<ItemsModel> items = const [
    ItemsModel(color: Colors.red, audio: "note1.wav"),
    ItemsModel(color: Colors.black, audio: "note2.wav"),
    ItemsModel(color: Colors.blueAccent, audio: "note3.wav"),
    ItemsModel(color: Colors.teal, audio: "note4.wav"),
    ItemsModel(color: Colors.brown, audio: "note5.wav"),
    ItemsModel(color: Colors.lime, audio: "note6.wav"),
    ItemsModel(color: Colors.purple, audio: "note7.wav"),
  ];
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
        children: getItems(),
      ),
    );
  }

  List<Items> getItems() {
    List<Items> tuneItems = [];
    for (var i = 0; i < items.length; i++) {
      tuneItems.add(Items(items: items[i]));
    }
    return tuneItems;
  }
}
