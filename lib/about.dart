import 'package:flutter/material.dart';

class About extends StatelessWidget {
  const About({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('About Page')),
      body: Center(child: ListView(children: [
        const Text('This is the About Page'),
        ElevatedButton(
          onPressed: () {
            Navigator.pushReplacementNamed(context, '/contact');
          },
          child: const Text('Go to contact Page'),
        ),
      ])),
    );
  }
}
