import 'package:flutter/material.dart';
import '../../shared/widgets/app_widgets.dart';

class CheckoutScreen extends StatelessWidget {
  const CheckoutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const TemplatePage(
      title: 'Checkout',
      icon: Icons.receipt_long_outlined,
    );
  }
}
