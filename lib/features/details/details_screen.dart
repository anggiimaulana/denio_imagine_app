import 'package:flutter/material.dart';
import '../../shared/widgets/app_widgets.dart';

class DetailsScreen extends StatelessWidget {
  const DetailsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const TemplatePage(
      title: 'Detail Layanan',
      icon: Icons.info_outline,
    );
  }
}
