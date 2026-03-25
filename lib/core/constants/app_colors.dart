import 'package:flutter/material.dart';

class AppColors {
  AppColors._();

  static const Color primary = Color(0xFF0F6B5B);
  static const Color primaryDark = Color(0xFF0A4D42);
  static const Color accent = Color(0xFFD4AF37);
  static const Color background = Color(0xFFF6F4EE);
  static const Color surface = Colors.white;
  static const Color surfaceSoft = Color(0xFFF1EEE5);
  static const Color border = Color(0xFFE4DED0);
  static const Color textPrimary = Color(0xFF1E2A27);
  static const Color textSecondary = Color(0xFF66706C);
  static const Color success = Color(0xFF2E7D32);
  static const Color error = Color(0xFFB00020);

  static const LinearGradient heroGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [Color(0xFF0F6B5B), Color(0xFF0A4D42)],
  );

  static const LinearGradient accentGradient = LinearGradient(
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
    colors: [Color(0xFFE6C768), Color(0xFFD4AF37)],
  );
}
