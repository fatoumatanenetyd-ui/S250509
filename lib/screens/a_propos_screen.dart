import 'package:flutter/material.dart';

class AProposScreen extends StatelessWidget {
  const AProposScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('À propos'),
      ),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Adresse',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 4),
            Text('25 avenue Cheikh Anta Diop, Dakar'),
            SizedBox(height: 16),
            Text(
              'Horaires',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 4),
            Text('Lundi - Vendredi : 9h - 19h'),
            Text('Samedi : 9h - 18h'),
            Text('Dimanche : fermé'),
            SizedBox(height: 16),
            Text(
              'Téléphone',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 4),
            Text('+221 33 825 40 12'),
          ],
        ),
      ),
    );
  }
}
