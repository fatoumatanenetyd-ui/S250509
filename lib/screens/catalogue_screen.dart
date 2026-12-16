import 'package:flutter/material.dart';
import 'package:s250509/models/telephone.dart';
import 'package:s250509/screens/a_propos_screen.dart';
import 'package:s250509/screens/detail_screen.dart';
import 'package:s250509/widgets/carte_telephone.dart';

class CatalogueScreen extends StatelessWidget {
  const CatalogueScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Catalogue'),
        actions: [
          IconButton(
            icon: const Icon(Icons.info_outline),
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => const AProposScreen(),
                ),
              );
            },
          ),
        ],
      ),
      body: ListView.builder(
        itemCount: listeTelephones.length,
        itemBuilder: (context, index) {
          final telephone = listeTelephones[index];

          return CarteTelephone(
            telephone: telephone,
            onTap: () {
              // Le téléphone choisi est envoyé à la page détail.
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => DetailScreen(telephone: telephone),
                ),
              );
            },
          );
        },
      ),
    );
  }
}
