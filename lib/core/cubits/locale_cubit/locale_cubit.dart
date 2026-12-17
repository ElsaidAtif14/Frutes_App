import 'package:bloc/bloc.dart';
import 'package:equatable/equatable.dart';
import 'package:material_ui/material_ui.dart';
import 'package:frutes_app/core/services/shared_preferences_singleton.dart';

part 'locale_state.dart';

class LocaleCubit extends Cubit<LocaleState> {
  LocaleCubit() : super(const LocaleState(locale: Locale('ar'))) {
    _loadLocaleFromPrefs();
  }

  Future<void> changeLocale(Locale locale) async {
    await Prefs.setString('lang_code', locale.languageCode);
    emit(LocaleState(locale: locale));
  }

  void _loadLocaleFromPrefs() {
    final langCode = Prefs.getString('lang_code');
    emit(LocaleState(locale: Locale(langCode.isEmpty ? 'ar' : langCode)));
  }
}
