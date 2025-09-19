import 'package:flutter/material.dart';

class FourthClipper extends CustomClipper<Path> {
  @override
  Path getClip(Size size) {
    var height = size.height;
    var width = size.width;
    Path path = Path();
    path.moveTo(width, height * 0.65);
    path.lineTo(width * 0.7, height * 0.5);
    path.lineTo(width, height * 0.4);
    path.lineTo(width, 0);
    path.lineTo(width * 0.8, height * 0.2);
    path.lineTo(width * 0.65, 0);
    path.lineTo(width * 0.5, height * 0.2);
    path.lineTo(width * 0.35, 0);
    path.lineTo(width * 0.2, height * 0.2);
    path.lineTo(0, 0);
    path.lineTo(0, height * 0.4);
    path.lineTo(width * 0.35, height * 0.5);
    path.lineTo(0, height * 0.65);
    path.lineTo(0, height);

    path.lineTo(width * 0.2, height);

    path.lineTo(width * 0.36, height * 0.75);
    path.lineTo(width * 0.5, height);
    path.lineTo(width * 0.65, height * 0.75);
    path.lineTo(width * 0.8, height);
    path.lineTo(width, height);
    path.lineTo(width, height * 0.65);
    path.close();
    return path;
  }

  @override
  bool shouldReclip(covariant CustomClipper<Path> oldClipper) {
    return false;
  }
}
