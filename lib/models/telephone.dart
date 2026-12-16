class Telephone {
  final String nom;
  final String marque;
  final String prix;
  final String memoire;
  final String description;
  final String image;

  const Telephone({
    required this.nom,
    required this.marque,
    required this.prix,
    required this.memoire,
    required this.description,
    required this.image,
  });
}

// Liste des téléphones écrite directement dans le code.
const List<Telephone> listeTelephones = [
  Telephone(
    nom: 'Galaxy A55',
    marque: 'Samsung',
    prix: '289 000 FCFA',
    memoire: '256 Go',
    description:
        'Écran Super AMOLED 120 Hz et une batterie qui tient la journée.',
    image: 'assets/images/samsung.jpg',
  ),
  Telephone(
    nom: 'iPhone 15',
    marque: 'Apple',
    prix: '649 000 FCFA',
    memoire: '128 Go',
    description: 'Téléphone rapide, avec un bon appareil photo.',
    image: 'assets/images/apple.jpg',
  ),
  Telephone(
    nom: 'Redmi Note 13',
    marque: 'Xiaomi',
    prix: '149 000 FCFA',
    memoire: '128 Go',
    description: 'Grand écran et charge rapide, à un prix accessible.',
    image: 'assets/images/xiaomi.jpg',
  ),
  Telephone(
    nom: 'Pixel 8a',
    marque: 'Google',
    prix: '399 000 FCFA',
    memoire: '128 Go',
    description: 'Photo naturelle et une utilisation simple au quotidien.',
    image: 'assets/images/google.jpg',
  ),
  Telephone(
    nom: 'Reno 11 F',
    marque: 'OPPO',
    prix: '219 000 FCFA',
    memoire: '256 Go',
    description: 'Téléphone fin, pratique pour la photo et la vidéo.',
    image: 'assets/images/oppo.jpg',
  ),
  Telephone(
    nom: 'Camon 30',
    marque: 'TECNO',
    prix: '135 000 FCFA',
    memoire: '256 Go',
    description: 'Beaucoup de stockage et une bonne batterie.',
    image: 'assets/images/tecno.jpg',
  ),
];
