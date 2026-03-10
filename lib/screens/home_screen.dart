import 'dart:developer';

import 'package:app02_homescreen_595/data/quick_actions_list.dart';
import 'package:app02_homescreen_595/data/service_list.dart';
import 'package:app02_homescreen_595/widgets/quick_actions.dart';
import 'package:app02_homescreen_595/widgets/service_section.dart';
import 'package:flutter/material.dart';

import '../widgets/bottomNavBar.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.yellow,
      appBar: AppBar(
        toolbarHeight: 100,
        backgroundColor: Colors.yellow.shade50,
        leading: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text('Hwan-yeong'),
              Text(
                'Jeffry Dahmer',
                style: Theme.of(context).textTheme.labelMedium,
              ),
            ],
          ),
        ),
        leadingWidth: 200,
        actions: [CircleAvatar(backgroundImage: AssetImage('assets/cyra.png'))],
        actionsPadding: EdgeInsets.symmetric(horizontal: 20),
      ),
      body: Column(
        children: [
          Padding(padding: const EdgeInsets.all(20)),
          QuickActions(),
          SizedBox(height: 20),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                "Services",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
              Icon(Icons.icecream_outlined),
            ],
          ),
        ],
      ),

      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.yellow.shade50,
        shape: CircleBorder(),
        onPressed: () {},
        child: Icon(Icons.home, color: Colors.yellow),
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      bottomNavigationBar: BottomNavBar(),
    );
  }
}
