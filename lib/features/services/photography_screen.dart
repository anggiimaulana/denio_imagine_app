import 'package:flutter/material.dart';
import '../../shared/widgets/app_widgets.dart';

class PhotographyScreen extends StatelessWidget {
  const PhotographyScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const TemplatePage(
      title: 'Fotografi',
      icon: Icons.camera_alt_outlined,
    );
  }
}
