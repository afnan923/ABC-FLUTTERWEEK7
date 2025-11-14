import 'package:flutter/material.dart';

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //The AppBar uses the app-default Raleway font.
      appBar: AppBar(title: const Text('Custom Fonts'),centerTitle: false,),
      body: const Center(
        child: Text(
        'Roboto Mono sample Italic',
        style: TextStyle(fontFamily:'RobotoMono',fontStyle: FontStyle.italic),
        ),
      ),
    );
  }
}