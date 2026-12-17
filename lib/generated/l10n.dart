// GENERATED CODE - DO NOT MODIFY BY HAND
import 'package:material_ui/material_ui.dart';
import 'package:intl/intl.dart';
import 'intl/messages_all.dart';

// **************************************************************************
// Generator: Flutter Intl IDE plugin
// Made by Localizely
// **************************************************************************

// ignore_for_file: non_constant_identifier_names, lines_longer_than_80_chars
// ignore_for_file: join_return_with_assignment, prefer_final_in_for_each
// ignore_for_file: avoid_redundant_argument_values, avoid_escaping_inner_quotes

class S {
  S();

  static S? _current;

  static S get current {
    assert(
      _current != null,
      'No instance of S was loaded. Try to initialize the S delegate before accessing S.current.',
    );
    return _current!;
  }

  static const AppLocalizationDelegate delegate = AppLocalizationDelegate();

  static Future<S> load(Locale locale) {
    final name = (locale.countryCode?.isEmpty ?? false)
        ? locale.languageCode
        : locale.toString();
    final localeName = Intl.canonicalizedLocale(name);
    return initializeMessages(localeName).then((_) {
      Intl.defaultLocale = localeName;
      final instance = S();
      S._current = instance;

      return instance;
    });
  }

  static S of(BuildContext context) {
    final instance = S.maybeOf(context);
    assert(
      instance != null,
      'No instance of S present in the widget tree. Did you add S.delegate in localizationsDelegates?',
    );
    return instance!;
  }

  static S? maybeOf(BuildContext context) {
    return Localizations.of<S>(context, S);
  }

  /// `My Account`
  String get account {
    return Intl.message('My Account', name: 'account', desc: '', args: []);
  }

  /// `Home`
  String get home {
    return Intl.message('Home', name: 'home', desc: '', args: []);
  }

  /// `Products`
  String get products {
    return Intl.message('Products', name: 'products', desc: '', args: []);
  }

  /// `Cart`
  String get shoppingCart {
    return Intl.message('Cart', name: 'shoppingCart', desc: '', args: []);
  }

  /// `General`
  String get general {
    return Intl.message('General', name: 'general', desc: '', args: []);
  }

  /// `Help`
  String get help {
    return Intl.message('Help', name: 'help', desc: '', args: []);
  }

  /// `Profile`
  String get profile {
    return Intl.message('Profile', name: 'profile', desc: '', args: []);
  }

  /// `My Orders`
  String get myOrders {
    return Intl.message('My Orders', name: 'myOrders', desc: '', args: []);
  }

  /// `Payments`
  String get payments {
    return Intl.message('Payments', name: 'payments', desc: '', args: []);
  }

  /// `Favorites`
  String get favorites {
    return Intl.message('Favorites', name: 'favorites', desc: '', args: []);
  }

  /// `Notifications`
  String get notifications {
    return Intl.message(
      'Notifications',
      name: 'notifications',
      desc: '',
      args: [],
    );
  }

  /// `Language`
  String get language {
    return Intl.message('Language', name: 'language', desc: '', args: []);
  }

  /// `العربية`
  String get arabic {
    return Intl.message('العربية', name: 'arabic', desc: '', args: []);
  }

  /// `English`
  String get english {
    return Intl.message('English', name: 'english', desc: '', args: []);
  }

  /// `Theme`
  String get theme {
    return Intl.message('Theme', name: 'theme', desc: '', args: []);
  }

  /// `Who are we`
  String get whoAreWe {
    return Intl.message('Who are we', name: 'whoAreWe', desc: '', args: []);
  }

  /// `Log out`
  String get logout {
    return Intl.message('Log out', name: 'logout', desc: '', args: []);
  }

  /// `Do you want to log out?`
  String get logoutQuestion {
    return Intl.message(
      'Do you want to log out?',
      name: 'logoutQuestion',
      desc: '',
      args: [],
    );
  }

  /// `Confirm`
  String get confirm {
    return Intl.message('Confirm', name: 'confirm', desc: '', args: []);
  }

  /// `Cancel`
  String get cancel {
    return Intl.message('Cancel', name: 'cancel', desc: '', args: []);
  }

  /// `Choose language`
  String get chooseLanguage {
    return Intl.message(
      'Choose language',
      name: 'chooseLanguage',
      desc: '',
      args: [],
    );
  }

  /// `No orders yet`
  String get noOrdersYet {
    return Intl.message(
      'No orders yet',
      name: 'noOrdersYet',
      desc: '',
      args: [],
    );
  }

