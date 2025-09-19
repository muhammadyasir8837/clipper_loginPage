 import 'package:flutter/cupertino.dart';

class PakmapClipper extends CustomClipper<Path> {
  @override
  Path getClip(Size size){
    var height = size.height;
    var width = size.width;
    Path path = Path();
    path.moveTo(0, height * 0.5);
    path.lineTo(width * 0.06, height * 0.59);
    path.lineTo(width * 0.11, height * 0.62);
    path.lineTo(width * 0.11, height * 0.68);
    path.lineTo(width * 0.13, height * 0.68);
    path.lineTo(width * 0.12, height * 0.72);
    path.quadraticBezierTo(
        width * 0.05, height * 0.73, width * 0.03, height * 0.82);
    path.lineTo(width * 0.05, height * 0.81);
    path.lineTo(width * 0.1, height * 0.81);
    path.lineTo(width * 0.19, height * 0.8);
    path.lineTo(width * 0.27, height * 0.81);
    path.quadraticBezierTo(
        width * 0.31, height * 0.8, width * 0.33, height * 0.84);
    path.quadraticBezierTo(
        width * 0.37, height * 0.85, width * 0.36, height * 0.88);
    path.quadraticBezierTo(
        width * 0.38, height * 0.92, width * 0.43, height * 0.91);
    path.lineTo(width * 0.46, height * 0.91);
    path.lineTo(width * 0.46, height * 0.89);
    path.lineTo(width * 0.5, height * 0.9);
    path.quadraticBezierTo(
        width * 0.52, height * 0.9, width * 0.56, height * 0.88);
    path.quadraticBezierTo(
        width * 0.56, height * 0.89, width * 0.6, height * 0.88);
    path.lineTo(width * 0.57, height * 0.82);
    path.lineTo(width * 0.57, height * 0.8);
    path.lineTo(width * 0.55, height * 0.8);
    path.lineTo(width * 0.55, height * 0.74);
    path.quadraticBezierTo(
        width * 0.5, height * 0.72, width * 0.53, height * 0.69);
    path.lineTo(width * 0.54, height * 0.65);
    path.quadraticBezierTo(
        width * 0.57, height * 0.63, width * 0.57, height * 0.66);
    path.quadraticBezierTo(
        width * 0.58, height * 0.67, width * 0.61, height * 0.65);
    path.lineTo(width * 0.65, height * 0.65);
    path.lineTo(width * 0.68, height * 0.59);
    path.quadraticBezierTo(
        width * 0.73, height * 0.54, width * 0.74, height * 0.5);
    path.quadraticBezierTo(
        width * 0.76, height * 0.5, width * 0.76, height * 0.47);
    path.lineTo(width * 0.8, height * 0.43);
    path.lineTo(width * 0.79, height * 0.38);
    path.lineTo(width * 0.84, height * 0.34);
    path.quadraticBezierTo(
        width * 0.77, height * 0.33, width * 0.77, height * 0.25);
    path.lineTo(width * 0.75, height * 0.23);
    path.quadraticBezierTo(
        width * 0.75, height * 0.19, width * 0.8, height * 0.19);
    path.quadraticBezierTo(
        width * 0.85, height * 0.2, width * 0.9, height * 0.18);
    path.lineTo(width * 0.92, height * 0.19);
    path.lineTo(width * 0.93, height * 0.15);
    path.lineTo(width * 0.96, height * 0.12);
    path.lineTo(width * 0.91, height * 0.12);
    path.lineTo(width * 0.89, height * 0.1);
    path.quadraticBezierTo(
        width * 0.87, height * 0.11, width * 0.86, height * 0.07);
    path.quadraticBezierTo(
        width * 0.86, height * 0.06, width * 0.82, height * 0.03);
    path.lineTo(width * 0.79, height * 0.03);
    path.quadraticBezierTo(
        width * 0.76, height * 0.05, width * 0.7, height * 0.05);
    path.quadraticBezierTo(
        width * 0.66, height * 0.06, width * 0.61, height * 0.09);
    path.quadraticBezierTo(
        width * 0.6, height * 0.1, width * 0.61, height * 0.11);
    path.quadraticBezierTo(
        width * 0.64, height * 0.15, width * 0.6, height * 0.2);
    path.quadraticBezierTo(
        width * 0.6, height * 0.23, width * 0.57, height * 0.24);
    path.quadraticBezierTo(
        width * 0.53, height * 0.24, width * 0.55, height * 0.28);
    path.quadraticBezierTo(
        width * 0.55, height * 0.3, width * 0.51, height * 0.3);
    path.lineTo(width * 0.49, height * 0.35);
    path.lineTo(width * 0.49, height * 0.37);
    path.quadraticBezierTo(
        width * 0.47, height * 0.41, width * 0.46, height * 0.38);
    path.lineTo(width * 0.4, height * 0.4);
    path.quadraticBezierTo(
        width * 0.41, height * 0.42, width * 0.37, height * 0.43);
    path.quadraticBezierTo(
        width * 0.35, height * 0.43, width * 0.33, height * 0.45);
    path.quadraticBezierTo(
        width * 0.33, height * 0.53, width * 0.14, height * 0.53);
    path.lineTo(width * 0.1, height * 0.54);
    path.close();

    return path;
  }

  @override
  bool shouldReclip(covariant CustomClipper<Path> oldClipper) {
    return false;
  }
}