import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import '../../../../core/theme/theme_controller.dart';
import '../../../../shared/widgets/animated_placeholder_body.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final themeController = context.watch<ThemeController>();

    return Scaffold(
      appBar: AppBar(title: const Text('Profile')),
      body: Column(
        children: [
          const Expanded(
            child: AnimatedPlaceholderBody(
              icon: Icons.person_rounded,
              title: 'Your profile',
              subtitle: 'Account details and app settings\n'
                  'will be managed from here.',
            ),
          ),
          SafeArea(
            top: false,
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 12),
              child: SwitchListTile(
                title: const Text('Dark mode'),
                secondary: const Icon(Icons.dark_mode_outlined),
                value: themeController.isDarkMode,
                onChanged: (_) => themeController.toggleTheme(),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