  /// `Frutes gives you a unique experience for choosing and ordering the best fresh fruits and natural juices. You can browse our large collection of local and imported fruits and choose what suits your taste.`
  String get whoAreWeParagraph1 {
    return Intl.message(
      'Frutes gives you a unique experience for choosing and ordering the best fresh fruits and natural juices. You can browse our large collection of local and imported fruits and choose what suits your taste.',
      name: 'whoAreWeParagraph1',
      desc: '',
      args: [],
    );
  }

  /// `We are committed to providing high-quality products, with the ability to track your order status all the way to your door. The app also offers daily deals on a wide variety of seasonal fruits and fresh juices.`
  String get whoAreWeParagraph2 {
    return Intl.message(
      'We are committed to providing high-quality products, with the ability to track your order status all the way to your door. The app also offers daily deals on a wide variety of seasonal fruits and fresh juices.',
      name: 'whoAreWeParagraph2',
      desc: '',
      args: [],
    );
  }

  /// `Frutes makes it easy to choose fruits by category or type, and provides daily recommendations based on your previous choices. Whether you are looking for fresh fruits or natural juices, you will find everything you need here.`
  String get whoAreWeParagraph3 {
    return Intl.message(
      'Frutes makes it easy to choose fruits by category or type, and provides daily recommendations based on your previous choices. Whether you are looking for fresh fruits or natural juices, you will find everything you need here.',
      name: 'whoAreWeParagraph3',
      desc: '',
      args: [],
    );
  }

  /// `You can share your orders with friends and family and enjoy exclusive seasonal offers. We care about the user experience and aim to make shopping easy and fast.`
  String get whoAreWeParagraph4 {
    return Intl.message(
      'You can share your orders with friends and family and enjoy exclusive seasonal offers. We care about the user experience and aim to make shopping easy and fast.',
      name: 'whoAreWeParagraph4',
      desc: '',
      args: [],
    );
  }

  /// `Start today and enjoy the best collection of fresh fruits and juices delivered directly to your home with top quality and speed.`
  String get whoAreWeParagraph5 {
    return Intl.message(
      'Start today and enjoy the best collection of fresh fruits and juices delivered directly to your home with top quality and speed.',
      name: 'whoAreWeParagraph5',
      desc: '',
      args: [],
    );
  }

  /// `Good morning ..!`
  String get goodMorning {
    return Intl.message(
      'Good morning ..!',
      name: 'goodMorning',
      desc: '',
      args: [],
    );
  }

  /// `Good evening ..!`
  String get goodEvening {
    return Intl.message(
      'Good evening ..!',
      name: 'goodEvening',
      desc: '',
      args: [],
    );
  }

  /// `Eid Offers`
  String get eidOffers {
    return Intl.message('Eid Offers', name: 'eidOffers', desc: '', args: []);
  }

  /// `25% OFF`
  String get discount25 {
    return Intl.message('25% OFF', name: 'discount25', desc: '', args: []);
  }

  /// `Shop Now`
  String get shopNow {
    return Intl.message('Shop Now', name: 'shopNow', desc: '', args: []);
  }

  /// `Best selling`
  String get bestSelling {
    return Intl.message(
      'Best selling',
      name: 'bestSelling',
      desc: '',
      args: [],
    );
  }

  /// `More`
  String get more {
    return Intl.message('More', name: 'more', desc: '', args: []);
  }

  /// `The operation completed successfully`
  String get operationSuccess {
    return Intl.message(
      'The operation completed successfully',
      name: 'operationSuccess',
      desc: '',
      args: [],
    );
  }

  /// `Deleted successfully`
  String get deleteSuccess {
    return Intl.message(
      'Deleted successfully',
      name: 'deleteSuccess',
      desc: '',
      args: [],
    );
  }

  /// `Added to favorites`
  String get favoriteAdded {
    return Intl.message(
      'Added to favorites',
      name: 'favoriteAdded',
      desc: '',
      args: [],
    );
  }

  /// `Removed from favorites`
  String get favoriteRemoved {
    return Intl.message(
      'Removed from favorites',
      name: 'favoriteRemoved',
      desc: '',
      args: [],
    );
  }

  /// `By creating an account, you agree to `
  String get termsAgreementPrefix {
    return Intl.message(
      'By creating an account, you agree to ',
      name: 'termsAgreementPrefix',
      desc: '',
      args: [],
    );
  }

  /// `our terms and conditions`
  String get termsAndConditionsLink {
    return Intl.message(
      'our terms and conditions',
      name: 'termsAndConditionsLink',
      desc: '',
      args: [],
    );
  }

