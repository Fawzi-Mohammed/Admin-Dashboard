import 'package:admin_dashboard/widgets/custom_background_container.dart';
import 'package:admin_dashboard/widgets/income_chart.dart';
import 'package:admin_dashboard/widgets/income_details.dart';
import 'package:admin_dashboard/widgets/income_section_body.dart';
import 'package:admin_dashboard/widgets/incomec_section_header.dart';
import 'package:flutter/material.dart';

class IncomeSection extends StatelessWidget {
  const IncomeSection({super.key});

  @override
  Widget build(BuildContext context) {
    return CustomBackgroundContainer(
      child: Column(children: [IncomeSectionHeader(), IncomeSectionBody()]),
    );
  }
}


