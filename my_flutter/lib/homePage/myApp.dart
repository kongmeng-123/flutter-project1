// ignore: file_names
import 'package:flutter/material.dart';
import 'package:my_flutter/homePage/NavBar.dart';
class MyApp extends StatelessWidget {
  const MyApp({super.key});
  

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        drawer: const Navbar(),
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 5, 211, 12),
          title: const Text("FNS & 2CW2", style: TextStyle(color: Colors.white),),
        ),

        body: Center(
          child: Text("home page"),
        ),
      ),
    );
  }
}