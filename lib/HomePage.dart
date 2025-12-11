import 'package:flutter/material.dart';
import 'topRow.dart';
import 'HomeCard.dart';
import '/Search.dart';
import 'Top.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Padding(
          padding: EdgeInsets.symmetric(horizontal: 20, vertical: 30),
          child: Column(children: [TopRow()]),
        ),

        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  Text(
                    "Near Dotors",
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                  ),
                ],
              ),

              SizedBox(height: 25),

              HomeDoctorCard(),

              SizedBox(height: 25),

              HomeSearch(),
              SizedBox(height: 25),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Iconandname(),
                  Iconandname(),
                  Iconandname(),
                  Iconandname(),
                ],
              ),

              SizedBox(height: 20),

              Container(
                width: double.infinity,

                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 225, 157, 9),
                  borderRadius: BorderRadius.circular(10),
                ),

                child: Padding(
                  padding: const EdgeInsets.symmetric(
                    vertical: 18,
                    horizontal: 15,
                  ),
                  child: Column(
                    children: [
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          CircleAvatar(
                            radius: 22,
                            backgroundColor: Colors.white,
                          ),

                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "Dr Dima Wael",
                                style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  fontSize: 18,
                                  color: Colors.white,
                                ),
                              ),
                              Text(
                                "Eyes doctor",
                                style: TextStyle(color: Colors.white),
                              ),
                            ],
                          ),

                          Row(
                            children: [
                              Icon(
                                Icons.arrow_forward_ios,
                                color: Colors.white,
                              ),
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
                              Icon(Icons.timer_outlined, color: Colors.white),
                              SizedBox(width: 5),
                              Text(
                                "4.8(120 reviews)",
                                style: TextStyle(color: Colors.white),
                              ),
                            ],
                          ),
                          Row(
                            children: [
                              Icon(Icons.timer_outlined, color: Colors.white),
                              SizedBox(width: 5),
                              Text(
                                "open at 17.00",
                                style: TextStyle(color: Colors.white),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
