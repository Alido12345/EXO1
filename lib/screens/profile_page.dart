import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  final String nom;
  final String email;
  final String password;

  const ProfilePage({
    super.key,
    required this.nom,
    required this.email,
    required this.password,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Profil"),
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Card(
          child: Padding(
            padding: const EdgeInsets.all(20),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                const Icon(Icons.person, size: 80),
                const SizedBox(height: 20),

                Text("Nom : $nom"),
                const SizedBox(height: 10),

                Text("Email : $email"),
                const SizedBox(height: 10),

                Text("Password : $password"),
              ],
            ),
          ),
        ),
      ),
    );
  }
}