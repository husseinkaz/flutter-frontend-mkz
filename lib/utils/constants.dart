import 'package:flutter/material.dart';

class AppConstants {
  // Colors
  static const Color primaryColor = Color(0xFF5CE5B9);
  static const Color secondaryColor = Color(0xFF008EFC);
  static const Color backgroundColor = Color(0xFFF2F3F5);
  static const Color cardColor = Color(0xFFFFFFFF);
  static const Color textPrimary = Color(0xFF2D3748);
  static const Color textSecondary = Color(0xFF4A5568);
  static const Color textLight = Color(0xFF6B7280);
  
  // Gradients
  static const LinearGradient primaryGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [Color(0xFF5CE5B9), Color(0xFF008EFC)],
  );
  
  static const LinearGradient secondaryGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [Color(0xFF008EFC), Color(0xFF5CE5B9)],
  );
  
  // Spacing
  static const double paddingSmall = 8.0;
  static const double paddingMedium = 16.0;
  static const double paddingLarge = 24.0;
  static const double paddingXLarge = 32.0;
  
  // Border Radius
  static const double radiusSmall = 8.0;
  static const double radiusMedium = 12.0;
  static const double radiusLarge = 16.0;
  static const double radiusXLarge = 24.0;
  
  // Animation Durations
  static const Duration animationFast = Duration(milliseconds: 200);
  static const Duration animationMedium = Duration(milliseconds: 300);
  static const Duration animationSlow = Duration(milliseconds: 500);
  
  // Health Categories
  static const Map<String, Map<String, dynamic>> healthCategories = {
    'sleep': {
      'title': 'نومك',
      'subtitle': 'شيّك على جودة نومك',
      'icon': Icons.bedtime,
      'color': Color(0xFF8B5CF6),
    },
    'exercise': {
      'title': 'سجلات التمارين',
      'subtitle': 'خلك نشيط عشان صحتك',
      'icon': Icons.fitness_center,
      'color': Color(0xFF008EFC),
    },
    'heart': {
      'title': 'قلبك',
      'subtitle': 'شيّك على نبضك طول اليوم',
      'icon': Icons.favorite,
      'color': Color(0xFFEF4444),
    },
    'mental': {
      'title': 'راحتك النفسية',
      'subtitle': 'ريّح نفسك واعتن فيها',
      'icon': Icons.psychology,
      'color': Color(0xFF10B981),
    },
    'weight': {
      'title': 'متابعة وزنك',
      'subtitle': 'لا تهمل وزنك',
      'icon': Icons.monitor_weight,
      'color': Color(0xFFF59E0B),
    },
    'health': {
      'title': 'الصحة',
      'subtitle': 'عِش حياتك بأفضل شكل',
      'icon': Icons.health_and_safety,
      'color': Color(0xFF5CE5B9),
    },
  };
}

