import 'package:flutter/material.dart';
import '../../shared/widgets/app_widgets.dart';

class SelectDatetimeScreen extends StatelessWidget {
  const SelectDatetimeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const TemplatePage(
      title: 'Pilih Waktu',
      icon: Icons.calendar_month_outlined,
    );
  }
}
