import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'core/design_system/agro_local_theme.dart';
import 'features/onboarding/presentation/pages/splash_page.dart';

void main() {
  runApp(
    const ProviderScope(
      child: MyApp(),
    ),
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'AgroLocal',
      debugShowCheckedModeBanner: false,
      theme: AgroLocalTheme.lightTheme,
      home: const SplashPage(),
    );
  }
}
