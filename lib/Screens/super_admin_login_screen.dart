// super_admin_login.dart
import 'package:flutter/material.dart';

class SuperAdminLogin extends StatelessWidget {
  const SuperAdminLogin({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Super Admin Login")),
      body: Padding(
        padding: const EdgeInsets.all(24),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text("Super Admin Panel",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
            const SizedBox(height: 30),
            TextField(decoration: const InputDecoration(labelText: "Admin Email")),
            const SizedBox(height: 15),
            TextField(
              obscureText: true,
              decoration: const InputDecoration(labelText: "Admin Password"),
            ),
            const SizedBox(height: 30),
            ElevatedButton(
              onPressed: () {},
              child: const Text("Login as Admin"),
            )
          ],
        ),
      ),
    );
  }
}