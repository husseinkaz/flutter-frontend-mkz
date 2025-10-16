import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'screens/OnboardingLogoScreen.dart';
import 'screens/OnboardingScreen1.dart';
import 'screens/OnboardingScreen2.dart';
import 'screens/OnboardingScreen3.dart';
import 'screens/home.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'معكاز - Health App',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF5CE5B9),
          brightness: Brightness.light,
        ),
        useMaterial3: true,
        textTheme: GoogleFonts.cairoTextTheme(
          ThemeData.light().textTheme,
        ).copyWith(
          displayLarge: GoogleFonts.cairo(
            fontSize: 32,
            fontWeight: FontWeight.bold,
          ),
          displayMedium: GoogleFonts.cairo(
            fontSize: 28,
            fontWeight: FontWeight.bold,
          ),
          displaySmall: GoogleFonts.cairo(
            fontSize: 24,
            fontWeight: FontWeight.bold,
          ),
          headlineLarge: GoogleFonts.cairo(
            fontSize: 22,
            fontWeight: FontWeight.w600,
          ),
          headlineMedium: GoogleFonts.cairo(
            fontSize: 20,
            fontWeight: FontWeight.w600,
          ),
          headlineSmall: GoogleFonts.cairo(
            fontSize: 18,
            fontWeight: FontWeight.w600,
          ),
          titleLarge: GoogleFonts.cairo(
            fontSize: 16,
            fontWeight: FontWeight.w600,
          ),
          titleMedium: GoogleFonts.cairo(
            fontSize: 14,
            fontWeight: FontWeight.w500,
          ),
          titleSmall: GoogleFonts.cairo(
            fontSize: 12,
            fontWeight: FontWeight.w500,
          ),
          bodyLarge: GoogleFonts.cairo(fontSize: 16),
          bodyMedium: GoogleFonts.cairo(fontSize: 14),
          bodySmall: GoogleFonts.cairo(fontSize: 12),
        ),
      ),
      initialRoute: '/OnboardingLogoScreen',
      routes: {
        '/OnboardingLogoScreen': (context) => const OnboardingLogoScreen(),
        '/OnboardingScreen1': (context) => const OnboardingScreen1(),
        '/OnboardingScreen2': (context) => const OnboardingScreen2(),
        '/OnboardingScreen3': (context) => const OnboardingScreen3(),
        '/Home': (context) => const Home(),
      },
    );
  }
}