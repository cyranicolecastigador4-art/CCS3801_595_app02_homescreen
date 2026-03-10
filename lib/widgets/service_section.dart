import 'package:flutter/material.dart';
import '../data/service_list.dart'; // your services data

class ServiceSection extends StatelessWidget {
  const ServiceSection({super.key, required List<dynamic> services});


  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        const Padding(
          padding: EdgeInsets.all(16.0),
          child: Row(
            children: [

            ],
          ),
        ),
        GridView.count(
          shrinkWrap: true,
          physics: const NeverScrollableScrollPhysics(),
          crossAxisCount: 4,
          children: servicesaction.map((service) {
            return Card(
              elevation: 2,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(service.icon, size: 30, color: Colors.deepPurple),
                  const SizedBox(height: 8),
                  Text(service.title, textAlign: TextAlign.center),
                ],
              ),
            );
          }).toList(),
        ),
      ],
    );
  }
}