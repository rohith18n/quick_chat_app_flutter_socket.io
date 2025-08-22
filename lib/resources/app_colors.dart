import 'package:flutter/material.dart';

class AppColors {
 static const int _primaryValue = 0xFF8E7CC3; // lavender

static const MaterialColor primaryColor = MaterialColor(
  _primaryValue,
  <int, Color>{
    50: Color(0xFFF3EDF9),
    100: Color(0xFFE0D9F3),
    200: Color(0xFFC2B9E8),
    300: Color(0xFFA699DD),
    400: Color(0xFF8E7CC3), //lavender
    500: Color(0xFF7C6EB4),
    600: Color(0xFF6B5CA5),
    700: Color(0xFF5B4B91),
    800: Color(0xFF4A3B7D),
    900: Color(0xFF38285F),
  },
);


  static const Color alertColor = Color(0xFFE01B1B);
  static const Color secondaryColor = Color(0xFF0E403D);
  static const Color yellowColor = Color(0xFFDBFF00);
  static const Color whiteColor = Color(0xFFFFFFFF);
  static const Color greyColor = Color(0xFFF2F6FF);
  static const Color scaffoldBackgroundColor = Color(0xFF1C1C1C);
  static const Color appBarColor1 = Color(0xFF242424);
  static const Color borderColor = Color(0xFF3A3A3A);
  static const Color chatBubble1 = Color(0xFF3D261F);
  // static const Color accentColor = Color(0xFF9C27B0);
  // static const Color textColor = Color(0xFF333333);
}
