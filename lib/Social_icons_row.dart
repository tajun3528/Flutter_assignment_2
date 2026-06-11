import 'package:flutter/material.dart';

class SocialIconsRow extends StatelessWidget {
  const SocialIconsRow({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      children: const [
        Icon(Icons.facebook, color: Colors.blue),
        Icon(Icons.settings, color: Colors.grey),
        Icon(Icons.email, color: Colors.red),
        Icon(Icons.code, color: Colors.green),
      ],
    );
  }
}
