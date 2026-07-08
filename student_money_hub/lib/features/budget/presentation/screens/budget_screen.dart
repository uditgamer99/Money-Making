import 'package:flutter/material.dart';
import '../../../../shared/widgets/animated_placeholder_body.dart';

class BudgetScreen extends StatelessWidget {
  const BudgetScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Budget')),
      body: const AnimatedPlaceholderBody(
        icon: Icons.pie_chart_rounded,
        title: 'Plan your budget',
        subtitle: 'Set monthly limits by category and track\n'
            'how much you have left to spend.',
      ),
    );
  }
}
