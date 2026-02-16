// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:widget/main.dart';

void main() {
  testWidgets('AbsorbPointer widget renders correctly', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const AbsorbPointerApp());

    // Verify that the app bar title is displayed.
    expect(find.text('AbsorbPointer Sample'), findsOneWidget);

    // Verify that the AbsorbPointer widget is present.
    expect(find.byType(AbsorbPointer), findsOneWidget);

    // Verify that there are two ElevatedButtons in the stack.
    expect(find.byType(ElevatedButton), findsNWidgets(2));
  });
}
