import 'package:flutter/material.dart';

class PageInfos extends StatefulWidget {
  const PageInfos({super.key});

  @override
  State<PageInfos> createState() => _PageInfosState();
}

class _PageInfosState extends State<PageInfos> {
  @override
  Widget build(BuildContext context) {
     return MaterialApp(
 home: Scaffold(
appBar: AppBar(title: Text("Page d’infos")),
 body: Center(
 child: Column(
 mainAxisAlignment: MainAxisAlignment.center,
 children: [
 Text("Bienvenue sur la page la page Infos !"),

  //le button pour appilquer retourner a la page precedent Main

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