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
//               style: TextStyle(fontSize: 24, color: Colors.white, decoration: TextDecoration.none),
//             ),
//           ),
//         ),
//       ),
//     ),
//   );
// }

//exercise 3

// void main() {
//   runApp(
//     MaterialApp(
//       home: Scaffold(
//         backgroundColor: Colors.blueGrey[100],
//         body: Center(
//           child: Container(
//             padding: EdgeInsets.all(30),
//             child: Column(
//               children: [
//                 Container(
//                   margin: EdgeInsets.symmetric(vertical: 20),
//                   height: 60,
//                   decoration: BoxDecoration(
//                     color: Colors.blue[100],
//                     borderRadius: BorderRadius.circular(30),
//                   ),
//                   child: Center(
//                     child: Text(
//                       'OOP',
//                       style: TextStyle(
//                         fontSize: 24,
//                         fontWeight: FontWeight.bold,
//                         color: Colors.white,
//                       ),
//                     ),
//                   ),
//                 ),
//                 Container(
//                   margin: EdgeInsets.symmetric(vertical: 20),
//                   height: 60,
//                   decoration: BoxDecoration(
//                     color: Colors.blue[300],
//                     borderRadius: BorderRadius.circular(30),
//                   ),
//                   child: Center(
//                     child: Text(
//                       'DART',
//                       style: TextStyle(
//                         fontSize: 24,
//                         fontWeight: FontWeight.bold,
//                         color: Colors.white,
//                       ),
//                     ),
//                   ),
//                 ),
//                 Container(
//                   margin: EdgeInsets.symmetric(vertical: 20),
//                   height: 60,
//                   decoration: BoxDecoration(
//                     gradient: LinearGradient(
//                       colors: [
//                         Colors.blue.shade300,
//                         Color.fromARGB(255, 71, 1, 248),
//                       ],
//                     ),
//                     borderRadius: BorderRadius.circular(30),
//                   ),
//                   child: Center(
//                     child: Text(
//                       'FLUTTER',
//                       style: TextStyle(
//                         fontSize: 24,
//                         fontWeight: FontWeight.bold,
//                         color: Colors.white,
//                       ),
//                     ),
//                   ),
//                 ),
//               ],
//             ),
//           ),
//         ),
//       ),
//     ),
//   );
// }

//exercise 4
// void main() {
//   runApp(MyApp());
// }

// class MyApp extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         backgroundColor: Colors.blueGrey[100],
//         body: Center(
//           child: Padding(
//             padding: EdgeInsets.all(30),
//             child: Column(
//               mainAxisAlignment: MainAxisAlignment.center,
//               children: [
//                 CustomCard(text: "OOP", color: Colors.blue[100]),
//                 CustomCard(text: "DART", color: Colors.blue[300]),
//                 CustomCard(text: "FLUTTER", color: Colors.blue[600]),
//               ],
//             ),
//           ),
//         ),
//       ),
//     );
//   }
// }

// //  Custom Stateless Widget
// class CustomCard extends StatelessWidget {
//   final String text;
//   final Color? color;

//   const CustomCard({
//     super.key,
//     required this.text,
//     this.color = Colors.blue, // default value
//   });

//   @override
//   Widget build(BuildContext context) {
//     return Container(
//       margin: EdgeInsets.symmetric(vertical: 20),
//       height: 60,
//       width: double.infinity,
//       decoration: BoxDecoration(
//         color: color,
//         borderRadius: BorderRadius.circular(30),
//       ),
//       child: Center(
//         child: Text(
//           text,
//           style: TextStyle(
//             fontSize: 24,
//             fontWeight: FontWeight.bold,
//             color: Colors.white,
//           ),
//         ),
//       ),
//     );
//   }
// }
