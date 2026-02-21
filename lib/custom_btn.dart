import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

class CustomBtn extends StatelessWidget {
  final String ClassBTN;

  const CustomBtn({super.key, required this.ClassBTN});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 200,
      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 10),
      decoration: BoxDecoration(
        color: Colors.lightBlue,
        borderRadius: BorderRadius.circular(10),
      ),
      child: Center(child: Text("$ClassBTN")),
    );
  }
}
