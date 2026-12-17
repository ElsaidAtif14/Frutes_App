import 'package:material_ui/material_ui.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:frutes_app/core/cubits/locale_cubit/locale_cubit.dart';
import 'package:frutes_app/core/cubits/theme_cubit/theme_cubit.dart';
import 'package:frutes_app/core/utils/app_images.dart';
import 'package:frutes_app/features/profile/presentation/views/favorite_view.dart';
import 'package:frutes_app/features/profile/presentation/views/orders_view.dart';
import 'package:frutes_app/features/profile/presentation/views/widgets/language_bottom_sheet.dart';
import 'package:frutes_app/features/profile/presentation/views/widgets/profile_language_item.dart';
import 'package:frutes_app/features/profile/presentation/views/widgets/profile_menu_item.dart';
import 'package:frutes_app/features/profile/presentation/views/widgets/profile_toggle_item.dart';
import 'package:frutes_app/generated/l10n.dart';

class ProfileItemSliverList extends StatefulWidget {
  const ProfileItemSliverList({super.key});

  @override
  State<ProfileItemSliverList> createState() => _ProfileItemSliverListState();
}

class _ProfileItemSliverListState extends State<ProfileItemSliverList> {
  bool notificationToggle = false;

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<ThemeCubit, ThemeState>(
      builder: (context, themeState) {
        final localeState = context.watch<LocaleCubit>().state;
        final currentLang = localeState.locale.languageCode == 'ar'
            ? S.of(context).arabic
            : S.of(context).english;

        return SliverList(
          delegate: SliverChildListDelegate([
            ProfileMenuItem(
              icon: Assets.assetsImagesProfileIconsVuesaxOutlineUser,
              title: S.of(context).profile,
              onTap: () {},
            ),
            ProfileMenuItem(
              icon: Assets.assetsImagesProfileIconsVuesaxOutlineBox,
              title: S.of(context).myOrders,
              onTap: () {
                Navigator.pushNamed(context, OrdersView.routeName);
              },
            ),
            ProfileMenuItem(
              icon: Assets.assetsImagesProfileIconsVuesaxOutlineEmptyWallet,
              title: S.of(context).payments,
              onTap: () {},
            ),
            ProfileMenuItem(
              icon: Assets.assetsImagesProfileIconsHeart,
              title: S.of(context).favorites,
              onTap: () {
                Navigator.pushNamed(context, FavoriteView.routeName);
              },
            ),
            ProfileToggleItem(
              icon: Assets.assetsImagesProfileIconsNotification,
              title: S.of(context).notifications,
              value: notificationToggle,
              onChanged: (v) {
                setState(() {
                  notificationToggle = v;
                });
              },
            ),
            ProfileLanguageItem(
              title: S.of(context).language,
              currentLang: currentLang,
              icon: Assets.assetsImagesProfileIconsGlobal,
              onTap: () => _showLanguageSheet(context),
            ),
            ProfileToggleItem(
              icon: Assets.assetsImagesProfileIconsMagicpen,
              title: S.of(context).theme,
              value: themeState.isDarkMode,
              onChanged: (v) {
                context.read<ThemeCubit>().toggleTheme();
              },
            ),
          ]),
        );
      },
    );
  }

  void _showLanguageSheet(BuildContext context) {
    showModalBottomSheet(
      context: context,
      builder: (context) => const LanguageBottomSheet(),
    );
  }
}
