// import 'package:basic_stack_navigation_assignment_2/my_home_page.dart';
import 'package:flutter/material.dart';

class Contact extends StatelessWidget {
  const Contact({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Contact Page')),
      body: Center(
        child: ListView(
          children: [
            Text('This is the About Page'),
            ElevatedButton(
              onPressed: () {
                Navigator.pushReplacementNamed(context, '/About');
              },
              child: Text('Go to About Page'),
            ),

            Container(
            margin: EdgeInsets.symmetric(horizontal: 20),
            child: MaterialButton(
              color: Colors.red,
              textColor: Colors.white,
              onPressed: () {
                Navigator.of(context).pop('You have returned from the Contact Page, with your message!');
              },
              child: Text("Back"),
            ),
          ),
          ],
        ),
      ),
    );
  }
}
