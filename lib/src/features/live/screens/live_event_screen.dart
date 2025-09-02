import 'package:flutter/material.dart';

class LiveEventScreen extends StatelessWidget {
  const LiveEventScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Live Event')),
      body: const Center(child: Text('Live Event Screen')),
    );
  }
}
