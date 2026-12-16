import 'package:flutter/material.dart';

class AppColors {
  // Luxury Palette
  static const Color navy950 = Color(0xFF050514);
  static const Color navy900 = Color(0xFF0A0A1F);
  static const Color navy800 = Color(0xFF1E1E4A);
  
  static const Color gold500 = Color(0xFFB58D13);
  static const Color gold400 = Color(0xFFD4AF37);
  static const Color gold300 = Color(0xFFCCB380);
  
  static const Color textLight = Color(0xFFF8FAFC);
  static const Color mutedLight = Color(0xFF94A3B8);
  
  static const Color error = Color(0xFFE11D48);
  static const Color success = Color(0xFF10B981);
  
  static const LinearGradient luxuryGradient = LinearGradient(
    colors: [gold400, gold500],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );
}
