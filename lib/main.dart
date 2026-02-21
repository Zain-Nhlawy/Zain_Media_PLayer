import 'package:flutter/material.dart';
import 'package:zain_music_player/home/screen/home_screen.dart';
import 'package:zain_music_player/splash/screen/splash_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
  debugShowCheckedModeBanner: false,
  initialRoute: "/",
  routes: {
    "/": (context) => SplashPage(),
    "/homeScreen": (context) => HomeScreen(),
  },
);
  }
}
