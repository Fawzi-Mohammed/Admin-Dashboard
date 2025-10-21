import 'package:admin_dashboard/models/transction_model.dart';
import 'package:admin_dashboard/utils/app_styles.dart';
import 'package:flutter/material.dart';

class TransctionItem extends StatelessWidget {
  const TransctionItem({super.key, required this.transctionModel});
  final TransctionModel transctionModel;
  @override
  Widget build(BuildContext context) {
    return Card(
      elevation: 0,
      color: Color(0xFFFAFAFA),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
      child: ListTile(
        title: Text(transctionModel.title),
        titleTextStyle: AppStyles.styleSemiBold16(context),
        subtitle: Text(transctionModel.date),
        subtitleTextStyle: AppStyles.styleRegular16(
          context,
        ).copyWith(color: Color(0xFFAAAAAA)),
        trailing: Text(transctionModel.amount),
        leadingAndTrailingTextStyle: AppStyles.styleSemiBold20(context)
            .copyWith(
              color: transctionModel.isWithdrawal
                  ? Color(0xFFF3735E)
                  : Color(0xFF7DD97B),
            ),
      ),
    );
  }
}
