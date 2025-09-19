import 'package:flutter/material.dart';

class FirstClipper extends CustomClipper<Path> {
  @override
  Path getClip(Size size) {
    var height = size.height;
    var width = size.width;
    Path path = Path();
    path.moveTo(0, 0);
    path.lineTo(width * 0.16, height * 0.18);
    path.lineTo(width * 0.22, height * 0.09);
    path.lineTo(width * 0.35, height * 0.16);
    path.lineTo(width * 0.39, height * 0.09);
    path.lineTo(width * 0.32, height * 0.09);
    path.lineTo(width * 0.4, 0);
    path.lineTo(width * 0.53, height * 0.08);
    path.lineTo(width * 0.43, height * 0.09);
    path.lineTo(width * 0.55, height * 0.18);
    path.lineTo(width * 0.6, height * 0.09);
    path.lineTo(width * 0.7, height * 0.16);
    path.lineTo(width * 0.73, height * 0.08);
    path.lineTo(width * 0.56, 0);
    path.lineTo(width * 0.82, 0);
    path.lineTo(width * 0.77, height * 0.09);
    path.lineTo(width * 0.93, height * 0.09);
    path.lineTo(width * 0.87, height * 0.18);
    path.lineTo(width, height * 0.18);
    path.lineTo(width, height * 0.27);
    path.lineTo(width * 0.89, height * 0.27);
    path.lineTo(width * 0.72, height * 0.36);
    path.lineTo(width * 0.9, height * 0.36);
    path.lineTo(width * 0.8, height * 0.45);
    path.lineTo(width * 0.93, height * 0.45);
    path.lineTo(width * 0.83, height * 0.55);
    path.lineTo(width, height * 0.55);
    path.lineTo(width, height * 0.65);
    path.lineTo(width * 0.7, height * 0.64);
    path.lineTo(width * 0.62, height * 0.45);
    path.lineTo(width * 0.5, height * 0.45);
    path.lineTo(width * 0.69, height * 0.27);
    path.lineTo(width * 0.41, height * 0.29);
    path.lineTo(width * 0.5, height * 0.36);
    path.lineTo(width * 0.37, height * 0.46);
    path.lineTo(width * 0.49, height * 0.45);
    path.lineTo(width * 0.41, height * 0.56);
    path.lineTo(width * 0.58, height * 0.56);
    path.lineTo(width * 0.44, height * 0.66);
    path.lineTo(width * 0.65, height * 0.65);
    path.lineTo(width * 0.6, height * 0.75);
    path.lineTo(width * 0.91, height * 0.74);
    path.lineTo(width * 0.83, height * 0.85);
    path.lineTo(width, height * 0.84);
    path.lineTo(width, height * 0.94);
    path.lineTo(width * 0.8, height * 0.93);
    path.lineTo(width, height);
    path.lineTo(width * 0.61, height * 0.99);
    path.lineTo(width * 0.7, height * 0.85);
    path.lineTo(width * 0.56, height * 0.84);
    path.lineTo(width * 0.6, height * 0.94);
    path.lineTo(width * 0.55, height);
    path.lineTo(width * 0.48, height * 0.94);
    path.lineTo(width * 0.41, height);
    path.lineTo(width * 0.34, height * 0.94);
    path.lineTo(width * 0.24, height);
    path.lineTo(width * 0.2, height * 0.94);
    path.lineTo(width*0.05, height);
    path.lineTo(width*0.05, height * 0.85);
    path.lineTo(width * 0.17, height * 0.75);
    path.lineTo(width * 0.2, height * 0.84);
    path.lineTo(width * 0.29, height * 0.75);
    path.lineTo(width * 0.35, height * 0.85);
    path.lineTo(width * 0.43, height * 0.75);
    path.lineTo(width * 0.48, height * 0.85);
    path.lineTo(width * 0.51, height * 0.75);
    path.lineTo(width * 0.36, height * 0.64);
    path.lineTo(width * 0.22, height * 0.65);
    path.lineTo(width * 0.16, height * 0.54);
    path.lineTo(width * 0.04, height * 0.65);
    path.lineTo(width * 0.01, height * 0.55);
    path.lineTo(0, height * 0.45);
    path.lineTo(width * 0.21, height * 0.45);
    path.lineTo(width * 0.26, height * 0.54);
    path.lineTo(width * 0.35, height * 0.35);
    path.lineTo(width * 0.26, height * 0.35);
    path.lineTo(width * 0.25, height * 0.27);
    path.lineTo(width * 0.15, height * 0.36);
    path.lineTo(width * 0.12, height * 0.27);
    path.lineTo(width * 0.01, height * 0.35);
    path.lineTo(width * 0.01, height * 0.26);
     path.lineTo(width * 0.1, height * 0.23);
    path.lineTo(0, height * 0.17);
    path.lineTo(width * 0.09, height * 0.15);
    path.lineTo(0, height * 0.1);
   

    path.close();
    return path;
  }

  @override
  bool shouldReclip(covariant CustomClipper<Path> oldClipper) {
    return false;
  }
}
