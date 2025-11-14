import 'package:flutter/material.dart';
import 'package:flutter_week7/pages/list_view_sparate_horizontal.dart';
// import 'package:flutter_week7/pages/sparate_list_view.dart';
void main() => runApp(const MyApp());
// untuk font
// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Custom Fonts',
//       // Set Raleway as the default app font.
//       theme: ThemeData(fontFamily: 'Raleway'),
//       home: const MyHomePage(),
//     );
//   }
// }
// class MyHomePage extends StatelessWidget {
//   const MyHomePage({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       //The AppBar uses the app-default Raleway font.
//       appBar: AppBar(title: const Text('Custom Fonts'),centerTitle: false,),
//       body: const Center(
//         child: Text(
//         'Roboto Mono sample',
//         style: TextStyle(fontFamily:'RobotoMono'),
//         ),
//       ),

//     );
//   }
// }

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'separator list',
      // Set Raleway as the default app font.
      theme: ThemeData(fontFamily: 'Raleway'),
      debugShowCheckedModeBanner: false,
      home:  MyListHori(),
    );
  }
}