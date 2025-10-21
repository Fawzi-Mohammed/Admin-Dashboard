import 'package:admin_dashboard/utils/app_styles.dart';
import 'package:admin_dashboard/widgets/transction_history_header.dart';
import 'package:admin_dashboard/widgets/transction_history_list_view.dart';
import 'package:flutter/material.dart';

class TransactionHistory extends StatelessWidget {
  const TransactionHistory({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        TransactionHistoryHeader(),
        Text(
          '13 April 2022',
          style: AppStyles.styleMedium16(
            context,
          ).copyWith(color: Color(0xFFAAAAAA)),
        ),
        SizedBox(height: 16),
        TransctionHistoryListView(),
      ],
    );
  }
}
