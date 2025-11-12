import 'package:batch_35d_flutter/screens/arithmatic_screen.dart';
import 'package:flutter/material.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: ArithmaticScreen(),
    );
  }
}
