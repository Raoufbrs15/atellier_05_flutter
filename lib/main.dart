import 'package:flutter/material.dart';
//imposrter dabord les package de lapage 
import 'package:flutter_app_navigation/page_accueil.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      // le retour de main est le home de l apge-accueill
      home: PageAccueil()

    );
  }
}
