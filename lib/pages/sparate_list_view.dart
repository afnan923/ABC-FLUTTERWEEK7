import 'package:flutter/material.dart';

class MyListPage extends StatelessWidget {
  const MyListPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView.separated(
        //Jumlah item
        itemCount: 5,
        // Padding di sekitar list
        padding: EdgeInsets.all(16.0),
        scrollDirection: Axis.vertical,
        //Builder untuk setiap item
        itemBuilder: (context, index) {
          return Container(
            height: 60,
            color: Colors.blue[100],
            child: Center(child: Text('Item ${index + 1}',style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            ),
          );
        },

        separatorBuilder: (context, index) {
          return Divider(color: Colors.black, thickness: 3,);
        },
        ),
    );
  }
}