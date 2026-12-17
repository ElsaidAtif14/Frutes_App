import 'package:material_ui/material_ui.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:frutes_app/core/cubits/locale_cubit/locale_cubit.dart';
import 'package:frutes_app/generated/l10n.dart';

class LanguageBottomSheet extends StatelessWidget {
  const LanguageBottomSheet({super.key});

  @override
  Widget build(BuildContext context) {
    final currentLocale = context.read<LocaleCubit>().state.locale;

    return SafeArea(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          ListTile(title: Text(S.of(context).chooseLanguage)),
          ListTile(
            title: Text(S.of(context).arabic),
            trailing: currentLocale.languageCode == 'ar'
                ? const Icon(Icons.check)
                : null,
            onTap: () {
              context.read<LocaleCubit>().changeLocale(const Locale('ar'));
              Navigator.pop(context);
            },
          ),
          ListTile(
            title: Text(S.of(context).english),
            trailing: currentLocale.languageCode == 'en'
                ? const Icon(Icons.check)
                : null,
            onTap: () {
              context.read<LocaleCubit>().changeLocale(const Locale('en'));
              Navigator.pop(context);
            },
          ),
        ],
      ),
    );
  }
}
