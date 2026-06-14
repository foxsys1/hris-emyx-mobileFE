import 'package:flutter/material.dart';

class AppColors {
  static const Color primaryNavy = Color(0xFF1E293B);
  static const Color textPrimary = Color(0xFF000000);
  static const Color textSecondary = Color(0xFF6B7280);
  static const Color inputBorder = Color(0xFFD1D5DB);
  static const Color backgroundLight = Color(0xFFF8FAFC);
  
  static const LinearGradient backgroundGradient = LinearGradient(
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
    colors: [
      Color(0xFFE1E8EE), 
      Color(0xFFFFFFFF), 
    ],
  );
}
