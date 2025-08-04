import 'package:flutter/material.dart';
import 'package:test_app/IntroPage.dart';
import 'package:test_app/ToDoPage.dart';
import 'package:test_app/count.dart';
import 'package:test_app/homePage.dart';
 import 'package:test_app/first.dart';
 import 'package:test_app/second.dart';
// import 'package:test_app/lib/first.dart';

void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        debugShowCheckedModeBanner: false,

          home: homePage(),
        // theme: ThemeData(primarySwatch: Colors.yellow),
         //home: Todopage(),
        //home: CounterPage(),
        // debugShowCheckedModeBanner: false,
        // home: First(),
        //routes: {
          //'/First': (context) => First(),
          //'/Second': (context) => Second(),
        // }
    );
  }
}


