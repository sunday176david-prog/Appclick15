import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: 'First App', home: HomePage());
  }
}

class HomePage extends StatefulWidget {
  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  TextEditingController controller = TextEditingController();
  String firstClass = "";
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("My App", style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.black54,
      ),
      body: Column(
        children: [
          TextField(controller: controller),
          ElevatedButton(
            onPressed: () {
              firstClass = controller.text;
              setState(() {});
            },
            child: Text("press me"),
          ),
        ],

        //  Text("Male", style: TextStyle(color: Colors.blue, fontSize: 40)),
        // mainAxisAlignment: MainAxisAlignment.center,
        // crossAxisAlignment: CrossAxisAlignment.start,
        // children: [
        //   Text(
        //     "Sunday David",
        //     style: TextStyle(color: Colors.blue, fontSize: 30),
        //   ),
        //   Text("Male", style: TextStyle(color: Colors.brown, fontSize: 40)),
        //   Text("Nigerian", style: TextStyle(color: Colors.black, fontSize: 40)),
        //   Text("HP", style: TextStyle(color: Colors.green, fontSize: 40)),
        // ],
      ),
    );
  }
}

// void main() {
//   runApp(MyApp());
// }

// class MyApp extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(title: 'First App', home: HomePage());
//   }
// }

// class HomePage extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) { 
//     return Scaffold(
//       appBar: AppBar(
//         title: Text("My App", style: TextStyle(color: Colors.white)),
//         backgroundColor: Colors.black54,
//       ),
//       body: Column(Text('David', style: TextStyle(fontSize: 40)),
//         children: [
//           Text(
//             "Sunday David", 
//             style: TextStyle(color: Colors.blue, fontSize: 40),
//           );
//         ],
//   }
// }

// void main() {
//   runApp(MyApp());
// }

// class MyApp extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(title: 'First App', home: HomePage());
//   }
// }

// class HomePage extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
    //     title: Text("My App", style: TextStyle(color: Colors.white)),
    //     backgroundColor: Colors.black54,
    //   ),
    // //   body: Column(
    //     children: [
    //       Text(
    //         "Sunday David",
    //         style: TextStyle(color: Colors.blue, fontSize: 40),
    //       ),
    //       Image.network(
    //         "https://placehold.net/default.png",
    //         height: 200,
    //         width: 200,
    //       ),
    //       Text('John Aguda', style: TextStyle(fontSize: 40)),
    //       TextField(),
    //       TextButton(
    //         onPressed: () {
    //           print(" Click Me");
    //         },
    //         child: Text("Click Me"),
    //       ),
    //       ElevatedButton(
    //         onPressed: () {
    //           print("Submit");
    //         },
    //         child: Text("Submit"),
    //       ),
    //     ],
      // ),
  // );
//   }
// }
