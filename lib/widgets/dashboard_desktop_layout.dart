import 'package:admin_dashboard/widgets/all_expanses_and_quick_invoice.dart';
import 'package:admin_dashboard/widgets/custom_drawer.dart';
import 'package:admin_dashboard/widgets/income_section.dart';
import 'package:admin_dashboard/widgets/my_cards_and_transction_history_section.dart';
import 'package:flutter/material.dart';

class DashboardDesktopLayout extends StatelessWidget {
  const DashboardDesktopLayout({super.key});
  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Row(
        children: [
          Expanded(child: CustomDrawer()),
          SizedBox(width: 32),
          Expanded(flex: 2, child: AllExpansesAndQuickInvoice()),
          SizedBox(width: 24),
          Expanded(child: MyCardsAndTransctionHistorySection()),
        ],
      ),
    );
  }
}
