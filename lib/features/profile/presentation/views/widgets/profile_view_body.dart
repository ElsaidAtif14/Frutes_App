import 'package:material_ui/material_ui.dart';
import 'package:frutes_app/constants.dart';
import 'package:frutes_app/core/utils/app_images.dart';
import 'package:frutes_app/core/widgets/custom_app_bar.dart';
import 'package:frutes_app/features/profile/presentation/views/who_are_we_view.dart';
import 'package:frutes_app/features/profile/presentation/views/widgets/logout_button.dart';
import 'package:frutes_app/features/profile/presentation/views/widgets/profile_header.dart';
import 'package:frutes_app/features/profile/presentation/views/widgets/profile_item_sliver_list.dart';
import 'package:frutes_app/features/profile/presentation/views/widgets/profile_menu_item.dart';
import 'package:frutes_app/features/profile/presentation/views/widgets/section_title.dart';
import 'package:frutes_app/generated/l10n.dart';
import 'package:gap/gap.dart';

class ProfileViewBody extends StatefulWidget {
  const ProfileViewBody({super.key});

  @override
  State<ProfileViewBody> createState() => _ProfileViewBodyState();
}

class _ProfileViewBodyState extends State<ProfileViewBody> {
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Column(
        children: [
          Expanded(
            child: CustomScrollView(
              slivers: [
                SliverToBoxAdapter(
                  child: Column(
                    children: [
                      Gap(kTopPaddding),
                      customAppBar(
                        context,
                        title: S.of(context).account,
                        showBackButton: false,
                        showNotification: false,
                      ),
                    ],
                  ),
                ),
                const SliverToBoxAdapter(child: Gap(16)),
                const SliverToBoxAdapter(child: ProfileHeader()),
                const SliverToBoxAdapter(child: Gap(16)),
                SliverToBoxAdapter(
                  child: SectionTitle(title: S.of(context).general),
                ),
                const SliverToBoxAdapter(child: Gap(16)),
                const ProfileItemSliverList(),
                const SliverToBoxAdapter(child: SizedBox(height: 16)),
                SliverToBoxAdapter(
                  child: SectionTitle(title: S.of(context).help),
                ),
                const SliverToBoxAdapter(child: Gap(16)),
                SliverToBoxAdapter(
                  child: ProfileMenuItem(
                    icon:
                        Assets.assetsImagesProfileIconsVuesaxOutlineInfoCircle,
                    title: S.of(context).whoAreWe,
                    onTap: () {
                      Navigator.pushNamed(context, WhoAreWeView.routeName);
                    },
                  ),
                ),
              ],
            ),
          ),
          const LogoutButton(),
          const Gap(33),
        ],
      ),
    );
  }
}
