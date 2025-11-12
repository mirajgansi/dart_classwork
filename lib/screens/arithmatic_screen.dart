import 'package:flutter/material.dart';

class ArithmaticScreen extends StatelessWidget {
  const ArithmaticScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("First App"), backgroundColor: Colors.red),
      body: Column(
        children: [
          TextField(),
          SizedBox(height: 8),
          TextField(),
          SizedBox(height: 8),
          SizedBox(
            width: double.infinity,
            child: ElevatedButton(
              onPressed: () {},
              child: Text("Sum", style: TextStyle(fontSize: 20)),
            ),
          ),
        ],
      ),
    );
  }
}
