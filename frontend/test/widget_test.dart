import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:online_interview_platform/main.dart';

void main() {
  testWidgets('Smoke test for HomeScreen presence', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(
      const ProviderScope(
        child: MyApp(),
      ),
    );

    // Verify that the title is present.
    expect(find.text('Online Interview Platform'), findsWidgets);
    // Verify welcome text is present.
    expect(find.text('Welcome to the Online Interview Platform!'), findsOneWidget);
  });
}
