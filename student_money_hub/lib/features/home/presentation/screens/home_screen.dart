import 'package:flutter/material.dart';
import '../../../../shared/widgets/animated_placeholder_body.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Home')),
      body: const AnimatedPlaceholderBody(
        icon: Icons.home_rounded,
        title: 'Welcome back 👋',
        subtitle: 'Your money overview will live here — balance,\n'
            'recent activity, and quick actions at a glance.',
      ),
    );
  }
}
