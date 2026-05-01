import 'package:flutter/material.dart';
import '../../shared/widgets/app_widgets.dart';

class EditAccountScreen extends StatelessWidget {
  const EditAccountScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const TemplatePage(
      title: 'Edit Akun',
      icon: Icons.person_outline,
    );
  }
}
