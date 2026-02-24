import 'package:flutter/material.dart';

import '../widgets/bottomNavBar.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          toolbarHeight: 100,
          backgroundColor: Colors.yellow.shade50,
          leading: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text('Welcome'),
                Text('Cyra Nicole', style: Theme
                    .of(context,)
                    .textTheme
                    .labelMedium)
              ],
            ),
          ),
          leadingWidth: 200,
          actions: [CircleAvatar(backgroundImage: AssetImage('assets/cyra.png'),
          )
          ],
          actionsPadding: EdgeInsets.symmetric(horizontal: 20),
        ),
        floatingActionButton: FloatingActionButton(
          backgroundColor: Colors.yellow,
          shape: CircleBorder(),
          onPressed: () {},
          child: Icon(Icons.home, color: Colors.yellow),
          ),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      bottomNavigationBar: BottomNavBar(),
          );
    }
}
