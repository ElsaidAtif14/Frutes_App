import 'package:material_ui/material_ui.dart';
import 'package:frutes_app/core/utils/app_text_styles.dart';
import 'package:frutes_app/features/best_selling_fruits/presentation/views/best_selling_view.dart';
import 'package:frutes_app/generated/l10n.dart';

class BestSellingHeader extends StatelessWidget {
  const BestSellingHeader({super.key, this.visibleMore = true});
  final bool visibleMore;

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Text(
          S.of(context).bestSelling,
          textAlign: TextAlign.right,
          style: TextStyles.bold16,
        ),
        const Spacer(),
        Visibility(
          visible: visibleMore,
          child: GestureDetector(
            onTap: () =>
                Navigator.pushNamed(context, BestSellingView.routeName),
            child: Text(
              S.of(context).more,
              textAlign: TextAlign.center,
              style: TextStyles.regular13.copyWith(
                color: const Color(0xFF949D9E),
              ),
            ),
          ),
        ),
      ],
    );
  }
}
