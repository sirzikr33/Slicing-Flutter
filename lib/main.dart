import 'package:flutter/material.dart';
import 'package:mart_starbhak/splash_screen.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

Future<void> main() async {
  await Supabase.initialize(
    url: 'https://mpxwlipywrabbwtxggwh.supabase.co',
    anonKey:
        'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Im1weHdsaXB5d3JhYmJ3dHhnZ3doIiwicm9sZSI6ImFub24iLCJpYXQiOjE3MzI5MjQ1NzksImV4cCI6MjA0ODUwMDU3OX0.OnHG1FSbkl5lfIlTmp5CvFmUFV5AYTQNBA03BInK0sg',
  );
  runApp(const MyApp());
}

final supabase = Supabase.instance.client;

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: SplashScreen(),
      ),
    );
  }
}
