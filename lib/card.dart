import 'package:flutter/material.dart';

class Cardd extends StatelessWidget {
  const Cardd({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,

      decoration: BoxDecoration(
        color: const Color.fromARGB(255, 227, 226, 226),
        borderRadius: BorderRadius.circular(10),
      ),

      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 18, horizontal: 15),
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                CircleAvatar(radius: 22, backgroundColor: Colors.white),

                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Dr Dima Wael",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 18,
                      ),
                    ),
                    Text("Eyes doctor", style: TextStyle(color: Colors.grey)),
                  ],
                ),

                Row(
                  children: [
                    Icon(Icons.location_on_outlined, color: Colors.grey),
                    Text("1.2 KM", style: TextStyle(color: Colors.grey)),
                  ],
                ),
              ],
            ),

            SizedBox(height: 18),

            Divider(),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Row(
                  children: [
                    Icon(Icons.timer_outlined, color: Colors.grey),
                    SizedBox(width: 5),
                    Text(
                      "4.8(120 reviews)",
                      style: TextStyle(
                        color: const Color.fromARGB(255, 245, 182, 11),
                      ),
                    ),
                  ],
                ),
                Row(
                  children: [
                    Icon(Icons.timer_outlined, color: const Color.fromARGB(255, 238, 176, 7)),
                    SizedBox(width: 5),
                    Text("open at 17.00", style: TextStyle(color: Colors.blue)),
                  ],
                ),
              ],
            ),
            SizedBox(height: 5),

            Container(
              width: double.infinity,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                color: const Color.fromARGB(255, 233, 161, 5),
              ),
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Center(
                  child: Text(
                    "Details",
                    style: TextStyle(
                      color: const Color.fromARGB(255, 241, 241, 239),
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
