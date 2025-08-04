import 'package:flutter/material.dart';
class Todopage extends StatefulWidget {
  const Todopage({super.key});

  @override
  State<Todopage> createState() => _TodopageState();
}

class _TodopageState extends State<Todopage> {
  // text editing controller to get access to what user typed
  TextEditingController myController = TextEditingController();
  String greetingMessage="";
  // greet user
  void greetUser(){
    setState(() {
      greetingMessage = "Hello" + myController.text;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child:Column(
          mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text(greetingMessage),
          TextField(
            controller: myController,
            decoration: InputDecoration(
              border: OutlineInputBorder(),
               hintText: "Type your name",
            ),

            ),
          //button
          ElevatedButton(onPressed: greetUser, child: Text("Tap"),),
        ],
      ),
    )
    );
  }
}
