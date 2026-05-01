import 'package:flutter/material.dart';
import '../../shared/widgets/app_widgets.dart';

class ChatbotAiScreen extends StatelessWidget {
  const ChatbotAiScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const TemplatePage(
      title: 'Denio AI Assistant',
      icon: Icons.smart_toy_outlined,
    );
  }
}