  /// `Search...`
  String get searchHint {
    return Intl.message('Search...', name: 'searchHint', desc: '', args: []);
  }

  /// `results`
  String get results {
    return Intl.message('results', name: 'results', desc: '', args: []);
  }

  /// `Full name`
  String get fullName {
    return Intl.message('Full name', name: 'fullName', desc: '', args: []);
  }

  /// `Email`
  String get email {
    return Intl.message('Email', name: 'email', desc: '', args: []);
  }

  /// `Password`
  String get password {
    return Intl.message('Password', name: 'password', desc: '', args: []);
  }

  /// `You must accept the terms and conditions`
  String get acceptTermsWarning {
    return Intl.message(
      'You must accept the terms and conditions',
      name: 'acceptTermsWarning',
      desc: '',
      args: [],
    );
  }

  /// `Create new account`
  String get createAccountButton {
    return Intl.message(
      'Create new account',
      name: 'createAccountButton',
      desc: '',
      args: [],
    );
  }

  /// `Forgot password?`
  String get forgotPassword {
    return Intl.message(
      'Forgot password?',
      name: 'forgotPassword',
      desc: '',
      args: [],
    );
  }

  /// `Sign in`
  String get signIn {
    return Intl.message('Sign in', name: 'signIn', desc: '', args: []);
  }

  /// `Sign in with Google`
  String get signInWithGoogle {
    return Intl.message(
      'Sign in with Google',
      name: 'signInWithGoogle',
      desc: '',
      args: [],
    );
  }

  /// `Sign in with Apple`
  String get signInWithApple {
    return Intl.message(
      'Sign in with Apple',
      name: 'signInWithApple',
      desc: '',
      args: [],
    );
  }

  /// `Sign in with Facebook`
  String get signInWithFacebook {
    return Intl.message(
      'Sign in with Facebook',
      name: 'signInWithFacebook',
      desc: '',
      args: [],
    );
  }

  /// `Or`
  String get orLabel {
    return Intl.message('Or', name: 'orLabel', desc: '', args: []);
  }

  /// `Sign in`
  String get signInTitle {
    return Intl.message('Sign in', name: 'signInTitle', desc: '', args: []);
  }

  /// `Already have an account?`
  String get alreadyHaveAccount {
    return Intl.message(
      'Already have an account?',
      name: 'alreadyHaveAccount',
      desc: '',
      args: [],
    );
  }

  /// `Don't have an account?`
  String get dontHaveAccount {
    return Intl.message(
      'Don\'t have an account?',
      name: 'dontHaveAccount',
      desc: '',
      args: [],
    );
  }

  /// `Create an account`
  String get createAccountText {
    return Intl.message(
      'Create an account',
      name: 'createAccountText',
      desc: '',
      args: [],
    );
  }

  /// `{count, plural, zero{Your cart is empty} one{You have 1 item in your cart} other{You have {count} items in your cart}}`
  String cartHeaderCount(num count) {
    return Intl.plural(
      count,
      zero: 'Your cart is empty',
      one: 'You have 1 item in your cart',
      other: 'You have $count items in your cart',
      name: 'cartHeaderCount',
      desc: '',
      args: [count],
    );
  }

  /// `Pay {price} EGP`
  String checkoutButtonText(Object price) {
    return Intl.message(
      'Pay $price EGP',
      name: 'checkoutButtonText',
      desc: '',
      args: [price],
    );
  }

  /// `{weight} KG`
  String weightKg(Object weight) {
    return Intl.message(
      '$weight KG',
      name: 'weightKg',
      desc: '',
      args: [weight],
    );
  }

  /// `{price} EGP`
  String priceWithCurrency(Object price) {
    return Intl.message(
      '$price EGP',
      name: 'priceWithCurrency',
      desc: '',
      args: [price],
    );
  }
}

class AppLocalizationDelegate extends LocalizationsDelegate<S> {
  const AppLocalizationDelegate();

  List<Locale> get supportedLocales {
    return const <Locale>[
      Locale.fromSubtags(languageCode: 'en'),
      Locale.fromSubtags(languageCode: 'ar'),
    ];
  }

  @override
  bool isSupported(Locale locale) => _isSupported(locale);
  @override
  Future<S> load(Locale locale) => S.load(locale);
  @override
  bool shouldReload(AppLocalizationDelegate old) => false;

  bool _isSupported(Locale locale) {
    for (var supportedLocale in supportedLocales) {
      if (supportedLocale.languageCode == locale.languageCode) {
        return true;
      }
    }
    return false;
  }
}
