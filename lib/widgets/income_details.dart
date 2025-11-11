import 'package:admin_dashboard/models/item_details_model.dart';
import 'package:admin_dashboard/widgets/item_details.dart';
import 'package:flutter/material.dart';

class IncomeDetails extends StatelessWidget {
  const IncomeDetails({super.key});
  static const item = [
    ItemDetailsModel(
      title: 'Design service',
      value: '40%',
      color: Color(0xFF208CC8),
    ),
    ItemDetailsModel(
      title: 'Design product',
      value: '25%',
      color: Color(0xFF4EB7F2),
    ),
    ItemDetailsModel(
      title: 'Product royalti',
      value: '20%',
      color: Color(0xFF064061),
    ),
    ItemDetailsModel(title: 'Other', value: '22%', color: Color(0xFFE2DECD)),
  ];

  @override
  Widget build(BuildContext context) {
    return Column(
      children: item.map((e) => ItemDetails(itemDetailsModel: e)).toList(),
    );
  }
}
