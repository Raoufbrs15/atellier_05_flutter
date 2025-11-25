import 'package:flutter/material.dart';

import 'package:flutter_app_navigation/page_infos.dart';
import 'package:flutter_app_navigation/page_profil.dart';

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

 //le button pour appilquer aller a la page de infos
 ElevatedButton(
onPressed: () {
Navigator.push(
context,
MaterialPageRoute(builder: (context) => PageInfos()),
);
},
child: Text("Allez à la page Infos"),
),
//le button pour appilquer aller a la page de profil
ElevatedButton(
onPressed: () {
Navigator.push(
context,
MaterialPageRoute(builder: (context) => PageProfil()),
);
},
child: Text("Allez à la page PROFILS"),
),




 
 
 ],
 ),
 ),
 ),
 );
}

}