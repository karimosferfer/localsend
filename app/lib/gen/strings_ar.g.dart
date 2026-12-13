///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import

import 'package:flutter/widgets.dart';
import 'package:intl/intl.dart';
import 'package:slang/generated.dart';
import 'strings.g.dart';

// Path: <root>
class TranslationsAr extends Translations with BaseTranslations<AppLocale, Translations> {
  /// You can call this constructor and build your own translation instance of this locale.
  /// Constructing via the enum [AppLocale.build] is preferred.
  TranslationsAr({
    Map<String, Node>? overrides,
    PluralResolver? cardinalResolver,
    PluralResolver? ordinalResolver,
    TranslationMetadata<AppLocale, Translations>? meta,
  }) : assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
       $meta =
           meta ??
           TranslationMetadata(
             locale: AppLocale.ar,
             overrides: overrides ?? {},
             cardinalResolver: cardinalResolver,
             ordinalResolver: ordinalResolver,
           ),
       super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver);

  /// Metadata for the translations of <ar>.
  @override
  final TranslationMetadata<AppLocale, Translations> $meta;

  late final TranslationsAr _root = this; // ignore: unused_field

  @override
  TranslationsAr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsAr(meta: meta ?? this.$meta);

  // Translations
  @override
  String get appName => 'Barq';
  @override
  late final Translations$general$ar general = Translations$general$ar.internal(_root);
  @override
  late final Translations$receiveTab$ar receiveTab = Translations$receiveTab$ar.internal(_root);
  @override
  late final Translations$sendTab$ar sendTab = Translations$sendTab$ar.internal(_root);
  @override
  late final Translations$settingsTab$ar settingsTab = Translations$settingsTab$ar.internal(_root);
  @override
  late final Translations$troubleshootPage$ar troubleshootPage = Translations$troubleshootPage$ar.internal(_root);
  @override
  late final Translations$networkInterfacesPage$ar networkInterfacesPage = Translations$networkInterfacesPage$ar.internal(_root);
  @override
  late final Translations$receiveHistoryPage$ar receiveHistoryPage = Translations$receiveHistoryPage$ar.internal(_root);
  @override
  late final Translations$apkPickerPage$ar apkPickerPage = Translations$apkPickerPage$ar.internal(_root);
  @override
  late final Translations$selectedFilesPage$ar selectedFilesPage = Translations$selectedFilesPage$ar.internal(_root);
  @override
  late final Translations$deviceDetailsPage$ar deviceDetailsPage = Translations$deviceDetailsPage$ar.internal(_root);
  @override
  late final Translations$verifyPage$ar verifyPage = Translations$verifyPage$ar.internal(_root);
  @override
  late final Translations$receivePage$ar receivePage = Translations$receivePage$ar.internal(_root);
  @override
  late final Translations$receiveOptionsPage$ar receiveOptionsPage = Translations$receiveOptionsPage$ar.internal(_root);
  @override
  late final Translations$sendPage$ar sendPage = Translations$sendPage$ar.internal(_root);
  @override
  late final Translations$progressPage$ar progressPage = Translations$progressPage$ar.internal(_root);
  @override
  late final Translations$webSharePage$ar webSharePage = Translations$webSharePage$ar.internal(_root);
  @override
  late final Translations$webReceivePage$ar webReceivePage = Translations$webReceivePage$ar.internal(_root);
  @override
  late final Translations$aboutPage$ar aboutPage = Translations$aboutPage$ar.internal(_root);
  @override
  late final Translations$donationPage$ar donationPage = Translations$donationPage$ar.internal(_root);
  @override
  late final Translations$changelogPage$ar changelogPage = Translations$changelogPage$ar.internal(_root);
  @override
  late final Translations$whatsNewPage$ar whatsNewPage = Translations$whatsNewPage$ar.internal(_root);
  @override
  late final Translations$aliasGenerator$ar aliasGenerator = Translations$aliasGenerator$ar.internal(_root);
  @override
  late final Translations$dialogs$ar dialogs = Translations$dialogs$ar.internal(_root);
  @override
  late final Translations$sanitization$ar sanitization = Translations$sanitization$ar.internal(_root);
  @override
  late final Translations$tray$ar tray = Translations$tray$ar.internal(_root);
  @override
  late final Translations$web$ar web = Translations$web$ar.internal(_root);
  @override
  late final Translations$assetPicker$ar assetPicker = Translations$assetPicker$ar.internal(_root);
}

// Path: general
class Translations$general$ar extends Translations$general$en {
  Translations$general$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get accept => 'اقبل';
  @override
  String get accepted => 'قُبلت';
  @override
  String get add => 'إضافة';
  @override
  String get advanced => 'متقدم';
  @override
  String get cancel => 'ألغِ';
  @override
  String get close => 'أغلِق';
  @override
  String get confirm => 'أكِّد';
  @override
  String get continueStr => 'أكمل';
  @override
  String get copy => 'انسخ';
  @override
  String get copiedToClipboard => 'نُسخ إلى الحافظة';
  @override
  String get decline => 'ارفض';
  @override
  String get done => 'تم';
  @override
  String get delete => 'احذف';
  @override
  String get edit => 'عدِّل';
  @override
  String get error => 'خطأ';
  @override
  String get example => 'مثال';
  @override
  String get files => 'ملفات';
  @override
  String get finished => 'انتهى';
  @override
  String get hide => 'أخفِ';
  @override
  String get off => 'إيقاف';
  @override
  String get offline => 'غير متصل بالانترنت';
  @override
  String get on => 'تشغيل';
  @override
  String get online => 'متصل بالانترنت';
  @override
  String get open => 'افتح';
  @override
  String get queue => 'صفّ';
  @override
  String get quickSave => 'حفظ سريع';
  @override
  String get quickSaveFromFavorites => 'حفظ سريع لـ "المفضلات"';
  @override
  String get renamed => 'اعادة تسمية';
  @override
  String get reset => 'إعادة ضبط';
  @override
  String get restart => 'إعادة تشغيل';
  @override
  String get settings => 'الإعدادات';
  @override
  String get skipped => 'تم تخطيه';
  @override
  String get start => 'ابدأ';
  @override
  String get stop => 'قف';
  @override
  String get save => 'احفظ';
  @override
  String get unchanged => 'دون تغيير';
  @override
  String get unknown => 'مجهول';
  @override
  String get noItemInClipboard => 'لا توجد عناصر في الحافظة.';
}

