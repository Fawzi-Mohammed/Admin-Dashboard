import 'package:admin_dashboard/utils/app_styles.dart';
import 'package:flutter/material.dart';

class IncomecSectionHeader extends StatelessWidget {
  const IncomecSectionHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text('Income', style: AppStyles.styleSemiBold20(context)),
              Container(
                padding: EdgeInsets.symmetric(horizontal: 16, vertical: 12),
                decoration: ShapeDecoration(
                  color: Colors.white,
                  shape: RoundedRectangleBorder(
                    side: const BorderSide(width: 1, color: Color(0xFFF1F1F1)),
                    borderRadius: BorderRadius.circular(12),
                  ),
                ),
                child: Row(
                  children: [
                    Text('Monthly', style: AppStyles.styleMedium16(context)),
                    SizedBox(width: 16),
                    Transform.rotate(
                      angle: -1.57079633,
                      child: Icon(
                        Icons.arrow_back_ios_new,
                        color: Color(0xFF064061),
                      ),
                    ),
                  ],
                ),
              ),
            ],
          );
  }
}