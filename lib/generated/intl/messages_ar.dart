// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a ar locale. All the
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
  String get localeName => 'ar';

  static String m0(count) =>
      "${Intl.plural(count, zero: 'سلة التسوق فارغة', one: 'لديك منتج واحد في سلة التسوق', two: 'لديك منتجان في سلة التسوق', few: 'لديك ${count} منتجات في سلة التسوق', many: 'لديك ${count} منتجاً في سلة التسوق', other: 'لديك ${count} منتج في سلة التسوق')}";

  static String m1(price) => "الدفع ${price} جنيه";

  static String m2(price) => "${price} جنيه";

  static String m3(weight) => "${weight} كم";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "acceptTermsWarning": MessageLookupByLibrary.simpleMessage(
      "يجب عليك الموافقه على الشروط والاحكام",
    ),
    "account": MessageLookupByLibrary.simpleMessage("حسابي"),
    "alreadyHaveAccount": MessageLookupByLibrary.simpleMessage(
      "تمتلك حساب بالفعل؟",
    ),
    "arabic": MessageLookupByLibrary.simpleMessage("العربية"),
    "bestSelling": MessageLookupByLibrary.simpleMessage("الأكثر مبيعًا"),
    "cancel": MessageLookupByLibrary.simpleMessage("لا أرغب"),
    "cartHeaderCount": m0,
    "checkoutButtonText": m1,
    "chooseLanguage": MessageLookupByLibrary.simpleMessage("اختر اللغة"),
    "confirm": MessageLookupByLibrary.simpleMessage("تأكيد"),
    "createAccountButton": MessageLookupByLibrary.simpleMessage(
      "إنشاء حساب جديد",
    ),
    "createAccountText": MessageLookupByLibrary.simpleMessage("قم بإنشاء حساب"),
    "deleteSuccess": MessageLookupByLibrary.simpleMessage("تم الحذف بنجاح"),
    "discount25": MessageLookupByLibrary.simpleMessage("خصم 25%"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage("لا تمتلك حساب؟"),
    "eidOffers": MessageLookupByLibrary.simpleMessage("عروض العيد"),
    "email": MessageLookupByLibrary.simpleMessage("البريد الالكتروني"),
    "english": MessageLookupByLibrary.simpleMessage("English"),
    "favoriteAdded": MessageLookupByLibrary.simpleMessage(
      "تمت الإضافة للمفضلة",
    ),
    "favoriteRemoved": MessageLookupByLibrary.simpleMessage(
      "تم الحذف من المفضلة",
    ),
    "favorites": MessageLookupByLibrary.simpleMessage("المفضلة"),
    "forgotPassword": MessageLookupByLibrary.simpleMessage("نسيت كلمة المرور؟"),
    "fullName": MessageLookupByLibrary.simpleMessage("الاسم كامل"),
    "general": MessageLookupByLibrary.simpleMessage("عام"),
    "goodEvening": MessageLookupByLibrary.simpleMessage("مساء الخير ..!"),
    "goodMorning": MessageLookupByLibrary.simpleMessage("صباح الخير ..!"),
    "help": MessageLookupByLibrary.simpleMessage("المساعدة"),
    "home": MessageLookupByLibrary.simpleMessage("الرئيسية"),
    "language": MessageLookupByLibrary.simpleMessage("اللغة"),
    "logout": MessageLookupByLibrary.simpleMessage("تسجيل الخروج"),
    "logoutQuestion": MessageLookupByLibrary.simpleMessage(
      "هل ترغب في تسجيل الخروج؟",
    ),
    "more": MessageLookupByLibrary.simpleMessage("المزيد"),
    "myOrders": MessageLookupByLibrary.simpleMessage("طلباتي"),
    "noOrdersYet": MessageLookupByLibrary.simpleMessage(
      "لا توجد طلبات حتى الآن",
    ),
    "notifications": MessageLookupByLibrary.simpleMessage("الإشعارات"),
    "operationSuccess": MessageLookupByLibrary.simpleMessage(
      "تمت العملية بنجاح",
    ),
    "orLabel": MessageLookupByLibrary.simpleMessage("او"),
    "password": MessageLookupByLibrary.simpleMessage("كلمة المرور"),
    "payments": MessageLookupByLibrary.simpleMessage("المدفوعات"),
    "priceWithCurrency": m2,
    "products": MessageLookupByLibrary.simpleMessage("المنتجات"),
    "profile": MessageLookupByLibrary.simpleMessage("الملف الشخصي"),
    "results": MessageLookupByLibrary.simpleMessage("نتائج"),
    "searchHint": MessageLookupByLibrary.simpleMessage("ابحث عن......."),
    "shopNow": MessageLookupByLibrary.simpleMessage("تسوق الآن"),
    "shoppingCart": MessageLookupByLibrary.simpleMessage("سلة التسوق"),
    "signIn": MessageLookupByLibrary.simpleMessage("تسجيل دخول"),
    "signInTitle": MessageLookupByLibrary.simpleMessage("تسجيل الدخول"),
    "signInWithApple": MessageLookupByLibrary.simpleMessage("تسجيل بواسطة أبل"),
    "signInWithFacebook": MessageLookupByLibrary.simpleMessage(
      "تسجيل بواسطة فيسبوك",
    ),
    "signInWithGoogle": MessageLookupByLibrary.simpleMessage(
      "تسجيل بواسطة جوجل",
    ),
    "termsAgreementPrefix": MessageLookupByLibrary.simpleMessage(
      "من خلال إنشاء حساب ، فإنك توافق على ",
    ),
    "termsAndConditionsLink": MessageLookupByLibrary.simpleMessage(
      "الشروط والأحكام الخاصة بنا",
    ),
    "theme": MessageLookupByLibrary.simpleMessage("الوضع"),
    "weightKg": m3,
    "whoAreWe": MessageLookupByLibrary.simpleMessage("من نحن"),
    "whoAreWeParagraph1": MessageLookupByLibrary.simpleMessage(
      "تطبيق \"فروتيز\" يقدم لك تجربة فريدة لاختيار وطلب أفضل الفواكه الطازجة والعصائر الطبيعية. يمكنك تصفح مجموعتنا الكبيرة من الفواكه المحلية والمستوردة، واختيار ما يناسب ذوقك.",
    ),
    "whoAreWeParagraph2": MessageLookupByLibrary.simpleMessage(
      "نحن نحرص على تقديم منتجات ذات جودة عالية، مع إمكانية متابعة حالة الطلب حتى باب منزلك. كما يوفر التطبيق عروضا مميزة يوميا على تشكيلة واسعة من الفواكه الموسمية والعصائر الطازجة.",
    ),
    "whoAreWeParagraph3": MessageLookupByLibrary.simpleMessage(
      "تطبيق \"فروتيز\" يسهل عليك اختيار الفواكه حسب الفئة أو النوع، ويوفر توصيات يومية حسب اختياراتك السابقة. سواء كنت تبحث عن الفواكه الطازجة أو العصائر الطبيعية، ستجد كل ما تحتاجه هنا.",
    ),
    "whoAreWeParagraph4": MessageLookupByLibrary.simpleMessage(
      "يمكنك مشاركة طلباتك مع الأصدقاء والعائلة، والاستمتاع بالعروض الموسمية الحصرية. نحن نهتم بتجربة المستخدم ونسعى لجعل عملية التسوق سهلة وسريعة.",
    ),
    "whoAreWeParagraph5": MessageLookupByLibrary.simpleMessage(
      "ابدأ اليوم واستمتع بأفضل مجموعة فواكه وعصائر طازجة يتم توصيلها مباشرة إلى منزلك بأعلى جودة وسرعة.",
    ),
  };
}
