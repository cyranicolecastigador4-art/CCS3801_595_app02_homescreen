import 'package:flutter/material.dart';

class BottomNavBar extends StatelessWidget {
  const BottomNavBar({super.key});

  @override
  Widget build(BuildContext context) {
    return buildBottomAppBar();
  }

  BottomAppBar buildBottomAppBar() {
    return BottomAppBar(
    color: Colors.yellow.shade50,
    child: Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        InkWell(
          onTap: () {},
          child: Column(children: [Icon(Icons.account_circle), Text('Profile', style: TextStyle(fontWeight: FontWeight.bold)),]),
        ),

        InkWell(
          onTap: () {},
          child: Column(children: [Icon(Icons.newspaper),Text('newspaper', style: TextStyle(fontWeight: FontWeight.bold)),]),
        ),


        InkWell(
          onTap: () {},
          child: Column(children: [Icon(Icons.security), Text('security', style: TextStyle(fontWeight: FontWeight.bold)),]),
        ),


        InkWell(
          onTap: () {},
          child: Column(children: [Icon(Icons.settings), Text('settings', style: TextStyle(fontWeight: FontWeight.bold)),]),
        ),



      ],
    ),
  );
  }

  BottomNavigationBar buildBottomNavigationBar() {
    return BottomNavigationBar(
      type: BottomNavigationBarType.fixed,
      backgroundColor: Colors.yellow.shade50,
      elevation: 10,
      items: [
        buildBottomNavigationBarItem(),
        BottomNavigationBarItem(
          icon: Icon(Icons.account_circle),
          label: 'Profile',
        ),
        BottomNavigationBarItem(icon: Icon(Icons.newspaper), label: 'News'),
        BottomNavigationBarItem(icon: Icon(Icons.security), label: 'Security'),
        BottomNavigationBarItem(icon: Icon(Icons.settings), label: 'Settings'),
      ],
    );
  }

  BottomNavigationBarItem buildBottomNavigationBarItem() {
    return BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home');
  }
}
