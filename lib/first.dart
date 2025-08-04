import 'package:flutter/material.dart';
import 'package:test_app/second.dart';
class First extends StatelessWidget {
  const First({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("hello")),
      body: Center(
        child: ElevatedButton(
         child: Text("go to 2nd"),
          onPressed: (){
          Navigator.pushNamed(context, '/Second');
        }, 
      ),
    ),
    );
  }
}


