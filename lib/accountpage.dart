import 'package:flutter/material.dart';

class AccountPage extends StatelessWidget {
  const AccountPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("My Account")),

      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Profile Image / Avatar
            Center(
              child: CircleAvatar(
                radius: 50,
                backgroundColor: Colors.blueAccent,
                child: const Icon(Icons.person, size: 60, color: Colors.white),
              ),
            ),

            const SizedBox(height: 20),

            const Text(
              "محمد غانم عامر عقيل",
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 10),

            Row(
              children: const [
                Icon(Icons.email, size: 18),
                SizedBox(width: 5),
                Text("m7md9094@gmail.com"),
              ],
            ),

            const SizedBox(height: 10),

            Row(
              children: const [
                Icon(Icons.phone, size: 18),
                SizedBox(width: 5),
                Text("781158507"),
              ],
            ),

            const SizedBox(height: 10),

            Row(
              children: const [
                Icon(Icons.location_on, size: 18),
                SizedBox(width: 5),
                Text("مديرية سيئون"),
              ],
            ),

            const SizedBox(height: 20),

            const Text(
              "المهارات:",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 10),
            const Text("- أتقن HTML"),
            const Text("- لدي خلفية في أغلب لغات البرمجة"),
            const Text("- متمكن من برمجة قواعد البيانات"),

            const SizedBox(height: 20),

            const Text(
              "الخبرات:",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 10),
            const Text("- متدرب في شركة نمو سوفت"),
          ],
        ),
      ),
    );
  }
}
