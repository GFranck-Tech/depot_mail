

import 'package:flutter/material.dart';
import 'package:mail/accueil.dart';

void main() {
  runApp(const MonApplication());
}

class MonApplication extends StatelessWidget {
  const MonApplication({super.key});

  @override
  Widget build(BuildContext context) {

    return MaterialApp(
      title: 'Premiere Application',
      home: PageAcceuil(), // page d'acceuil quand on lance l'application 
      //gestion des routes inconnues
      onUnknownRoute: (context) => MaterialPageRoute(//si la route n'est pas définie, rediriger vers la page d'acceuil
        builder: (context) => PageAcceuil(), 
      ),
    );
  }
}