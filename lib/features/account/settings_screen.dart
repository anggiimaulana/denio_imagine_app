import 'package:flutter/material.dart';
import '../../shared/widgets/app_widgets.dart';

class SettingsScreen extends StatelessWidget {
  const SettingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const TemplatePage(
      title: 'Pengaturan',
      icon: Icons.settings_outlined,
    );
  }
}
