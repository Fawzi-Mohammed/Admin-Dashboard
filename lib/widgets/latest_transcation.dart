import 'package:admin_dashboard/utils/app_styles.dart';
import 'package:admin_dashboard/widgets/latest_transcation_list_view.dart';
import 'package:flutter/material.dart';

class LatestTransition extends StatelessWidget {
  const LatestTransition({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text('Latest Transaction', style: AppStyles.styleMedium16(context)),
        SizedBox(height: 16),
        LatestTranscationListView(),
      ],
    );
  }
}
