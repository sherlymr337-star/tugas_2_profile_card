import 'package:flutter/material.dart';

class ProfileCardPage extends StatelessWidget {
  const ProfileCardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[200],
      body: Center(
        child: Card(
          elevation: 3,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(20),
          ),
          child: Padding(
            padding: const EdgeInsets.all(20),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                const CircleAvatar(
                  radius: 40,
                  backgroundImage: AssetImage('assets/miawww.jpg'),
                ),
                const SizedBox(height: 15),
                const Text(
                  "Nama Mahasiswa",
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                const SizedBox(height: 5),
                const Text("NIM: 123456789"),
                const SizedBox(height: 5),
                const Text("Prodi: Informatika"),
                const SizedBox(height: 15),
                ElevatedButton(
                  onPressed: () {},
                  child: const Text("Lihat Detail"),
                )
              ],
            ),
          ),
        ),
      ),
    );
  }
}
