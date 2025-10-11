import 'package:flutter/material.dart';
import 'screens/home_screen.dart';
import 'screens/register_screen.dart';

  void main() {
    runApp (App());
  }

  class App extends  StatelessWidget {
    @override 
    Widget build(BuildContext context) {
       return  MaterialApp(
        home: RegisterScreen(),
        theme: ThemeData(
          appBarTheme: AppBarTheme(
            backgroundColor: const Color.fromARGB(255, 0, 0, 0),
            foregroundColor: Colors.white
          )
        )
       ); // MaterialApp
    }
  }