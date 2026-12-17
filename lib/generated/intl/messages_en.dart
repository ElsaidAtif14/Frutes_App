// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a en locale. All the
// messages from the main program should be duplicated here with the same
// function name.

// Ignore issues from commonly used lints in this file.
// ignore_for_file:unnecessary_brace_in_string_interps, unnecessary_new
// ignore_for_file:prefer_single_quotes,comment_references, directives_ordering
// ignore_for_file:annotate_overrides,prefer_generic_function_type_aliases
// ignore_for_file:unused_import, file_names, avoid_escaping_inner_quotes
// ignore_for_file:unnecessary_string_interpolations, unnecessary_string_escapes

import 'package:intl/intl.dart';
import 'package:intl/message_lookup_by_library.dart';

final messages = new MessageLookup();

typedef String MessageIfAbsent(String messageStr, List<dynamic> args);

class MessageLookup extends MessageLookupByLibrary {
  String get localeName => 'en';

  static String m0(count) =>
      "${Intl.plural(count, zero: 'Your cart is empty', one: 'You have 1 item in your cart', other: 'You have ${count} items in your cart')}";

  static String m1(price) => "Pay ${price} EGP";

  static String m2(price) => "${price} EGP";

  static String m3(weight) => "${weight} KG";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "acceptTermsWarning": MessageLookupByLibrary.simpleMessage(
      "You must accept the terms and conditions",
    ),
    "account": MessageLookupByLibrary.simpleMessage("My Account"),
    "alreadyHaveAccount": MessageLookupByLibrary.simpleMessage(
      "Already have an account?",
    ),
    "arabic": MessageLookupByLibrary.simpleMessage("العربية"),
    "bestSelling": MessageLookupByLibrary.simpleMessage("Best selling"),
    "cancel": MessageLookupByLibrary.simpleMessage("Cancel"),
    "cartHeaderCount": m0,
    "checkoutButtonText": m1,
    "chooseLanguage": MessageLookupByLibrary.simpleMessage("Choose language"),
    "confirm": MessageLookupByLibrary.simpleMessage("Confirm"),
    "createAccountButton": MessageLookupByLibrary.simpleMessage(
      "Create new account",
    ),
    "createAccountText": MessageLookupByLibrary.simpleMessage(
      "Create an account",
    ),
    "deleteSuccess": MessageLookupByLibrary.simpleMessage(
      "Deleted successfully",
    ),
    "discount25": MessageLookupByLibrary.simpleMessage("25% OFF"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage(
      "Don\'t have an account?",
    ),
    "eidOffers": MessageLookupByLibrary.simpleMessage("Eid Offers"),
    "email": MessageLookupByLibrary.simpleMessage("Email"),
    "english": MessageLookupByLibrary.simpleMessage("English"),
    "favoriteAdded": MessageLookupByLibrary.simpleMessage("Added to favorites"),
    "favoriteRemoved": MessageLookupByLibrary.simpleMessage(
      "Removed from favorites",
    ),
    "favorites": MessageLookupByLibrary.simpleMessage("Favorites"),
    "forgotPassword": MessageLookupByLibrary.simpleMessage("Forgot password?"),
    "fullName": MessageLookupByLibrary.simpleMessage("Full name"),
    "general": MessageLookupByLibrary.simpleMessage("General"),
    "goodEvening": MessageLookupByLibrary.simpleMessage("Good evening ..!"),
    "goodMorning": MessageLookupByLibrary.simpleMessage("Good morning ..!"),
    "help": MessageLookupByLibrary.simpleMessage("Help"),
    "home": MessageLookupByLibrary.simpleMessage("Home"),
    "language": MessageLookupByLibrary.simpleMessage("Language"),
    "logout": MessageLookupByLibrary.simpleMessage("Log out"),
    "logoutQuestion": MessageLookupByLibrary.simpleMessage(
      "Do you want to log out?",
    ),
    "more": MessageLookupByLibrary.simpleMessage("More"),
    "myOrders": MessageLookupByLibrary.simpleMessage("My Orders"),
    "noOrdersYet": MessageLookupByLibrary.simpleMessage("No orders yet"),
    "notifications": MessageLookupByLibrary.simpleMessage("Notifications"),
    "operationSuccess": MessageLookupByLibrary.simpleMessage(
      "The operation completed successfully",
    ),
    "orLabel": MessageLookupByLibrary.simpleMessage("Or"),
    "password": MessageLookupByLibrary.simpleMessage("Password"),
    "payments": MessageLookupByLibrary.simpleMessage("Payments"),
    "priceWithCurrency": m2,
    "products": MessageLookupByLibrary.simpleMessage("Products"),
    "profile": MessageLookupByLibrary.simpleMessage("Profile"),
    "results": MessageLookupByLibrary.simpleMessage("results"),
    "searchHint": MessageLookupByLibrary.simpleMessage("Search..."),
    "shopNow": MessageLookupByLibrary.simpleMessage("Shop Now"),
    "shoppingCart": MessageLookupByLibrary.simpleMessage("Cart"),
    "signIn": MessageLookupByLibrary.simpleMessage("Sign in"),
    "signInTitle": MessageLookupByLibrary.simpleMessage("Sign in"),
    "signInWithApple": MessageLookupByLibrary.simpleMessage(
      "Sign in with Apple",
    ),
    "signInWithFacebook": MessageLookupByLibrary.simpleMessage(
      "Sign in with Facebook",
    ),
    "signInWithGoogle": MessageLookupByLibrary.simpleMessage(
      "Sign in with Google",
    ),
    "termsAgreementPrefix": MessageLookupByLibrary.simpleMessage(
      "By creating an account, you agree to ",
    ),
    "termsAndConditionsLink": MessageLookupByLibrary.simpleMessage(
      "our terms and conditions",
    ),
    "theme": MessageLookupByLibrary.simpleMessage("Theme"),
    "weightKg": m3,
    "whoAreWe": MessageLookupByLibrary.simpleMessage("Who are we"),
    "whoAreWeParagraph1": MessageLookupByLibrary.simpleMessage(
      "Frutes gives you a unique experience for choosing and ordering the best fresh fruits and natural juices. You can browse our large collection of local and imported fruits and choose what suits your taste.",
    ),
    "whoAreWeParagraph2": MessageLookupByLibrary.simpleMessage(
      "We are committed to providing high-quality products, with the ability to track your order status all the way to your door. The app also offers daily deals on a wide variety of seasonal fruits and fresh juices.",
    ),
    "whoAreWeParagraph3": MessageLookupByLibrary.simpleMessage(
      "Frutes makes it easy to choose fruits by category or type, and provides daily recommendations based on your previous choices. Whether you are looking for fresh fruits or natural juices, you will find everything you need here.",
    ),
    "whoAreWeParagraph4": MessageLookupByLibrary.simpleMessage(
      "You can share your orders with friends and family and enjoy exclusive seasonal offers. We care about the user experience and aim to make shopping easy and fast.",
    ),
    "whoAreWeParagraph5": MessageLookupByLibrary.simpleMessage(
      "Start today and enjoy the best collection of fresh fruits and juices delivered directly to your home with top quality and speed.",
    ),
  };
}
