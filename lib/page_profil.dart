import 'package:flutter/material.dart';

class PageProfil extends StatefulWidget {
  const PageProfil({super.key});

  @override
  State<PageProfil> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<PageProfil> {
  @override
  Widget build(BuildContext context) {
   return MaterialApp(
 home: Scaffold(
appBar: AppBar(title: Text("Page d’infos")),
 body: Center(
 child: Column(
 mainAxisAlignment: MainAxisAlignment.center,
 children: [
 Text("Bienvenue sur la page la page PROFIL !"),
 ElevatedButton(
onPressed: () {
Navigator.pop(context);
},
child: Text("Page précédente"),
),

 ],
 ),
 ),
 ),
 );

  }
}