import 'package:admin_dashboard/widgets/all_expanses_and_quick_invoice.dart';
import 'package:admin_dashboard/widgets/income_section.dart';
import 'package:admin_dashboard/widgets/my_cards_and_transction_history_section.dart';
import 'package:flutter/material.dart';

class DashBoardMobileLayout extends StatelessWidget {
  const DashBoardMobileLayout({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
        children: [
          AllExpansesAndQuickInvoice(),
          SizedBox(height: 24),
    
          MyCardsAndTransctionHistorySection(),
          SizedBox(height: 24),
          IncomeSection(),
        ],
      ),
    );
  }
}
