import 'package:flutter/material.dart';
import 'package:tune_app/screens/home.dart';

void main() {
  runApp(const TuneApp());
}

class TuneApp extends StatelessWidget {
  const TuneApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: HomeScreen());
  }
}

// void main() => runApp(MaterialApp(home: Scaffold(body: HomePage())));

// class HomePage extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Column(
//       children: [
//         // Takes 1/4 (1+2+1) of the space
//         Expanded(
//           flex: 1,
//           child: Container(
//             color: Colors.red,
//             child: Center(child: Text("Flex 1")),
//           ),
//         ),
//         // Takes 2/4 (1+2+1) of the space - twice as big as others
//         Expanded(
//           flex: 1,
//           child: Container(
//             color: Colors.green,
//             child: Center(child: Text("Flex 2")),
//           ),
//         ),
//         // Takes 1/4 (1+2+1) of the space
//         Expanded(
//           flex: 1,
//           child: Container(
//             color: Colors.blue,
//             child: Center(child: Text("Flex 1")),
//           ),
//         ),
//       ],
//     );
//   }
// }
