import 'package:admin_dashboard/widgets/all_expensess.dart';
import 'package:admin_dashboard/widgets/quick_invoice.dart';
import 'package:flutter/material.dart';

class AllExpansesAndQuickInvoice extends StatelessWidget {
  const AllExpansesAndQuickInvoice({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
        children: [
          SizedBox(height: 40),
          AllExpenses(),
          SizedBox(height: 24),
          QuickInvoice(),
        ],
      ),
    );
  }
}
