import 'package:material_ui/material_ui.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:contador_grupo2/Presentacion/screens/counter_screen.dart';

void main() {
  testWidgets('Inicia en 0, suma y reinicia', (tester) async {
    await tester.pumpWidget(const MaterialApp(home: CounterScreen()));
    expect(find.text('0'), findsOneWidget);

    await tester.tap(find.byIcon(Icons.plus_one));
    await tester.pump();
    expect(find.text('1'), findsOneWidget);

    await tester.tap(find.byIcon(Icons.refresh_rounded));
    await tester.pump();
    expect(find.text('0'), findsOneWidget);
  });

  testWidgets('No baja de 0', (tester) async {
    await tester.pumpWidget(const MaterialApp(home: CounterScreen()));

    await tester.tap(find.byIcon(Icons.exposure_minus_1_outlined));
    await tester.pump();
    expect(find.text('0'), findsOneWidget);
  });
}