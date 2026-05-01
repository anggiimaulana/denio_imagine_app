import 'package:flutter/material.dart';
import '../../../shared/widgets/app_widgets.dart';

class PrintingScreen extends StatelessWidget {
  const PrintingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const TemplatePage(
      title: 'Percetakan',
      icon: Icons.print_outlined,
    );
  }
}
