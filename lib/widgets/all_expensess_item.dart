import 'package:admin_dashboard/models/all_expenses_item_model.dart';
import 'package:admin_dashboard/widgets/active_inactive_all_expenses_item.dart';
import 'package:flutter/material.dart';

class AllExpensesItem extends StatelessWidget {
  const AllExpensesItem({
    super.key,
    required this.itemModel,
    required this.isSelected,
  });

  final AllExpensesItemModel itemModel;
  final bool isSelected;

  @override
  Widget build(BuildContext context) {
    return AnimatedSwitcher(
      duration: const Duration(milliseconds: 300),
      switchInCurve: Curves.easeIn,
      switchOutCurve: Curves.easeOut,
      transitionBuilder: (child, animation) {
        return FadeTransition(
          opacity: animation,
          child: ScaleTransition(
            scale: animation.drive(Tween(begin: 0.95, end: 1.0)),
            child: child,
          ),
        );
      },
      child: isSelected
          ? ActiveAllExpensesItem(
              key: const ValueKey('active'),
              itemModel: itemModel,
            )
          : InActiveAllExpensesItem(
              key: const ValueKey('inactive'),
              itemModel: itemModel,
            ),
    );
  }
}
