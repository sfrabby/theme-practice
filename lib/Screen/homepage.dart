import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.teal,
        title: Text("Theme"),
        leading: Icon(Icons.light),
      ),
      body: Padding(
        padding: const EdgeInsets.all(22.0),
        child: Column(
          children: [
            Row(
              children: [
                Container(
                  height: 200,
                  width: 200,
                  color: Colors.teal,
                ),
                SizedBox(width: 20,),
                Container(
                  color: Colors.tealAccent,
                  height: 200,
                  width: 200,
                ),

              ],
            ),
            SizedBox(height: 50),
            Row(
              children: [
                Container(
                  height: 200,
                  width: 200,
                  color: Colors.teal,
                ),
                SizedBox(width: 20,),
                Container(
                  color: Colors.tealAccent,
                  height: 200,
                  width: 200,
                ),

              ],
            ),
          ],
        ),
      ),);
  }
}
