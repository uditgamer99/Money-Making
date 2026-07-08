import 'package:flutter/material.dart';
import '../../../../shared/widgets/animated_placeholder_body.dart';

class SavingsScreen extends StatelessWidget {
  const SavingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Savings')),
      body: const AnimatedPlaceholderBody(
        icon: Icons.savings_rounded,
        title: 'Grow your savings',
        subtitle: 'Create savings goals and watch your\n'
            'progress build up over the semester.',
      ),
    );
  }
}