// Path: receiveTab
class Translations$receiveTab$ar extends Translations$receiveTab$en {
  Translations$receiveTab$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'استلام';
  @override
  late final Translations$receiveTab$infoBox$ar infoBox = Translations$receiveTab$infoBox$ar.internal(_root);
  @override
  late final Translations$receiveTab$quickSave$ar quickSave = Translations$receiveTab$quickSave$ar.internal(_root);
  @override
  String get link => 'الاستلام عبر رابط';
}

// Path: sendTab
class Translations$sendTab$ar extends Translations$sendTab$en {
  Translations$sendTab$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'إرسال';
  @override
  late final Translations$sendTab$selection$ar selection = Translations$sendTab$selection$ar.internal(_root);
  @override
  late final Translations$sendTab$picker$ar picker = Translations$sendTab$picker$ar.internal(_root);
  @override
  String get shareIntentInfo => 'يمكنك أيضًا استخدام ميزة "مشاركة" بجهازك المحمول لتحديد الملفات بسهولة.';
  @override
  String get nearbyDevices => 'الأجهزة القريبة';
  @override
  String get thisDevice => 'هذا الجهاز';
  @override
  String get scan => 'ابحث عن أجهزة';
  @override
  String get manualSending => 'الإرسال اليدوي';
  @override
  String get sendMode => 'وضع الإرسال';
  @override
  late final Translations$sendTab$sendModes$ar sendModes = Translations$sendTab$sendModes$ar.internal(_root);
  @override
  String get sendModeHelp => 'شرح';
  @override
  String get help => 'يُرجى التأكد من أن الهدف المطلوب موجود أيضًا في نفس شبكة الواي فاي.';
  @override
  String get placeItems => 'ضع العناصر للمشاركة.';
}

// Path: settingsTab
class Translations$settingsTab$ar extends Translations$settingsTab$en {
  Translations$settingsTab$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'الإعدادات';
  @override
  late final Translations$settingsTab$general$ar general = Translations$settingsTab$general$ar.internal(_root);
  @override
  late final Translations$settingsTab$receive$ar receive = Translations$settingsTab$receive$ar.internal(_root);
  @override
  late final Translations$settingsTab$send$ar send = Translations$settingsTab$send$ar.internal(_root);
  @override
  late final Translations$settingsTab$network$ar network = Translations$settingsTab$network$ar.internal(_root);
  @override
  late final Translations$settingsTab$other$ar other = Translations$settingsTab$other$ar.internal(_root);
  @override
  String get advancedSettings => 'الإعدادات المتقدمة';
}

// Path: troubleshootPage
class Translations$troubleshootPage$ar extends Translations$troubleshootPage$en {
  Translations$troubleshootPage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'حل المشكلات';
  @override
  String get subTitle => 'هل هذا التطبيق لا يعمل كما هو متوقع؟ هنا يمكنك العثور على الحلول الشائعة.';
  @override
  String get solution => 'الحل:';
  @override
  String get fixButton => 'إصلاح تلقائيًا';
  @override
  late final Translations$troubleshootPage$firewall$ar firewall = Translations$troubleshootPage$firewall$ar.internal(_root);
  @override
  late final Translations$troubleshootPage$noDiscovery$ar noDiscovery = Translations$troubleshootPage$noDiscovery$ar.internal(_root);
  @override
  late final Translations$troubleshootPage$noConnection$ar noConnection = Translations$troubleshootPage$noConnection$ar.internal(_root);
}

// Path: networkInterfacesPage
class Translations$networkInterfacesPage$ar extends Translations$networkInterfacesPage$en {
  Translations$networkInterfacesPage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'واجهات الشبكة';
  @override
  String get info =>
      'بشكل افتراضي، يستخدم LocalSend جميع واجهات الشبكة المتاحة. يمكنك استبعاد الشبكات غير المرغوب فيها هنا. تحتاج إلى إعادة تشغيل الخادم لتطبيق التغييرات.';
  @override
  String get preview => 'معاينة';
  @override
  String get whitelist => 'القائمة البيضاء';
  @override
  String get blacklist => 'القائمة السوداء';
}

// Path: receiveHistoryPage
class Translations$receiveHistoryPage$ar extends Translations$receiveHistoryPage$en {
  Translations$receiveHistoryPage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'التاريخ';
  @override
  String get openFolder => 'افتح المجلد';
  @override
  String get deleteHistory => 'احذف التاريخ';
  @override
  String get empty => 'التاريخ فارغ.';
  @override
  late final Translations$receiveHistoryPage$entryActions$ar entryActions = Translations$receiveHistoryPage$entryActions$ar.internal(_root);
}

// Path: apkPickerPage
class Translations$apkPickerPage$ar extends Translations$apkPickerPage$en {
  Translations$apkPickerPage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'التطبيقات (APK)';
  @override
  String get excludeSystemApps => 'استبعاد التطبيقات النظام';
  @override
  String get excludeAppsWithoutLaunchIntent => 'استبعاد التطبيقات غير القابلة للتشغيل';
  @override
  String apps({required Object n}) => '${n} تطبيق';
}

// Path: selectedFilesPage
class Translations$selectedFilesPage$ar extends Translations$selectedFilesPage$en {
  Translations$selectedFilesPage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get deleteAll => 'احذف الكل';
}

// Path: deviceDetailsPage
class Translations$deviceDetailsPage$ar extends Translations$deviceDetailsPage$en {
  Translations$deviceDetailsPage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'تفاصيل الجهاز';
  @override
  String get favorite => 'المفضلة';
  @override
  String get verify => 'تحقق';
  @override
  late final Translations$deviceDetailsPage$info$ar info = Translations$deviceDetailsPage$info$ar.internal(_root);
  @override
  late final Translations$deviceDetailsPage$channels$ar channels = Translations$deviceDetailsPage$channels$ar.internal(_root);
  @override
  late final Translations$deviceDetailsPage$logs$ar logs = Translations$deviceDetailsPage$logs$ar.internal(_root);
}

// Path: verifyPage
class Translations$verifyPage$ar extends Translations$verifyPage$en {
  Translations$verifyPage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'تحقق';
  @override
  String get icons => 'الأيقونات';
  @override
  String get text => 'النص';
  @override
  String get question => 'هل يبدو متطابقًا على الجهاز الآخر؟';
}

