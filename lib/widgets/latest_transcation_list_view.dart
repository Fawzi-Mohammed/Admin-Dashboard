import 'dart:ui';

import 'package:admin_dashboard/models/user_info_model.dart';
import 'package:admin_dashboard/utils/app_images.dart';
import 'package:admin_dashboard/widgets/user_info_list_tile.dart';
import 'package:flutter/material.dart';

class LatestTranscationListView extends StatelessWidget {
  const LatestTranscationListView({super.key});
  static const List<UserInfoModel> items = [
    UserInfoModel(
      image: Assets.projectsAdminDashboardAssetsImagesAvatar1,
      title: 'Madrani Andi',
      subtitle: 'Madraniadi20@gmail',
    ),
    UserInfoModel(
      image: Assets.projectsAdminDashboardAssetsImagesAvatar2,
      title: 'Madrani Andi',
      subtitle: 'Madraniadi20@gmail',
    ),
    UserInfoModel(
      image: Assets.projectsAdminDashboardAssetsImagesAvatar3,
      title: 'Madrani Andi',
      subtitle: 'Madraniadi20@gmail',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return ScrollConfiguration(
      behavior: ScrollConfiguration.of(context).copyWith(
        scrollbars: true,
        dragDevices: {
          PointerDeviceKind.mouse,
          PointerDeviceKind.touch,
          PointerDeviceKind.trackpad,
        },
      ),
      child: SingleChildScrollView(
        scrollDirection: Axis.horizontal,

        child: Row(
          children: items.map((e) {
            return IntrinsicWidth(child: UserInfoListTile(userInfoModel: e));
          }).toList(),
        ),
      ),
    );
  }
}
