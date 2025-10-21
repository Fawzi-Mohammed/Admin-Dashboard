import 'package:admin_dashboard/widgets/custom_button.dart';
import 'package:admin_dashboard/widgets/title_text_felid.dart';
import 'package:flutter/material.dart';

class QuickInvoiceForm extends StatelessWidget {
  const QuickInvoiceForm({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            Expanded(
              child: TitleTextFelid(
                title: 'Customer name',
                hint: 'Type customer name',
              ),
            ),
            SizedBox(width: 16),
            Expanded(
              child: TitleTextFelid(
                title: 'Customer Email',
                hint: 'Type customer email',
              ),
            ),
          ],
        ),
        SizedBox(height: 24),
        Row(
          children: [
            Expanded(
              child: TitleTextFelid(
                title: 'Item name',
                hint: 'Type customer name',
              ),
            ),
            SizedBox(width: 16),
            Expanded(
              child: TitleTextFelid(title: 'Item mount', hint: 'USD'),
            ),
          ],
        ),
        SizedBox(height: 24),
        Row(
          children: [
            Expanded(
              child: CustomButton(
                title: 'Add more details',
                textColor: Color(0xFF4DB7F2),
                backGroundColor: Colors.transparent,
              ),
            ),
            SizedBox(width: 24),
            Expanded(child: CustomButton(title: 'Send Money')),
            //   Expanded(child: )
          ],
        ),
      ],
    );
  }
}
