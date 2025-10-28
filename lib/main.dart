import 'package:flutter/material.dart';
//exercise1

// void main() {
//   runApp(
//     MaterialApp(
//       home: Scaffold(
//         body: Center(
//           child: Column(
//             children: [
//               Container(
//                 width: 200,
//                 height: 200,
//                 color: Colors.amber,
//                 child: Center(
//                   child: Text(
//                     'HI',
//                     style: TextStyle(
//                       fontSize: 50,
//                       color: Color.fromARGB(255, 52, 7, 255),
//                     ),
//                   ),
//                 ),
//               ),
//             ],
//           ),
//         ),
//       ),
//     ),
//   );
// }

//exercise 2

// void main() {
//   runApp(
//     MaterialApp(
//       home: Container(
//         decoration: BoxDecoration(color: Colors.blue[300]),
//         width: 250,
//         height: 250,
//         padding: EdgeInsets.all(50),
//         margin: EdgeInsets.all(10),
//         child: Container(
//           decoration: BoxDecoration(
//             color: Colors.blue[600],
//             borderRadius: BorderRadius.circular(20),
//           ),
//           child: Center(
//             child: Text(
//               'CADT Student',
//               textAlign: TextAlign.center,
//               style: TextStyle(fontSize: 24, color: Colors.white),
//             ),
//           ),
//         ),
//       ),
//     ),
//   );
// }

//exercise 3

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Container(
          padding: EdgeInsets.all(50),
          margin: EdgeInsets.all(50),
          child: Column(children: Container()),
        ),
      ),
    ),
  );
}
