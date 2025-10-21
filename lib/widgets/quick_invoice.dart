import 'package:admin_dashboard/widgets/custom_background_container.dart';
import 'package:admin_dashboard/widgets/latest_transcation.dart';
import 'package:admin_dashboard/widgets/quick_invoice_form.dart';
import 'package:admin_dashboard/widgets/quick_invoice_header.dart';
import 'package:flutter/material.dart';

class QuickInvoice extends StatelessWidget {
  const QuickInvoice({super.key});

  @override
  Widget build(BuildContext context) {
    return CustomBackgroundContainer(
      child: const Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          QuickInvoiceHeader(),
          LatestTransition(),
          Divider(height: 48, color: Color(0xffF1F1F1)),
          QuickInvoiceForm(),
        ],
      ),
    );
  }
}
