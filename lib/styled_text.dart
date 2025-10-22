import 'package:flutter/material.dart';

class StyledText extends StatelessWidget {
  const StyledText({required this.text, this.color=Colors.black, this.fontSize=12, super.key});

  final String text;
  final Color color;
  final double fontSize;

  @override
  Widget build(context){
    return Text(
      text,
      style: TextStyle(
        color: color,
        fontSize: fontSize,
      ),
    );
  }
}