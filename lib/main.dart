import 'package:flutter/material.dart';
import 'package:flutter_application_1/components/imágenes.dart';
// import 'components/formulario.dart'; 

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'first_app',
      home: Scaffold(
        appBar: AppBar(
          title: const Text(
            'first_app',
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),
          actions: [
            IconButton(
              onPressed: () {},
              icon: const Icon(Icons.menu),
            ),
          ],
        ),

        backgroundColor: Colors.black,

        body: const Center(
          child: ImageExample(),
        ),

        floatingActionButton: FloatingActionButton(
          onPressed: () {},
          child: const Icon(Icons.add),
        ),
      ),
    );
  }
}