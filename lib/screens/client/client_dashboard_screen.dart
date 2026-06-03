import 'package:flutter/material.dart';

class ClientDashboardScreen extends StatelessWidget {
  const ClientDashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Cliente')),
      body: const Center(
        child: Text('Dashboard Cliente', style: TextStyle(fontSize: 24)),
      ),
    );
  }
}
