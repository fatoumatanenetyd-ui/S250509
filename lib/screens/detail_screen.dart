import 'package:flutter/material.dart';
import 'package:s250509/models/telephone.dart';
import 'package:s250509/screens/a_propos_screen.dart';

class DetailScreen extends StatelessWidget {
  final Telephone telephone;

  const DetailScreen({super.key, required this.telephone});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(telephone.nom),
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
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: Image.asset(
                telephone.image,
                width: 180,
                height: 240,
              ),
            ),
            const SizedBox(height: 20),
            Text('Marque : ${telephone.marque}', style: const TextStyle(fontSize: 18)),
            const SizedBox(height: 8),
            Text('Prix : ${telephone.prix}', style: const TextStyle(fontSize: 18)),
            const SizedBox(height: 8),
            Text('Mémoire : ${telephone.memoire}', style: const TextStyle(fontSize: 18)),
            const SizedBox(height: 8),
            Text(
              'Description : ${telephone.description}',
              style: const TextStyle(fontSize: 18),
            ),
            const SizedBox(height: 24),
            ElevatedButton(
              onPressed: () {
                Navigator.pop(context);
              },
              child: const Text('Retour à la liste'),
            ),
          ],
        ),
      ),
    );
  }
}
