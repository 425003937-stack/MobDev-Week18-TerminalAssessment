import 'package:flutter/material.dart';

import 'login_screen.dart';
import 'dashboard_screen.dart';
import 'confirmation_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    const Color darkBlue = Color(0xFF0D47A1);
    const Color skyBlue = Color.fromARGB(255, 86, 156, 206);

    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'NTC Bulacan',
      theme: ThemeData(
        scaffoldBackgroundColor: skyBlue,

        primaryColor: darkBlue,

        appBarTheme: const AppBarTheme(
          backgroundColor: darkBlue,
          foregroundColor: Color.fromARGB(255, 17, 192, 223),
          elevation: 0,
        ),

        elevatedButtonTheme: ElevatedButtonThemeData(
          style: ElevatedButton.styleFrom(
            backgroundColor: darkBlue,
            foregroundColor: Colors.white,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(12),
            ),
            elevation: 3,
          ),
        ),

        inputDecorationTheme: InputDecorationTheme(
          filled: true,
          fillColor: Colors.white,
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(12),
            borderSide: const BorderSide(color: darkBlue),
          ),
          focusedBorder: OutlineInputBorder(
            borderRadius: BorderRadius.circular(12),
            borderSide: const BorderSide(color: darkBlue, width: 2),
          ),
          labelStyle: const TextStyle(color: darkBlue),
          prefixIconColor: darkBlue,
        ),

        textTheme: const TextTheme(bodyMedium: TextStyle(color: darkBlue)),
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => const LoginFormScreen(),
        '/dashboard': (context) => const DashboardScreen(),
        '/confirmation': (context) => const ConfirmationScreen(),
      },
    );
  }
}
