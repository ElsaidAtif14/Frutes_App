import 'package:material_ui/material_ui.dart';
import 'package:frutes_app/core/utils/app_text_styles.dart';
import 'package:frutes_app/core/widgets/custom_app_bar.dart';
import 'package:frutes_app/generated/l10n.dart';

class WhoAreWeView extends StatelessWidget {
  const WhoAreWeView({super.key});
  static const routeName = 'whoarewe';

  @override
  Widget build(BuildContext context) {
    final isDarkMode = Theme.of(context).brightness == Brightness.dark;
    final cardColor = isDarkMode ? const Color(0xFF2A2A2A) : Colors.white;
    final textColor1 = isDarkMode ? Colors.grey[400] : const Color(0xff949D9E);
    final textColor2 = isDarkMode ? Colors.grey[300] : const Color(0xff4E5556);
    final strings = S.of(context);

    return Scaffold(
      appBar: customAppBar(
        context,
        title: strings.whoAreWe,
        showNotification: false,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(18),
          child: Card(
            elevation: 4,
            color: cardColor,
            shadowColor: isDarkMode ? Colors.black38 : Colors.black12,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(8),
            ),
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Column(
                children: [
                  Text(
                    strings.whoAreWeParagraph1,
                    style: TextStyles.semiBold13.copyWith(
                      color: textColor1,
                      height: 1.6,
                    ),
                  ),
                  const SizedBox(height: 12),
                  Text(
                    strings.whoAreWeParagraph2,
                    style: TextStyles.semiBold13.copyWith(
                      color: textColor2,
                      height: 1.6,
                    ),
                  ),
                  const SizedBox(height: 12),
                  Text(
                    strings.whoAreWeParagraph3,
                    style: TextStyles.semiBold13.copyWith(
                      color: textColor1,
                      height: 1.6,
                    ),
                  ),
                  const SizedBox(height: 12),
                  Text(
                    strings.whoAreWeParagraph4,
                    style: TextStyles.semiBold13.copyWith(
                      color: textColor2,
                      height: 1.6,
                    ),
                  ),
                  const SizedBox(height: 12),
                  Text(
                    strings.whoAreWeParagraph5,
                    style: TextStyles.semiBold13.copyWith(
                      color: textColor1,
                      height: 1.6,
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
