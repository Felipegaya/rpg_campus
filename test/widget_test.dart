import 'package:flutter_test/flutter_test.dart';
import 'package:rpg_campus/main.dart';

void main() {
  testWidgets('App carrega corretamente', (WidgetTester tester) async {
    await tester.pumpWidget(const RpgCampusApp());

    expect(find.text('RPG Campus'), findsOneWidget);
    expect(find.text('Bem-vindo, aventureiro!'), findsOneWidget);
    expect(find.text('Comecar aventura'), findsOneWidget);
  });
}