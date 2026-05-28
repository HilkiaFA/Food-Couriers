import 'package:flutter/material.dart';
import 'package:food_couriers/screens/splash_screen.dart';

void main() {
  runApp(const FoodCouriersApp());
}

class FoodCouriersApp extends StatelessWidget {
  const FoodCouriersApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Food Couriers',
      theme: ThemeData(
        scaffoldBackgroundColor: Colors.white,
        useMaterial3: true,
      ),
      home: const SplashScreen(),
    );
  }
}
