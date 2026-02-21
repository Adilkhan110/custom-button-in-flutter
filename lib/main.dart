import 'package:custom_button_in_flutter/custom_btn.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: const Text('Custom Button Example')),
        body: Padding(
          padding: EdgeInsetsGeometry.all(10),
          child: Column(
            children: [
              CustomBtn(ClassBTN: "Button 1"),
              SizedBox(height: 10),
              CustomBtn(ClassBTN: "Button 2"),
              SizedBox(height: 10),
              CustomBtn(ClassBTN: "Button 3"),
            ],
          ),
        ),
      ),
    );
  }
}
