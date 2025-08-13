import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text('Hello World!'),
              SizedBox(height: 16),
              Text('Welcome to my Flutter app!'),
              SizedBox(height: 24), // Space before buttons
              ElevatedButton(
                onPressed: () {
                  // Add your action here
                },
                child: Text('Button 1'),
              ),
              SizedBox(height: 12), // Space between buttons
              ElevatedButton(
                onPressed: () {
                  // Add your action here
                },
                child: Text('Button 2'),
              ),
              SizedBox(height: 24), // Space before View Point
              Card(
                elevation: 4,
                margin: EdgeInsets.symmetric(horizontal: 32),
                child: Padding(
                  padding: EdgeInsets.all(16),
                  child: Text(
                    'View Point: This is a highlighted section!',
                    style: TextStyle(fontSize: 16),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
////jkothvftggdtgfdtfdcvvgdftdchnyfythjuy
/////// hiiiii nhellooooo