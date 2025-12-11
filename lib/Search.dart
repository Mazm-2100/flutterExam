import 'package:flutter/material.dart';

class HomeSearch extends StatelessWidget {
  const HomeSearch({super.key});

  @override
  Widget build(BuildContext context) {
    return TextField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(12)
                  ),
                  hint: Text("Search Doctor" , style: TextStyle(
                    color: Colors.grey
                  ),),
                  prefixIcon: Icon(Icons.search , color: Colors.grey)

                ),
              );
  }
}

