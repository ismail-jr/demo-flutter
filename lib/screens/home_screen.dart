import 'package:begin/custom_page_route.dart';
import 'package:flutter/material.dart';
import 'details_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0A1376),
      appBar: AppBar(
        backgroundColor: const Color(0xFF0A1376),
        centerTitle: true,
        title: const Text(
          "Home Page",
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
        ),
      ),
      body: Container(
        width: double.infinity,
        decoration: const BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.only(topRight: Radius.circular(40)),
        ),
        child: Center(
          child: ElevatedButton(
            onPressed: () {
              Navigator.push(context, customPageRoute(const DetailsScreen()));
            },
            child: const Text("Go to Details"),
          ),
        ),
      ),
    );
  }
}
