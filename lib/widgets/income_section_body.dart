import 'package:admin_dashboard/utils/size_config.dart';
import 'package:admin_dashboard/widgets/detailed_income_chart.dart';
import 'package:admin_dashboard/widgets/income_chart.dart';
import 'package:admin_dashboard/widgets/income_details.dart';
import 'package:flutter/material.dart';

class IncomeSectionBody extends StatelessWidget {
  const IncomeSectionBody({super.key});

  @override
  Widget build(BuildContext context) {
    return MediaQuery.sizeOf(context).width >= SizeConfig.desktop &&
            MediaQuery.sizeOf(context).width < 1750
        ? Expanded(
            child: Padding(
              padding: const EdgeInsets.only(top: 35.0),
              child: DetailedIncomeChart(),
            ),
          )
        : Row(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Expanded(child: IncomeChart()),
              Expanded(flex: 2, child: IncomeDetails()),
            ],
          );
  }
}
