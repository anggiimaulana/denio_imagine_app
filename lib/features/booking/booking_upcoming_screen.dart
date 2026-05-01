import 'package:flutter/material.dart';
import '../../shared/widgets/app_widgets.dart';

class BookingUpcomingScreen extends StatelessWidget {
  const BookingUpcomingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const TemplatePage(
      title: 'Pesanan Mendatang',
      icon: Icons.upcoming_outlined,
    );
  }
}
