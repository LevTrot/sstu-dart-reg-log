import 'package:flutter/material.dart';
import 'package:warehouse_matrix/core/theme/app_theme.dart';
import 'package:warehouse_matrix/root_screen.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Складской учет товаров',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.darkTheme,
      home: const RootScreen(),
    );
  }
}