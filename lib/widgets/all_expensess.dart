import 'package:admin_dashboard/widgets/all_expenses_item_list_view.dart';
import 'package:admin_dashboard/widgets/all_expensess_header.dart';
import 'package:admin_dashboard/widgets/custom_background_container.dart';
import 'package:flutter/material.dart';

class AllExpenses extends StatelessWidget {
  const AllExpenses({super.key});

  @override
  Widget build(BuildContext context) {
    return CustomBackgroundContainer(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const AllExpensesHeader(),
          const SizedBox(height: 16),
          AllExpensesItemsListView(),
        ],
      ),
    );
  }
}
