import 'package:material_ui/material_ui.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:frutes_app/core/helper/show_bar.dart';
import 'package:frutes_app/features/home/presentation/cubits/cart_cubits/cart_cubit.dart';
import 'package:frutes_app/features/home/presentation/cubits/favorite/favorite_cubit.dart';
import 'package:frutes_app/features/home/presentation/cubits/favorite/favorite_state.dart';
import 'package:frutes_app/features/home/presentation/views/widgets/main_view_body.dart';
import 'package:frutes_app/generated/l10n.dart';

class MainViewBodyBlocConsumer extends StatelessWidget {
  const MainViewBodyBlocConsumer({super.key, required this.currentViewIndex});

  final int currentViewIndex;

  @override
  Widget build(BuildContext context) {
    return MultiBlocListener(
      listeners: [
        BlocListener<CartCubit, CartState>(
          listener: (context, state) {
            if (state is CartItemAdded) {
              showBar(context, S.of(context).operationSuccess);
            }
            if (state is CartItemRemoved) {
              showBar(context, S.of(context).deleteSuccess);
            }
          },
        ),
        BlocListener<FavoriteCubit, FavoriteState>(
          listener: (context, state) {
            if (state is FavoriteItemAdded) {
              showBar(context, S.of(context).favoriteAdded);
            }
            if (state is FavoriteItemRemoved) {
              showBar(context, S.of(context).favoriteRemoved);
            }
          },
        ),
      ],
      child: MainViewBody(currentViewIndex: currentViewIndex),
    );
  }
}
