import 'package:flutter/material.dart';
import '../../shared/widgets/app_widgets.dart';

class BookingCompletedScreen extends StatelessWidget {
  const BookingCompletedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const TemplatePage(
      title: 'Pesanan Selesai',
      icon: Icons.task_alt_outlined,
    );
  }
}
