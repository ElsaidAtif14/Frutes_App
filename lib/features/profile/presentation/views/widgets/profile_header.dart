import 'package:material_ui/material_ui.dart';
import 'package:frutes_app/core/helper/get_user.dart';
import 'package:frutes_app/core/utils/app_colors.dart';
import 'package:frutes_app/core/utils/app_text_styles.dart';
import 'package:gap/gap.dart';

class ProfileHeader extends StatelessWidget {
  const ProfileHeader({super.key});

  @override
  Widget build(BuildContext context) {
    final user = getUser();
    final isDarkMode = Theme.of(context).brightness == Brightness.dark;
    final avatarBgColor = isDarkMode ? Colors.grey[700] : Colors.grey[300];
    final circleContainerColor = isDarkMode
        ? const Color(0xFF2A2A2A)
        : const Color(0xffF9F9F9);
    final nameTextColor = isDarkMode
        ? Colors.grey[100]
        : const Color(0xff131F46);
    final emailTextColor = isDarkMode
        ? Colors.grey[500]
        : const Color(0xff888FA0);
    final imageUrl = user.imageUrl;
    final hasImage = imageUrl != null && imageUrl.isNotEmpty;

    return Row(
      children: [
        Stack(
          clipBehavior: Clip.none,
          alignment: AlignmentDirectional.bottomCenter,
          children: [
            CircleAvatar(
              radius: 36,
              backgroundColor: avatarBgColor,
              backgroundImage: hasImage ? NetworkImage(imageUrl) : null,
              child: hasImage
                  ? null
                  : Icon(
                      Icons.person,
                      color: isDarkMode ? Colors.grey[400] : Colors.black,
                      size: 36,
                    ),
            ),
            Positioned(
              bottom: -7,
              child: Container(
                padding: const EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: circleContainerColor,
                  shape: BoxShape.circle,
                ),
                child: const Icon(
                  Icons.camera_alt_outlined,
                  color: AppColors.primaryColor,
                  size: 20,
                ),
              ),
            ),
          ],
        ),
        Gap(21),
        Column(
          children: [
            Text(
              user.name,
              style: TextStyles.bold13.copyWith(color: nameTextColor),
            ),
            Gap(2),
            Text(
              user.email,
              style: TextStyles.regular13.copyWith(color: emailTextColor),
            ),
          ],
        ),
      ],
    );
  }
}
