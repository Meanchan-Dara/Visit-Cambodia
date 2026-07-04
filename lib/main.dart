import 'package:flutter/material.dart';
import 'package:visit_cambodia/widget/custom_bottom_nav.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: CustomBottomNav(),
    );
  }
}
