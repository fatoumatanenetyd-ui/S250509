import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:s250509/main.dart';

void main() {
  testWidgets('On peut ouvrir le catalogue puis le détail', (tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Voir le catalogue'), findsOneWidget);

    await tester.tap(find.text('Voir le catalogue'));
    await tester.pumpAndSettle();

    expect(find.text('Galaxy A55'), findsOneWidget);

    await tester.tap(find.text('Galaxy A55'));
    await tester.pumpAndSettle();

    expect(find.textContaining('Samsung'), findsOneWidget);
    expect(find.textContaining('256 Go'), findsOneWidget);

    await tester.tap(find.text('Retour à la liste'));
    await tester.pumpAndSettle();

    expect(find.text('Catalogue'), findsOneWidget);

    await tester.tap(find.byIcon(Icons.info_outline));
    await tester.pumpAndSettle();

    expect(find.text('Adresse'), findsOneWidget);
    expect(find.text('Horaires'), findsOneWidget);
    expect(find.textContaining('+221'), findsOneWidget);
  });
}
