import 'package:flutter/material.dart';
class Iconandname extends StatelessWidget {
  const Iconandname({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
                    children: [
                      CircleAvatar(
                        radius: 40,
                        backgroundColor: const Color.fromARGB(255, 234, 157, 3),
                        child: Icon(Icons.local_hospital, size: 40, color: const Color.fromARGB(255, 246, 182, 6),),
                      ),
                      Text("Hospital" , style: TextStyle(
                        color: Colors.grey,
                        fontWeight: FontWeight.bold
                      ),)
                    ],
                  );
  }
}