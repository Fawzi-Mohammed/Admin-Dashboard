import 'package:admin_dashboard/widgets/custom_background_container.dart';
import 'package:admin_dashboard/widgets/income_section.dart';
import 'package:admin_dashboard/widgets/my_cards_section.dart';
import 'package:admin_dashboard/widgets/transaction_history.dart';
import 'package:flutter/material.dart';

class MyCardsAndTransctionHistorySection extends StatelessWidget {
  const MyCardsAndTransctionHistorySection({super.key});

  @override
  Widget build(BuildContext context) {
    return CustomBackgroundContainer(
      child: Column(
        children: [
          MyCardsSection(),
          Divider(height: 40, color: Color(0xFFF1F1F1)),
          TransactionHistory(),
         // IncomeSection()
        ],
      ),
    );
  }
}
