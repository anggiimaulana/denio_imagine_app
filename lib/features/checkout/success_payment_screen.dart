import 'package:flutter/material.dart';
import '../../shared/widgets/app_widgets.dart';

class SuccessPaymentScreen extends StatelessWidget {
  const SuccessPaymentScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const TemplatePage(
      title: 'Pembayaran Berhasil',
      icon: Icons.check_circle_outline,
    );
  }
}
