import 'package:flutter/material.dart';

class TechnicianDashboardScreen extends StatelessWidget {
  const TechnicianDashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Técnico')),
      body: const Center(
        child: Text('Dashboard Técnico', style: TextStyle(fontSize: 24)),
      ),
    );
  }
}
