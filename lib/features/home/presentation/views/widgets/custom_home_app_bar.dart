import 'package:material_ui/material_ui.dart';
import 'package:frutes_app/core/helper/get_user.dart';
import 'package:frutes_app/core/utils/app_colors.dart';
import 'package:frutes_app/core/utils/app_text_styles.dart';
import 'package:frutes_app/core/widgets/notification_widget.dart';
import 'package:frutes_app/generated/l10n.dart';

class CustomHomeAppBar extends StatelessWidget {
  const CustomHomeAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    String getTime() {
      int hour = DateTime.now().hour;

      // الساعة بنظام 24 ساعة، يعني بعد الساعة 12 ظهراً
      if (hour >= 12) {
        return S.of(context).goodEvening;
      } else {
        return S.of(context).goodMorning;
      }
    }

    final String? imageUrl = getUser().imageUrl;
    final bool hasValidImage = imageUrl != null && imageUrl.trim().isNotEmpty;

    final isDarkMode = Theme.of(context).brightness == Brightness.dark;
    final subtitleColor = isDarkMode ? Colors.grey[100] : Colors.black;
    final greetingColor = isDarkMode
        ? Colors.grey[400]
        : const Color(0xFF949D9E);

    return ListTile(
      trailing: const NotificationWidget(),
      leading: CircleAvatar(
        radius: 26,
        backgroundColor: AppColors.primaryColor,
        child: CircleAvatar(
          radius: 24,
          backgroundColor: Colors.grey[200],
          backgroundImage: hasValidImage ? NetworkImage(imageUrl) : null,
          onBackgroundImageError: hasValidImage
              ? (exception, stackTrace) {
                  // يمكنك تسجيل الخطأ هنا أو الاعتماد على الـ child كـ fallback
                }
              : null,
          child: !hasValidImage
              ? Icon(Icons.person, size: 26, color: Colors.grey[600])
              : null,
        ),
      ),
      title: Text(
        getTime(),
        // تم حذف textAlign ليتحرك تلقائياً مع اللغة
        style: TextStyles.regular16.copyWith(color: greetingColor),
      ),
      subtitle: Text(
        getUser().name,
        // تم حذف textAlign ليتحرك تلقائياً مع اللغة
        style: TextStyles.bold16.copyWith(color: subtitleColor),
      ),
    );
  }
}
