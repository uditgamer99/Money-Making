import 'package:flutter/material.dart';
import '../../../../shared/widgets/animated_placeholder_body.dart';

class ExpensesScreen extends StatelessWidget {
  const ExpensesScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Expenses')),
      body: const AnimatedPlaceholderBody(
        icon: Icons.receipt_long_rounded,
        title: 'Track every expense',
        subtitle: 'Log purchases, categorize spending, and\n'
            'spot where your money actually goes.',
      ),
    );
  }
}
