import 'package:flutter_test/flutter_test.dart';
import 'package:mad_01_hello_flutter/main.dart';

void main() {
  testWidgets('App loads without crashing', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());
    expect(find.byType(MyApp), findsOneWidget);
  });
}
