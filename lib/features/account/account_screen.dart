import 'package:flutter/material.dart';
import '../../shared/widgets/app_widgets.dart';

class AccountScreen extends StatelessWidget {
  const AccountScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const TemplatePage(
      title: 'Akun',
      icon: Icons.person_outline,
    );
  }
}
