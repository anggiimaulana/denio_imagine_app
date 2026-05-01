import 'package:flutter/material.dart';
import '../../shared/widgets/app_widgets.dart';

class BookingCancelledScreen extends StatelessWidget {
  const BookingCancelledScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const TemplatePage(
      title: 'Pesanan Dibatalkan',
      icon: Icons.cancel_outlined,
    );
  }
}
