import 'package:flutter/material.dart';
import 'screens/home_screen.dart';
void main() {
  runApp(App());
} 
 
 
class App extends StatelessWidget {
  @override 
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomeScreen(),
      theme: ThemeData(
        appBarTheme: AppBarTheme(
        backgroundColor: const Color.fromARGB(255, 22, 6, 5),
        foregroundColor: Colors.white
        )
      
      ),
    );
    
  }
 }  