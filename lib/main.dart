import 'package:flutter/material.dart';

void main() {
  runApp(App());
} 
 
 
class App extends StatelessWidget {
  @override 
  Widget build(BuildContext context) {
    Scaffold homepage = Scaffold(
      appBar: AppBar (title: Text('Homepage')),
      floatingActionButton: FloatingActionButton(
        onPressed: (){
          // TODO: Implement button.
        },
        child: const Icon(Icons.add)
      ), // FloatingActionButton
      );// Scaffold

    return MaterialApp(
      home: homepage,
      theme: ThemeData(
        appBarTheme: AppBarTheme(
        backgroundColor: const Color.fromARGB(255, 22, 6, 5),
        foregroundColor: Colors.white)
      
      ),
    );
    
  }
 }  