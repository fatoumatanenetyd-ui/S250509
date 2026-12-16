import 'package:flutter/material.dart';
import 'package:s250509/models/telephone.dart';

// Widget personnalisé : une carte pour un téléphone.
class CarteTelephone extends StatelessWidget {
  final Telephone telephone;
  final VoidCallback onTap;

  const CarteTelephone({
    super.key,
    required this.telephone,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      child: ListTile(
        leading: Image.asset(
          telephone.image,
          width: 50,
          height: 70,
          fit: BoxFit.cover,
        ),
        title: Text(telephone.nom),
        subtitle: Text(telephone.prix),
        onTap: onTap,
      ),
    );
  }
}
