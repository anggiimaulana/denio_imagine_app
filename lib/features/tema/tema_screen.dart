import 'package:flutter/material.dart';
import '../../shared/widgets/app_widgets.dart';

class TemaScreen extends StatelessWidget {
  const TemaScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const TemplatePage(
      title: 'Pilih Tema',
      icon: Icons.palette_outlined,
    );
  }
}
