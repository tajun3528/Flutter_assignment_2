import 'package:flutter/material.dart';
import 'package:profilecard/Connect_button.dart';
import 'package:profilecard/Profile_image.dart';
import 'package:profilecard/Social_icons_row.dart';
import 'Description.dart';
import 'Name.dart';
import 'my_Title.dart';

void main(){
  runApp(ProfileCard());
}

class ProfileCard extends StatelessWidget {
  const ProfileCard({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.grey[200],
        body: Center(
          child: Container(
            width: 300,
            padding: const EdgeInsets.all(20),
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(16),
              boxShadow: [
                BoxShadow(
                  color: Colors.black12,
                  blurRadius: 8,
                  offset: const Offset(0, 4),
                ),
              ],
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                ProfileImage(),
                const SizedBox(height: 12),
                Name(),
                my_Title(),
                const SizedBox(height: 12),
                Description(),
                const SizedBox(height: 16),
                SocialIconsRow(),
                const SizedBox(height: 20),
                ConnectButton()
              ],
            ),
          ),
        ),
      ),

    );
  }
}
