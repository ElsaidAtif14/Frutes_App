import 'package:material_ui/material_ui.dart';
import 'package:frutes_app/generated/l10n.dart';

import '../../../../core/utils/app_images.dart';

class BottomNavigationBarEntity {
  final String activeImage, inActiveImage;
  final String name;

  BottomNavigationBarEntity({
    required this.activeImage,
    required this.inActiveImage,
    required this.name,
  });
}

List<BottomNavigationBarEntity> bottomNavigationBarItems(
  BuildContext context,
) => [
  BottomNavigationBarEntity(
    activeImage: Assets.assetsImagesVuesaxBoldHome,
    inActiveImage: Assets.assetsImagesVuesaxOutlineHome,
    name: S.of(context).home,
  ),
  BottomNavigationBarEntity(
    activeImage: Assets.assetsImagesVuesaxBoldProducts,
    inActiveImage: Assets.assetsImagesVuesaxOutlineProducts,
    name: S.of(context).products,
  ),
  BottomNavigationBarEntity(
    activeImage: Assets.assetsImagesVuesaxBoldShoppingCart,
    inActiveImage: Assets.assetsImagesVuesaxOutlineShoppingCart,
    name: S.of(context).shoppingCart,
  ),
  BottomNavigationBarEntity(
    activeImage: Assets.assetsImagesVuesaxBoldUser,
    inActiveImage: Assets.assetsImagesVuesaxOutlineUser,
    name: S.of(context).account,
  ),
];
