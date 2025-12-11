import 'package:flutter/material.dart';
import './HomePage.dart';
import './Scechelepage.dart';
import 'Chat.dart';
import './Profile.dart';

class MainPage extends StatefulWidget {
  const MainPage({super.key});

  @override
  State<MainPage> createState() => _MainPageState();
}

class _MainPageState extends State<MainPage> {
  final List<Widget> pages = [HomePage(), SchedelePage(), Chat(), Profile()];

  int _currentIndex = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: pages[_currentIndex],

      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _currentIndex,

        onTap: (index) {
          setState(() {
            _currentIndex = index;
          });
        },

        type: BottomNavigationBarType.fixed,
        showSelectedLabels: true,
        showUnselectedLabels: false,
        selectedLabelStyle: TextStyle(color: const Color.fromARGB(255, 238, 149, 16) , fontWeight: FontWeight.bold),

        

        items: [

          BottomNavigationBarItem(
            icon: Icon(Icons.home_outlined),
            activeIcon: Icon(Icons.home , color: const Color.fromARGB(255, 238, 145, 5),),
            label: 'Home',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.schedule_outlined),
            activeIcon: Icon(Icons.schedule , color: const Color.fromARGB(255, 237, 123, 10),),
            label: 'Schedule',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.chat_outlined),
            activeIcon: Icon(Icons.chat , color: const Color.fromARGB(255, 232, 134, 13),),
            label: 'Chat',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.person_outline),
            activeIcon: Icon(Icons.person , color: const Color.fromARGB(255, 239, 146, 7),),
            label: 'Profile',
          ),
        ],
      ),
    );
  }
}
