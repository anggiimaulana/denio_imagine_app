import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import '../../core/theme/app_colors.dart';
import '../../shared/widgets/app_widgets.dart';

class CartScreen extends StatelessWidget {
  const CartScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        elevation: 0,
        centerTitle: true,
        title: Text(
          'Keranjang Saya',
          style: GoogleFonts.dmSans(
            color: AppColors.primary,
            fontWeight: FontWeight.w700,
            fontSize: 20,
          ),
        ),
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset(
                'assets/images/cart.png',
                width: 200,
                errorBuilder: (context, error, stackTrace) => const Icon(
                  Icons.shopping_cart_outlined,
                  size: 100,
                  color: AppColors.primary,
                ),
              ),
              Text(
                'Keranjang Anda kosong!',
                style: GoogleFonts.dmSans(
                  fontSize: 24,
                  fontWeight: FontWeight.w700,
                  color: AppColors.textPrimary,
                ),
                textAlign: TextAlign.center,
              ),
              const SizedBox(height: 8),
              Text(
                'Jelajahi dan tambahkan item ke keranjang\nuntuk ditampilkan di sini...',
                style: GoogleFonts.dmSans(
                  fontSize: 14,
                  color: AppColors.textSecondary,
                  height: 1.5,
                ),
                textAlign: TextAlign.center,
              ),
              const SizedBox(height: 14),
              SizedBox(
                width: 140,
                child: PrimaryButton(
                  label: 'Jelajahi',
                  onPressed: () {
                    // Navigate to home or services
                  },
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
