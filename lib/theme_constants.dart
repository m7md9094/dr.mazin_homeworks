import 'package:flutter/material.dart';

// الألوان والثيمات المخصصة
const Color kBackgroundColor = Color(0xFF121212); // خلفية التطبيق
const Color kCardColor = Color(0xFF1E1E1E);      // خلفية البطاقات
const Color kAccentColor = Color(0xFF06B6D4);    // اللون السماوي للنصوص المختارة


const LinearGradient kNeonGradient = LinearGradient(
  colors: [
    Color(0xFFD946EF),
    Color(0xFF8B5CF6),
    Color(0xFF06B6D4),
  ],
  begin: Alignment.topLeft,
  end: Alignment.bottomRight,
);