// Path: receivePage
class Translations$receivePage$ar extends Translations$receivePage$en {
  Translations$receivePage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String subTitle({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(
    n,
    one: 'يريد أن يرسل لك ملف',
    other: 'يريد أن يرسل لك ${n} ملفات',
  );
  @override
  String get subTitleMessage => 'أرسل لك رسالة:';
  @override
  String get subTitleLink => 'أرسل لك ارتباط:';
  @override
  String get canceled => 'أُلغِيَ المرسل الطلب.';
}

// Path: receiveOptionsPage
class Translations$receiveOptionsPage$ar extends Translations$receiveOptionsPage$en {
  Translations$receiveOptionsPage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'خيارات';
  @override
  String get destination => _root.settingsTab.receive.destination;
  @override
  String get appDirectory => '(مجلد LocalSend)';
  @override
  String get saveToGallery => _root.settingsTab.receive.saveToGallery;
  @override
  String get saveToGalleryOff => 'تم إيقافه تلقائيًا لوجود مجلدات.';
}

// Path: sendPage
class Translations$sendPage$ar extends Translations$sendPage$en {
  Translations$sendPage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String calculatingChecksum({required Object curr, required Object n}) => 'يحسب تدقيق المجموع (${curr} / ${n})';
  @override
  String get waiting => 'بإنتظار الرد…';
  @override
  String get rejected => 'المستلم رفض الطلب.';
  @override
  String get tooManyAttempts => _root.web.tooManyAttempts;
  @override
  String get busy => 'المستلم مشغول بطلب آخر.';
}

// Path: progressPage
class Translations$progressPage$ar extends Translations$progressPage$en {
  Translations$progressPage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get titleSending => 'جارِ إرسال الملفات';
  @override
  String get titleReceiving => 'جارِ استلام الملفات';
  @override
  String get savedToGallery => 'حُفظ في الصور';
  @override
  late final Translations$progressPage$total$ar total = Translations$progressPage$total$ar.internal(_root);
  @override
  late final Translations$progressPage$remainingTime$ar remainingTime = Translations$progressPage$remainingTime$ar.internal(_root);
}

// Path: webSharePage
class Translations$webSharePage$ar extends Translations$webSharePage$en {
  Translations$webSharePage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'مشاركة عبر الرابط';
  @override
  String get loading => 'جارِ بدء الخادم…';
  @override
  String get stopping => 'جارِ إيقاف الخادم…';
  @override
  String get error => 'حدث خطأ أثناء بدء الخادم.';
  @override
  String openLink({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(
    n,
    one: 'افتح هذا الرابط في المتصفح:',
    other: 'افتح أحد هذه الروابط في المتصفح:',
  );
  @override
  String get requests => 'الطلبات';
  @override
  String get noRequests => 'لا يوجد طلبات حتى الآن.';
  @override
  String get encryption => _root.settingsTab.network.encryption;
  @override
  String get autoAccept => 'قبول الطلبات تلقائيًا';
  @override
  String get requirePin => 'يتطلب رمز PIN';
  @override
  String pinHint({required Object pin}) => 'رمز PIN هو "${pin}"';
  @override
  String get encryptionHint => 'يستخدم تطبيق LocalSend شهادة موقع ذاتية التوقيع. يجب عليك قبولها في المتصفح.';
  @override
  String pendingRequests({required Object n}) => 'الطلبات المعلقة: ${n}';
}

// Path: webReceivePage
class Translations$webReceivePage$ar extends Translations$webReceivePage$en {
  Translations$webReceivePage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'استلم من خلال رابط';
}

// Path: aboutPage
class Translations$aboutPage$ar extends Translations$aboutPage$en {
  Translations$aboutPage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'عن LocalSend';
  @override
  List<String> get description => [
    'LocalSend هو تطبيق مجاني مفتوح المصدر يسمح لك بمشاركة الملفات والرسائل بشكل آمن مع الأجهزة القريبة عبر شبكتك المحلية دون الحاجة إلى اتصال بالإنترنت.',
    'هذا التطبيق متاح على أنظمة Android وiOS وmacOS وWindows وLinux. يمكنك العثور على جميع خيارات التنزيل على الصفحة الرئيسية الرسمية.',
  ];
  @override
  String get author => 'المؤلف';
  @override
  String get contributors => 'المساهمون';
  @override
  String get packagers => 'محزمي التطبيقات';
  @override
  String get translators => 'المترجمون';
}

// Path: donationPage
class Translations$donationPage$ar extends Translations$donationPage$en {
  Translations$donationPage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'تبرّع';
  @override
  String get info => 'LocalSend مجاني ومفتوح المصدر وبدون أي إعلانات. إذا أعجبك التطبيق، يمكنك دعم التطوير بالتبرع.';
  @override
  String donate({required Object amount}) => 'تبرّع ${amount}';
  @override
  String get thanks => 'شكراً جزيلاً!';
  @override
  String get restore => 'استعادة شراء';
}

// Path: changelogPage
class Translations$changelogPage$ar extends Translations$changelogPage$en {
  Translations$changelogPage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'سجل التغييرات';
}

// Path: whatsNewPage
class Translations$whatsNewPage$ar extends Translations$whatsNewPage$en {
  Translations$whatsNewPage$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String title({required Object version}) => 'ما الجديد في ${version}';
  @override
  late final Translations$whatsNewPage$changes$ar changes = Translations$whatsNewPage$changes$ar.internal(_root);
}

// Path: aliasGenerator
class Translations$aliasGenerator$ar extends Translations$aliasGenerator$en {
  Translations$aliasGenerator$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  List<String> get adjectives => [
    'محبوب',
    'جميل',
    'كبير',
    'ساطع',
    'نظيف',
    'ذكي',
    'رائع',
    'جذاب',
    'ماكر',
    'مصمم',
    'نشيط',
    'فعال',
    'خيالي',
    'سريع',
    'جيد',
    'طازج',
    'حسن',
    'خلاب',
    'رائع',
    'جميل المظهر',
    'حار',
    'حنون',
    'محبوب',
    'صوفي',
    'مرتب',
    'لطيف',
    'صبور',
    'جميل',
    'قوي',
    'ثري',
    'سري',
    'ذكي',
    'صلب',
    'مميز',
    'استراتيجي',
    'قوي',
    'مرتب',
    'حكيم',
  ];
  @override
  List<String> get fruits => [
    'تفاح',
    'أفوكادو',
    'موز',
    'بلاك بيري',
    'توت',
    'بروكلي',
    'جزر',
    'كرز',
    'جوز الهند',
    'عنب',
    'ليمون',
    'خَسّ',
    'مانجو',
    'شمام',
    'فطر',
    'بصل',
    'برتقال',
    'بابايا',
    'خَوخ',
    'إجاص',
    'أناناس',
    'بطاطس',
    'يقطين',
    'توت العُليق',
    'فراولة',
    'طماطم',
  ];

  /// In some languages, the adjective must be last.
  @override
  String combination({required Object adjective, required Object fruit}) => '${adjective} ${fruit}';
}

// Path: dialogs
class Translations$dialogs$ar extends Translations$dialogs$en {
  Translations$dialogs$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  late final Translations$dialogs$addFile$ar addFile = Translations$dialogs$addFile$ar.internal(_root);
  @override
  late final Translations$dialogs$openFile$ar openFile = Translations$dialogs$openFile$ar.internal(_root);
  @override
  late final Translations$dialogs$addressInput$ar addressInput = Translations$dialogs$addressInput$ar.internal(_root);
  @override
  late final Translations$dialogs$cancelSession$ar cancelSession = Translations$dialogs$cancelSession$ar.internal(_root);
  @override
  late final Translations$dialogs$cannotOpenFile$ar cannotOpenFile = Translations$dialogs$cannotOpenFile$ar.internal(_root);
  @override
  late final Translations$dialogs$encryptionDisabledNotice$ar encryptionDisabledNotice = Translations$dialogs$encryptionDisabledNotice$ar.internal(_root);
  @override
  late final Translations$dialogs$errorDialog$ar errorDialog = Translations$dialogs$errorDialog$ar.internal(_root);
  @override
  late final Translations$dialogs$favoriteDialog$ar favoriteDialog = Translations$dialogs$favoriteDialog$ar.internal(_root);
  @override
  late final Translations$dialogs$favoriteDeleteDialog$ar favoriteDeleteDialog = Translations$dialogs$favoriteDeleteDialog$ar.internal(_root);
  @override
  late final Translations$dialogs$favoriteEditDialog$ar favoriteEditDialog = Translations$dialogs$favoriteEditDialog$ar.internal(_root);
  @override
  late final Translations$dialogs$fileInfo$ar fileInfo = Translations$dialogs$fileInfo$ar.internal(_root);
  @override
  late final Translations$dialogs$fileNameInput$ar fileNameInput = Translations$dialogs$fileNameInput$ar.internal(_root);
  @override
  late final Translations$dialogs$historyClearDialog$ar historyClearDialog = Translations$dialogs$historyClearDialog$ar.internal(_root);
  @override
  late final Translations$dialogs$localNetworkUnauthorized$ar localNetworkUnauthorized = Translations$dialogs$localNetworkUnauthorized$ar.internal(_root);
  @override
  late final Translations$dialogs$messageInput$ar messageInput = Translations$dialogs$messageInput$ar.internal(_root);
  @override
  late final Translations$dialogs$noFiles$ar noFiles = Translations$dialogs$noFiles$ar.internal(_root);
  @override
  late final Translations$dialogs$noPermission$ar noPermission = Translations$dialogs$noPermission$ar.internal(_root);
  @override
  late final Translations$dialogs$notAvailableOnPlatform$ar notAvailableOnPlatform = Translations$dialogs$notAvailableOnPlatform$ar.internal(_root);
  @override
  late final Translations$dialogs$qr$ar qr = Translations$dialogs$qr$ar.internal(_root);
  @override
  late final Translations$dialogs$quickActions$ar quickActions = Translations$dialogs$quickActions$ar.internal(_root);
  @override
  late final Translations$dialogs$quickSaveNotice$ar quickSaveNotice = Translations$dialogs$quickSaveNotice$ar.internal(_root);
  @override
  late final Translations$dialogs$quickSaveFromFavoritesNotice$ar quickSaveFromFavoritesNotice =
      Translations$dialogs$quickSaveFromFavoritesNotice$ar.internal(_root);
  @override
  late final Translations$dialogs$pin$ar pin = Translations$dialogs$pin$ar.internal(_root);
  @override
  late final Translations$dialogs$sendModeHelp$ar sendModeHelp = Translations$dialogs$sendModeHelp$ar.internal(_root);
  @override
  late final Translations$dialogs$zoom$ar zoom = Translations$dialogs$zoom$ar.internal(_root);
}

// Path: sanitization
class Translations$sanitization$ar extends Translations$sanitization$en {
  Translations$sanitization$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get empty => 'لا يمكن أن يكون اسم الملف فارغًا';
  @override
  String get invalid => 'يحتوي اسم الملف على أحرف غير صالحة';
}

// Path: tray
class Translations$tray$ar extends Translations$tray$en {
  Translations$tray$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get open => _root.general.open;
  @override
  String get close => 'أنهِ LocalSend';
  @override
  String get closeWindows => 'اخرج';
}

// Path: web
class Translations$web$ar extends Translations$web$en {
  Translations$web$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get waiting => _root.sendPage.waiting;
  @override
  String get enterPin => 'أدخل رمز PIN';
  @override
  String get invalidPin => 'رمز PIN غير صالح';
  @override
  String get tooManyAttempts => 'محاولات كثيرة جدًا';
  @override
  String get rejected => 'رُفض';
  @override
  String get files => 'الملفات';
  @override
  String get fileName => 'اسم الملف';
  @override
  String get size => 'الحجم';
}

// Path: assetPicker
class Translations$assetPicker$ar extends Translations$assetPicker$en {
  Translations$assetPicker$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get confirm => 'أكّد';
  @override
  String get cancel => 'ألغِ';
  @override
  String get edit => 'عدّل';
  @override
  String get gifIndicator => 'GIF';
  @override
  String get loadFailed => 'فشل التحميل';
  @override
  String get original => 'أصلي';
  @override
  String get preview => 'معاينة';
  @override
  String get select => 'حدّد';
  @override
  String get emptyList => 'القائمة فارغة';
  @override
  String get unSupportedAssetType => 'نوع الملف غير مدعوم.';
  @override
  String get unableToAccessAll => 'لا يمكن الوصول إلى جميع الملفات الموجودة على الجهاز';
  @override
  String get viewingLimitedAssetsTip => 'إظهار الملفات والألبومات التي يمكن للتطبيق الوصول إليها فقط.';
  @override
  String get changeAccessibleLimitedAssets => 'انقر لتحديث الملفات التي يمكن الوصول إليها';
  @override
  String get accessAllTip =>
      'يمكن للتطبيق الوصول فقط إلى بعض الملفات على الجهاز. اذهب إلى إعدادات النظام واسمح للتطبيق بالوصول إلى جميع الوسائط على الجهاز.';
  @override
  String get goToSystemSettings => 'اذهب إلى إعدادات النظام';
  @override
  String get accessLimitedAssets => 'استمر بوصول محدود';
  @override
  String get accessiblePathName => 'ملفات يمكن الوصول إليها';
  @override
  String get sTypeAudioLabel => 'صوتي';
  @override
  String get sTypeImageLabel => 'صورة';
  @override
  String get sTypeVideoLabel => 'فيديو';
  @override
  String get sTypeOtherLabel => 'وسائط أخرى';
  @override
  String get sActionPlayHint => 'شغِّل';
  @override
  String get sActionPreviewHint => 'معاينة';
  @override
  String get sActionSelectHint => 'حدّد';
  @override
  String get sActionSwitchPathLabel => 'غيّر المسار';
  @override
  String get sActionUseCameraHint => 'استخدم الكاميرا';
  @override
  String get sNameDurationLabel => 'مدة';
  @override
  String get sUnitAssetCountLabel => 'عدد';
}

// Path: receiveTab.infoBox
class Translations$receiveTab$infoBox$ar extends Translations$receiveTab$infoBox$en {
  Translations$receiveTab$infoBox$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get ip => 'IP:';
  @override
  String get port => 'منفذ:';
  @override
  String get alias => 'اسم الجهاز:';
}

// Path: receiveTab.quickSave
class Translations$receiveTab$quickSave$ar extends Translations$receiveTab$quickSave$en {
  Translations$receiveTab$quickSave$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get off => _root.general.off;
  @override
  String get favorites => 'المفضلات';
  @override
  String get on => _root.general.on;
}

// Path: sendTab.selection
class Translations$sendTab$selection$ar extends Translations$sendTab$selection$en {
  Translations$sendTab$selection$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'اختيار';
  @override
  String files({required Object files}) => 'ملفات: ${files}';
  @override
  String size({required Object size}) => 'حجم: ${size}';
}

// Path: sendTab.picker
class Translations$sendTab$picker$ar extends Translations$sendTab$picker$en {
  Translations$sendTab$picker$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get file => 'ملف';
  @override
  String get folder => 'مجلد';
  @override
  String get media => 'وسائط';
  @override
  String get text => 'نص';
  @override
  String get app => 'تطبيق';
  @override
  String get clipboard => 'لصق';
}

// Path: sendTab.sendModes
class Translations$sendTab$sendModes$ar extends Translations$sendTab$sendModes$en {
  Translations$sendTab$sendModes$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get single => 'مستلم واحد';
  @override
  String get multiple => 'متعدد المستلمين';
  @override
  String get link => 'مشاركة عبر الرابط';
}

// Path: settingsTab.general
class Translations$settingsTab$general$ar extends Translations$settingsTab$general$en {
  Translations$settingsTab$general$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'عام';
  @override
  String get brightness => 'السمة';
  @override
  late final Translations$settingsTab$general$brightnessOptions$ar brightnessOptions = Translations$settingsTab$general$brightnessOptions$ar.internal(
    _root,
  );
  @override
  String get color => 'اللون';
  @override
  late final Translations$settingsTab$general$colorOptions$ar colorOptions = Translations$settingsTab$general$colorOptions$ar.internal(_root);
  @override
  String get language => 'اللغة';
  @override
  late final Translations$settingsTab$general$languageOptions$ar languageOptions = Translations$settingsTab$general$languageOptions$ar.internal(_root);
  @override
  String get saveWindowPlacement => 'إنهاء: حفظ موقع النافذة';
  @override
  String get saveWindowPlacementWindows => 'حفظ موضع النافذة بعد الخروج';
  @override
  String get alwaysOnTop => 'دائمًا في المقدمة';
  @override
  String get alwaysOnTopUnavailable => 'غير مدعوم على Wayland';
  @override
  String get minimizeToTray => 'إنهاء : أخفاء في شريط المهام';
  @override
  String get launchAtStartup => 'تشغيل تلقائي بعد تسجيل الدخول';
  @override
  String get launchMinimized => 'تشغيل تلقائي: ابدأ مخفيًا';
  @override
  String get showInContextMenu => 'إظهار LocalSend في قائمة السياق';
  @override
  String get softwareRendering => 'العرض البرمجي';
  @override
  String get softwareRenderingDescription => 'استخدمه إذا ظلت النافذة فارغة أو ظهرت بها أعطال أو أُغلقت عند البدء. يسري بعد إعادة التشغيل.';
  @override
  String get animations => 'الرسوم المتحركة';
}

// Path: settingsTab.receive
class Translations$settingsTab$receive$ar extends Translations$settingsTab$receive$en {
  Translations$settingsTab$receive$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'استلم';
  @override
  String get quickSave => _root.general.quickSave;
  @override
  String get quickSaveFromFavorites => _root.general.quickSaveFromFavorites;
  @override
  String get requirePin => _root.webSharePage.requirePin;
  @override
  String get autoFinish => 'إنهاء تلقائي';
  @override
  String get destination => 'احفظ في المجلد';
  @override
  String get downloads => '(التنزيلات)';
  @override
  String get saveToGallery => 'حفظ الوسائط في المعرض';
  @override
  String get saveToHistory => 'حفظ في التاريخ';
  @override
  String get verifyChecksums => 'التحقق من المجاميع الاختبارية عند استلام الملفات';
}

// Path: settingsTab.send
class Translations$settingsTab$send$ar extends Translations$settingsTab$send$en {
  Translations$settingsTab$send$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'أرسِل';
  @override
  String get shareViaLinkAutoAccept => 'المشاركة عبر الرابط: قبول تلقائي';
  @override
  String get createChecksums => 'إنشاء المجاميع الاختبارية عند إرسال الملفات';
}

// Path: settingsTab.network
class Translations$settingsTab$network$ar extends Translations$settingsTab$network$en {
  Translations$settingsTab$network$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'شبكة الاتصال';
  @override
  String get needRestart => 'أعد تشغيل الخادم لتطبيق الإعدادات!';
  @override
  String get server => 'الخادم';
  @override
  String get alias => 'اسم مستعار';
  @override
  String get deviceType => 'نوع الجهاز';
  @override
  String get deviceModel => 'نموذج الجهاز';
  @override
  String get port => 'منفذ';
  @override
  String get network => 'الشبكة';
  @override
  late final Translations$settingsTab$network$networkOptions$ar networkOptions = Translations$settingsTab$network$networkOptions$ar.internal(_root);
  @override
  String get discoveryTimeout => 'مهلة الاكتشاف';
  @override
  String get useSystemName => 'استخدم اسم النظام';
  @override
  String get generateRandomAlias => 'ولّد كنية عشوائية';
  @override
  String portWarning({required Object defaultPort}) =>
      'ربما لا يتم الكشف عنك من قبل الأجهزة الأخرى لأنك تستخدم منفذ مخصص. (الافتراضي: ${defaultPort})';
  @override
  String get encryption => 'التعمية';
  @override
  String get multicastGroup => 'فرق البث المتعدد';
  @override
  String multicastGroupWarning({required Object defaultMulticast}) =>
      'ربما لا يتم الكشف عنك من قبل الأجهزة الأخرى لأنك تستخدم عنوان بث متعدد مخصص. (الافتراضي: ${defaultMulticast})';
}

// Path: settingsTab.other
class Translations$settingsTab$other$ar extends Translations$settingsTab$other$en {
  Translations$settingsTab$other$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'أخرى';
  @override
  String get support => 'دعم LocalSend';
  @override
  String get donate => 'تبرّع';
  @override
  String get privacyPolicy => 'سياسة الخصوصيّة';
  @override
  String get termsOfUse => 'شروط الاستخدام';
}

// Path: troubleshootPage.firewall
class Translations$troubleshootPage$firewall$ar extends Translations$troubleshootPage$firewall$en {
  Translations$troubleshootPage$firewall$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get symptom => 'يمكن لهذا التطبيق إرسال الملفات إلى الأجهزة الأخرى ولكن الأجهزة الأخرى لا يمكنها إرسال الملفات إلى هذا الجهاز.';
  @override
  String solution({required Object port}) =>
      'هذه المشكلة عادة ما تكون مشكلة في جدار الحماية. يمكنك حل هذه المشكلة عن طريق السماح بالاتصالات الواردة (UDP و TCP) على المنفذ ${port}.';
  @override
  String get openFirewall => 'افتح جدار الحماية';
}

// Path: troubleshootPage.noDiscovery
class Translations$troubleshootPage$noDiscovery$ar extends Translations$troubleshootPage$noDiscovery$en {
  Translations$troubleshootPage$noDiscovery$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get symptom => 'هذا الجهاز لا يمكنه اكتشاف الأجهزة الأخرى.';
  @override
  String get solution =>
      'يُرجى التأكد من أن جميع الأجهزة متصلة بنفس شبكة الواي فاي وتشارك نفس التكوين (المنفذ، عنوان البث المتعدد، التعمية). يمكنك محاولة كتابة عنوان IP للجهاز المستهدف يدويًا. إذا نجح ذلك، فكر في إضافة هذا الجهاز إلى قائمة المفضلات حتى يتم اكتشافه تلقائيًا في المستقبل.';
}

// Path: troubleshootPage.noConnection
class Translations$troubleshootPage$noConnection$ar extends Translations$troubleshootPage$noConnection$en {
  Translations$troubleshootPage$noConnection$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get symptom => 'لا يمكن للجهازين اكتشاف بعضهما البعض ولا يمكنهما مشاركة الملفات.';
  @override
  String get solution =>
      'هل المشكلة موجودة على كِلا الجانبين؟ إذا كان الأمر كذلك، يجب التأكد من أن كِلا الجهازين متصلان بنفس شبكة الواي فاي ويشتركان في نفس الإعدادات (المنفذ، عنوان البث المتعدد، التعمية). قد تمنع شبكة الواي فاي الاتصال بين المشاركين بسبب عزل نقطة الوصول (AP Isolation). في هذه الحالة، يجب تعطيل هذا الخيار على الراوتر.';
}

// Path: receiveHistoryPage.entryActions
class Translations$receiveHistoryPage$entryActions$ar extends Translations$receiveHistoryPage$entryActions$en {
  Translations$receiveHistoryPage$entryActions$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get open => 'افتح الملف';
  @override
  String get showInFolder => 'اعرض في المجلد';
  @override
  String get info => 'معلومات';
  @override
  String get deleteFromHistory => 'احذف من التاريخ';
}

// Path: deviceDetailsPage.info
class Translations$deviceDetailsPage$info$ar extends Translations$deviceDetailsPage$info$en {
  Translations$deviceDetailsPage$info$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get name => 'الاسم';
  @override
  String get version => 'الإصدار';
  @override
  String protocol({required Object version}) => 'البروتوكول v${version}';
}

// Path: deviceDetailsPage.channels
class Translations$deviceDetailsPage$channels$ar extends Translations$deviceDetailsPage$channels$en {
  Translations$deviceDetailsPage$channels$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'القنوات';
  @override
  String get you => 'أنت';
  @override
  String get outgoing => 'صادر';
  @override
  String get incoming => 'وارد';
  @override
  String get works => 'يعمل';
  @override
  String get notTested => 'لم يُختبر';
  @override
  String get failed => 'فشل';
  @override
  String get notSeen => 'لم يُرصد';
}

// Path: deviceDetailsPage.logs
class Translations$deviceDetailsPage$logs$ar extends Translations$deviceDetailsPage$logs$en {
  Translations$deviceDetailsPage$logs$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'السجلات';
  @override
  String get empty => 'لا توجد سجلات متاحة.';
  @override
  String outbound({required Object protocol, required Object host}) => 'تم الوصول عبر ${protocol} (${host})';
  @override
  String outboundFailed({required Object protocol, required Object host, required Object error}) => 'تعذر الوصول عبر ${protocol} (${host}): ${error}';
  @override
  String inbound({required Object protocol, required Object host}) => 'وصل إلينا عبر ${protocol} (${host})';
  @override
  String multicastInbound({required Object host}) => 'تم استقبال إعلان (${host})';
}

// Path: progressPage.total
class Translations$progressPage$total$ar extends Translations$progressPage$total$en {
  Translations$progressPage$total$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  late final Translations$progressPage$total$title$ar title = Translations$progressPage$total$title$ar.internal(_root);
  @override
  String count({required Object curr, required Object n}) => 'ملفات: ${curr} / ${n}';
  @override
  String size({required Object curr, required Object n}) => 'حجم: ${curr} / ${n}';
  @override
  String speed({required Object speed}) => 'سرعة: ${speed}/ثانية';
}

// Path: progressPage.remainingTime
class Translations$progressPage$remainingTime$ar extends Translations$progressPage$remainingTime$en {
  Translations$progressPage$remainingTime$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String minutesUnit({required num m}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(
    m,
    other: '${m}د',
  );
  @override
  String hoursUnit({required num h}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(
    h,
    other: '${h}س',
  );
  @override
  String minutes({required Object m, required Object ss}) => '${m}:${ss}';
  @override
  String hours({required num h, required num m}) =>
      '${_root.progressPage.remainingTime.hoursUnit(h: h)} ${_root.progressPage.remainingTime.minutesUnit(m: m)}';
}

// Path: whatsNewPage.changes
class Translations$whatsNewPage$changes$ar extends Translations$whatsNewPage$changes$en {
  Translations$whatsNewPage$changes$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  late final Translations$whatsNewPage$changes$v1_18_0$ar v1_18_0 = Translations$whatsNewPage$changes$v1_18_0$ar.internal(_root);
}

// Path: dialogs.addFile
class Translations$dialogs$addFile$ar extends Translations$dialogs$addFile$en {
  Translations$dialogs$addFile$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'أضف إلى الاختيار';
  @override
  String get content => 'ماذا تريد أن تضيف؟';
}

// Path: dialogs.openFile
class Translations$dialogs$openFile$ar extends Translations$dialogs$openFile$en {
  Translations$dialogs$openFile$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'افتح الملف';
  @override
  String get content => 'أتريد فتح الملف المُستلم؟';
}

// Path: dialogs.addressInput
class Translations$dialogs$addressInput$ar extends Translations$dialogs$addressInput$en {
  Translations$dialogs$addressInput$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'أدخل العنوان';
  @override
  String get hashtag => 'رابطة هاشتاق';
  @override
  String get ip => 'عنوان IP';
  @override
  String get recentlyUsed => 'المستخدمة حديثًا: ';
}

// Path: dialogs.cancelSession
class Translations$dialogs$cancelSession$ar extends Translations$dialogs$cancelSession$en {
  Translations$dialogs$cancelSession$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'ألغِ نقل الملف';
  @override
  String get content => 'أتريد حقًا إلغاء نقل الملف؟';
}

// Path: dialogs.cannotOpenFile
class Translations$dialogs$cannotOpenFile$ar extends Translations$dialogs$cannotOpenFile$en {
  Translations$dialogs$cannotOpenFile$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'لا يمكن فتح الملف';
  @override
  String content({required Object file}) => 'تعذر فتح "${file}". هل نُقل هذا الملف أو إعادة تسميته أو حذفه؟';
}

// Path: dialogs.encryptionDisabledNotice
class Translations$dialogs$encryptionDisabledNotice$ar extends Translations$dialogs$encryptionDisabledNotice$en {
  Translations$dialogs$encryptionDisabledNotice$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'التعمية مُعطّلة';
  @override
  String get content => 'الاتصال يتم الآن عبر بروتوكول HTTP غير المُعمّى. لاستخدام HTTPS، فعِّل التعمية مرة أخرى.';
}

// Path: dialogs.errorDialog
class Translations$dialogs$errorDialog$ar extends Translations$dialogs$errorDialog$en {
  Translations$dialogs$errorDialog$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => _root.general.error;
}

// Path: dialogs.favoriteDialog
class Translations$dialogs$favoriteDialog$ar extends Translations$dialogs$favoriteDialog$en {
  Translations$dialogs$favoriteDialog$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'المفضلات';
  @override
  String get noFavorites => 'لا توجد أجهزة مفضلة بعد.';
  @override
  String get addFavorite => 'أضف';
}

// Path: dialogs.favoriteDeleteDialog
class Translations$dialogs$favoriteDeleteDialog$ar extends Translations$dialogs$favoriteDeleteDialog$en {
  Translations$dialogs$favoriteDeleteDialog$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'احذف من المفضلات';
  @override
  String content({required Object name}) => 'أترغب حقًا في حذف "${name}" من المفضلات؟';
}

// Path: dialogs.favoriteEditDialog
class Translations$dialogs$favoriteEditDialog$ar extends Translations$dialogs$favoriteEditDialog$en {
  Translations$dialogs$favoriteEditDialog$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get titleAdd => 'أضف إلى المفضلات';
  @override
  String get titleEdit => 'اﻹعدادات';
  @override
  String get name => 'اسم الجهاز';
  @override
  String get auto => '(تلقائي)';
  @override
  String get ip => 'عنوان IP';
  @override
  String get port => 'المنفذ';
  @override
  String get invalidPort => 'أدخل عددًا صحيحًا بين 1 و 65535.';
}

// Path: dialogs.fileInfo
class Translations$dialogs$fileInfo$ar extends Translations$dialogs$fileInfo$en {
  Translations$dialogs$fileInfo$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'معلومات الملف';
  @override
  String get fileName => 'اسم الملف:';
  @override
  String get path => 'المسار:';
  @override
  String get size => 'الحجم:';
  @override
  String get sender => 'المرسل:';
  @override
  String get time => 'الوقت:';
}

// Path: dialogs.fileNameInput
class Translations$dialogs$fileNameInput$ar extends Translations$dialogs$fileNameInput$en {
  Translations$dialogs$fileNameInput$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'أدخل اسم الملف';
  @override
  String original({required Object original}) => 'أصلي: ${original}';
}

// Path: dialogs.historyClearDialog
class Translations$dialogs$historyClearDialog$ar extends Translations$dialogs$historyClearDialog$en {
  Translations$dialogs$historyClearDialog$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'امسح التاريخ';
  @override
  String get content => 'أترغب حقًا في مسح التاريخ بالكامل؟';
}

// Path: dialogs.localNetworkUnauthorized
class Translations$dialogs$localNetworkUnauthorized$ar extends Translations$dialogs$localNetworkUnauthorized$en {
  Translations$dialogs$localNetworkUnauthorized$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => _root.dialogs.noPermission.title;
  @override
  String get description => 'لا يمكن ل LocalSend العثور على الأجهزة الأخرى بدون الإذن بفحص الشبكة المحلية. يُرجى منح هذا الإذن في الإعدادات.';
  @override
  String get gotoSettings => 'الإعدادات';
}

// Path: dialogs.messageInput
class Translations$dialogs$messageInput$ar extends Translations$dialogs$messageInput$en {
  Translations$dialogs$messageInput$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'اكتب رسالة';
  @override
  String get multiline => 'متعدد الأسطر';
}

// Path: dialogs.noFiles
class Translations$dialogs$noFiles$ar extends Translations$dialogs$noFiles$en {
  Translations$dialogs$noFiles$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'لم يتم اختيار اي ملف';
  @override
  String get content => 'الرجاء تحديد ملف واحد على الأقل.';
}

// Path: dialogs.noPermission
class Translations$dialogs$noPermission$ar extends Translations$dialogs$noPermission$en {
  Translations$dialogs$noPermission$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'بدون إذن';
  @override
  String get content => 'لم تمنح الأذونات اللازمة. يُرجى منحها في الإعدادات.';
}

// Path: dialogs.notAvailableOnPlatform
class Translations$dialogs$notAvailableOnPlatform$ar extends Translations$dialogs$notAvailableOnPlatform$en {
  Translations$dialogs$notAvailableOnPlatform$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'غير متاح';
  @override
  String get content => 'هذه الميزة متاحة فقط على:';
}

// Path: dialogs.qr
class Translations$dialogs$qr$ar extends Translations$dialogs$qr$en {
  Translations$dialogs$qr$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'رمز QR';
}

// Path: dialogs.quickActions
class Translations$dialogs$quickActions$ar extends Translations$dialogs$quickActions$en {
  Translations$dialogs$quickActions$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'إجراءات سريعة';
  @override
  String get counter => 'عداد';
  @override
  String get prefix => 'بادئة';
  @override
  String get padZero => 'احشو مع أصفار';
  @override
  String get sortBeforeCount => 'افرز أبجديًا مسبقًا (أ-ي)';
  @override
  String get random => 'عشوائي';
}

// Path: dialogs.quickSaveNotice
class Translations$dialogs$quickSaveNotice$ar extends Translations$dialogs$quickSaveNotice$en {
  Translations$dialogs$quickSaveNotice$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => _root.general.quickSave;
  @override
  String get content => 'يتم قبول طلبات الملفات تلقائيًا. اعلم أن كل فرد في الشبكة المحلية يمكنه إرسال الملفات إليك.';
}

// Path: dialogs.quickSaveFromFavoritesNotice
class Translations$dialogs$quickSaveFromFavoritesNotice$ar extends Translations$dialogs$quickSaveFromFavoritesNotice$en {
  Translations$dialogs$quickSaveFromFavoritesNotice$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => _root.general.quickSaveFromFavorites;
  @override
  List<String> get content => [
    'يتم الآن قبول طلبات الملفات تلقائيًا من الأجهزة الموجودة في قائمة المفضلات لديك.',
  ];
}

// Path: dialogs.pin
class Translations$dialogs$pin$ar extends Translations$dialogs$pin$en {
  Translations$dialogs$pin$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'أدخل رمز PIN';
}

// Path: dialogs.sendModeHelp
class Translations$dialogs$sendModeHelp$ar extends Translations$dialogs$sendModeHelp$en {
  Translations$dialogs$sendModeHelp$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'أوضاع الإرسال';
  @override
  String get single => 'يقوم بإرسال الملفات إلى مستلم واحد. سيتم مسح الاختيار بعد انتهاء نقل الملف.';
  @override
  String get multiple => 'يرسل الملفات إلى عدة مستلمين. لن يتم مسح التحديد بعد الانتهاء من نقل الملفات.';
  @override
  String get link => 'يمكن للمستلمين الذين لا يحتوون على LocalSend تنزيل الملفات المحددة عن طريق فتح الرابط في متصفحهم.';
}

// Path: dialogs.zoom
class Translations$dialogs$zoom$ar extends Translations$dialogs$zoom$en {
  Translations$dialogs$zoom$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'عنوان URL';
}

// Path: settingsTab.general.brightnessOptions
class Translations$settingsTab$general$brightnessOptions$ar extends Translations$settingsTab$general$brightnessOptions$en {
  Translations$settingsTab$general$brightnessOptions$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get system => 'النظام';
  @override
  String get dark => 'داكنة';
  @override
  String get light => 'فاتحة';
}

// Path: settingsTab.general.colorOptions
class Translations$settingsTab$general$colorOptions$ar extends Translations$settingsTab$general$colorOptions$en {
  Translations$settingsTab$general$colorOptions$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get system => 'النظام';
  @override
  String get oled => 'OLED';
  @override
  String get custom => 'مخصص';
}

// Path: settingsTab.general.languageOptions
class Translations$settingsTab$general$languageOptions$ar extends Translations$settingsTab$general$languageOptions$en {
  Translations$settingsTab$general$languageOptions$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get system => 'النظام';
}

// Path: settingsTab.network.networkOptions
class Translations$settingsTab$network$networkOptions$ar extends Translations$settingsTab$network$networkOptions$en {
  Translations$settingsTab$network$networkOptions$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String get all => 'الكل';
  @override
  String get filtered => 'مُصفاة';
}

// Path: progressPage.total.title
class Translations$progressPage$total$title$ar extends Translations$progressPage$total$title$en {
  Translations$progressPage$total$title$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  String sending({required Object time}) => 'التقدم الكلي (${time})';
  @override
  String get finishedError => 'انتهى مع وجود خطأ';
  @override
  String get canceledSender => 'أُلغِيَ من قِبل المرسل';
  @override
  String get canceledReceiver => 'أُلغِيَ من قِبل المُستلم';
}

// Path: whatsNewPage.changes.v1_18_0
class Translations$whatsNewPage$changes$v1_18_0$ar extends Translations$whatsNewPage$changes$v1_18_0$en with WhatsNewStrings {
  Translations$whatsNewPage$changes$v1_18_0$ar.internal(TranslationsAr root) : this._root = root, super.internal(root);

  final TranslationsAr _root; // ignore: unused_field

  // Translations
  @override
  List<String> get changes => [
    'لم تعد التعمية تُبطئ عمليات النقل. وقد أُعيد تفعيلها على هذا الجهاز إذا كنت قد أقفت تشغيلها من قبل.',
    'يتم الآن قبول الطلبات الواردة من المفضلات تلقائيًا. هذه الميزة مفعَّلة افتراضيًا ويمكن تعطيلها من خلال الإعدادات.',
    'في نظام أندرويد، تستمر عمليات النقل حتى عندما يكون التطبيق قيد التشغيل في الخلفية أو تكون الشاشة مطفأة. أما في نظام iOS، فيجب أن يظل التطبيق قيد التشغيل في المقدمة.',
  ];
}
