import 'package:flutter/material.dart';

class SongCard extends StatelessWidget {
  const SongCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(16.0),
      child: Card(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            CircleAvatar(
              foregroundImage: AssetImage("assets/image/temp.jpg"),
              radius: 50,
            ),
            const SizedBox(width: 10),
            Column(
              children: [
                Text(
                  "Zain Song ",
                  style: TextStyle(fontSize: 25, color: Colors.white),
                ),
                const SizedBox(height: 5),
                Text(
                  "Song singer ",
                  style: TextStyle(
                    fontSize: 25,
                    color: const Color.fromARGB(188, 255, 255, 255),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
