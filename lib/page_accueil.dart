import 'package:flutter/material.dart';

class PageAccueil extends StatefulWidget {
  const PageAccueil({super.key});

  @override
  State<PageAccueil> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<PageAccueil> {
  @override
  Widget build(BuildContext context) {
 return MaterialApp(
 home: Scaffold(
appBar: AppBar(title: Text("Page d'accueil")),
 body: Center(
 child: Column(
 mainAxisAlignment: MainAxisAlignment.center,
 children: [
 Text("Bienvenue sur la page d'accueil !"),
 ],
 ),
 ),
 ),
 );
}

}