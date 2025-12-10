
import 'package:flutter/material.dart';
import 'theme_constants.dart';
import 'screens/login_screen.dart';
import 'package:flutter/services.dart' show rootBundle;


void main() => runApp(const GameStoreApp());

class GameStoreApp extends StatelessWidget {
  const GameStoreApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Game Store',
      theme: ThemeData.dark().copyWith(
        scaffoldBackgroundColor: kBackgroundColor,
        appBarTheme: const AppBarTheme(backgroundColor: kBackgroundColor, elevation: 0),
        textTheme: const TextTheme(
          bodyLarge: TextStyle(color: Colors.white),
          bodyMedium: TextStyle(color: Colors.white70),
          titleLarge: TextStyle(color: Colors.white),
        ),
      ),

      home: const LoginScreen(),
    );
  }
}