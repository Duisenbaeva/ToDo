// import 'package:flutter/material.dart';
// import 'package:flutter_application_2/main.dart';


// class Jai extends StatelessWidget {
//   const Jai({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//   home: DefaultTabController(
//     length: 3,
//     child: Scaffold(
//       appBar: AppBar(
//         bottom: const TabBar(
//           tabs: [
//             Tab(icon: Icon(Icons.directions_car)),
//             Tab(icon: Icon(Icons.directions_transit)),
//             Tab(icon: Icon(Icons.directions_bike)),
//           ],
//         ),
//       ),
//       body: FilledButton(
//         onPressed: (){
//           Navigator.push(context, 
//           MaterialPageRoute(builder: (context)=> Home())
//           );
//         }, 
//         child: Text('Go back'),
//     ),
//   ),
//   )
// );
//   }
// }