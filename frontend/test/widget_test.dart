import 'package:flutter_test/flutter_test.dart';
import 'package:frontend/main.dart';
import 'package:frontend/features/onboarding/presentation/pages/splash_page.dart';

void main() {
  testWidgets('AgroLocal initial screen is SplashPage', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MyApp());

    // Verify that our SplashPage is present by checking for specific branding.
    expect(find.text('AgroLocal'), findsOneWidget);
    expect(find.byType(SplashPage), findsOneWidget);

    // To avoid "A Timer is still pending" error, we pump and settle.
    await tester.pumpAndSettle(const Duration(seconds: 3));
  });
}
