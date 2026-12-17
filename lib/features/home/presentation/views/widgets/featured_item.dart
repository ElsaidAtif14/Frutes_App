import 'package:material_ui/material_ui.dart';
import 'package:flutter_svg_provider/flutter_svg_provider.dart' as svg;
import 'package:frutes_app/core/utils/app_images.dart';
import 'package:frutes_app/core/utils/app_text_styles.dart';
import 'package:frutes_app/features/home/presentation/views/widgets/featured_item_button.dart';
import 'package:frutes_app/generated/l10n.dart';
import 'package:gap/gap.dart';

class FeaturedItem extends StatelessWidget {
  const FeaturedItem({super.key});

  @override
  Widget build(BuildContext context) {
    double itemWidth = MediaQuery.sizeOf(context).width - 32;
    final isRtl = Directionality.of(context) == TextDirection.rtl;

    return ClipRRect(
      borderRadius: BorderRadius.circular(4),
      child: SizedBox(
        width: itemWidth,
        child: AspectRatio(
          aspectRatio: 342 / 158,
          child: Stack(
            children: [
              PositionedDirectional(
                bottom: 0,
                top: 0,
                start: 0,
                end: itemWidth * 0.4,
                child: Image.asset(
                  Assets.assetsImagesWatermelonTest,
                  fit: BoxFit.fill,
                ),
              ),

              Align(
                alignment: isRtl ? Alignment.centerLeft : Alignment.centerRight,
                child: Container(
                  width: itemWidth * 0.5,
                  decoration: BoxDecoration(
                    image: DecorationImage(
                      image: svg.Svg(Assets.assetsImagesFeaturedItemBackground),
                      fit: BoxFit.cover,
                    ),
                  ),
                  child: Padding(
                    padding: const EdgeInsetsDirectional.only(start: 33),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        const Gap(25),
                        Text(
                          S.of(context).eidOffers,
                          style: TextStyles.regular13.copyWith(
                            color: Colors.white,
                          ),
                        ),
                        const Spacer(),
                        Text(
                          S.of(context).discount25,
                          style: TextStyles.bold19.copyWith(
                            color: Colors.white,
                          ),
                        ),
                        const Gap(11),
                        FeaturedItemButton(onPressed: () {}),
                        const Gap(29),
                      ],
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
