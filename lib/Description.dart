import 'package:flutter/material.dart';

class Description extends StatelessWidget {
  const Description({super.key});

  @override
  Widget build(BuildContext context) {
    return const Text(
      "Passionate about creating beautiful and functional websites. "
          "Always learning and exploring new technologies.",
      textAlign: TextAlign.center,
      style: TextStyle(fontSize: 14),
    );
  }
}
