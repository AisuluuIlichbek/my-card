import 'package:flutter/material.dart';
import 'package:me_card/me_card_page.dart';

void main() {
  runApp(const MeCard());
}

class MeCard extends StatelessWidget {
  const MeCard({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: MeCardPage(),
    );
  }
}
