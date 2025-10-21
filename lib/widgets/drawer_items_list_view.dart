import 'package:admin_dashboard/models/drawer_item_model.dart';
import 'package:admin_dashboard/utils/app_images.dart';
import 'package:admin_dashboard/widgets/drawer_item.dart';
import 'package:flutter/material.dart';

class DrawerItemsListView extends StatefulWidget {
  const DrawerItemsListView({super.key});

  @override
  State<DrawerItemsListView> createState() => _DrawerItemsListViewState();
}

class _DrawerItemsListViewState extends State<DrawerItemsListView> {
  final List<DrawerItemModel> items = [
    const DrawerItemModel(
      title: 'Dashboard',
      image: Assets.projectsAdminDashboardAssetsImagesDashboard,
    ),
    const DrawerItemModel(
      title: 'My Transaction',
      image: Assets.projectsAdminDashboardAssetsImagesMyTransctions,
    ),
    const DrawerItemModel(
      title: 'Statistics',
      image: Assets.projectsAdminDashboardAssetsImagesStatistics,
    ),
    const DrawerItemModel(
      title: 'Wallet Account',
      image: Assets.projectsAdminDashboardAssetsImagesWalletAccount,
    ),
    const DrawerItemModel(
      title: 'My Investments',
      image: Assets.projectsAdminDashboardAssetsImagesMyInvestments,
    ),
  ];
  int activeIndex = 0;

  @override
  Widget build(BuildContext context) {
    return SliverList.builder(
      itemCount: items.length,
      itemBuilder: (context, index) {
        bool isActive = activeIndex == index;

        return GestureDetector(
          onTap: () {
            if (activeIndex != index) {
              setState(() {
                activeIndex = index;
              });
            }
          },
          child: Padding(
            padding: const EdgeInsets.only(top: 20.0),
            child: AnimatedContainer(
              duration: const Duration(milliseconds: 300),
              curve: Curves.bounceInOut,
              padding: EdgeInsets.symmetric(
                horizontal: isActive ? 16 : 12,
                vertical: isActive ? 12 : 8,
              ),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(12),
              ),
              child: DrawerItem(
                drawerItemModel: items[index],
                isActive: isActive,
              ),
            ),
          ),
        );
      },
    );
  }
}
