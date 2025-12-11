import 'package:flutter/material.dart';
import 'card.dart';

class SchedelePage extends StatelessWidget {
  const SchedelePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: EdgeInsets.symmetric(vertical: 30, horizontal: 20),
        child: SingleChildScrollView(
          child: Container(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              mainAxisSize: MainAxisSize.max,
              children: [
                Cardd(),
                SizedBox(height: 15,),
                Cardd(),
                SizedBox(height: 15,),
                Cardd(),
                SizedBox(height: 15,),
                Cardd(),
                SizedBox(height: 15,),
                Cardd(),
                SizedBox(height: 15,),

              ],
            ),
          ),
        ),
      ),
    );
  }
}
