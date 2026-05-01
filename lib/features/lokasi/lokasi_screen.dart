import 'package:flutter/material.dart';
import '../../shared/widgets/app_widgets.dart';

class LokasiScreen extends StatelessWidget {
  const LokasiScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const TemplatePage(
      title: 'Lokasi',
      icon: Icons.location_on_outlined,
    );
  }
}
