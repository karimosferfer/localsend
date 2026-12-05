///
/// Generated file. Do not edit.
///
// coverage:ignore-file
// ignore_for_file: type=lint, unused_import

import 'package:flutter/widgets.dart';
import 'package:intl/intl.dart';
import 'package:slang/generated.dart';
import 'strings.g.dart';
import 'strings_ar.g.dart';

// Path: <root>
class TranslationsArDz extends TranslationsAr with BaseTranslations<AppLocale, Translations> {
  /// You can call this constructor and build your own translation instance of this locale.
  /// Constructing via the enum [AppLocale.build] is preferred.
  TranslationsArDz(
      {Map<String, Node>? overrides,
      PluralResolver? cardinalResolver,
      PluralResolver? ordinalResolver,
      TranslationMetadata<AppLocale, Translations>? meta})
      : assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
        $meta = meta ??
            TranslationMetadata(
              locale: AppLocale.arDz,
              overrides: overrides ?? {},
              cardinalResolver: cardinalResolver,
              ordinalResolver: ordinalResolver,
            ),
        super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver);

  /// Metadata for the translations of <ar-DZ>.
  @override
  final TranslationMetadata<AppLocale, Translations> $meta;

  late final TranslationsArDz _root = this; // ignore: unused_field

  @override
  TranslationsArDz $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsArDz(meta: meta ?? this.$meta);

  // Translations
  @override
  String get appName => 'Barq';
  @override
  late final _Translations$general$ar_DZ general = _Translations$general$ar_DZ._(_root);
  @override
  late final _Translations$receiveTab$ar_DZ receiveTab = _Translations$receiveTab$ar_DZ._(_root);
  @override
  late final _Translations$sendTab$ar_DZ sendTab = _Translations$sendTab$ar_DZ._(_root);
  @override
  late final _Translations$settingsTab$ar_DZ settingsTab = _Translations$settingsTab$ar_DZ._(_root);
  @override
  late final _Translations$troubleshootPage$ar_DZ troubleshootPage = _Translations$troubleshootPage$ar_DZ._(_root);
  @override
  late final _Translations$networkInterfacesPage$ar_DZ networkInterfacesPage = _Translations$networkInterfacesPage$ar_DZ._(_root);
  @override
  late final _Translations$receiveHistoryPage$ar_DZ receiveHistoryPage = _Translations$receiveHistoryPage$ar_DZ._(_root);
  @override
  late final _Translations$apkPickerPage$ar_DZ apkPickerPage = _Translations$apkPickerPage$ar_DZ._(_root);
  @override
  late final _Translations$selectedFilesPage$ar_DZ selectedFilesPage = _Translations$selectedFilesPage$ar_DZ._(_root);
  @override
  late final _Translations$deviceDetailsPage$ar_DZ deviceDetailsPage = _Translations$deviceDetailsPage$ar_DZ._(_root);
  @override
  late final _Translations$verifyPage$ar_DZ verifyPage = _Translations$verifyPage$ar_DZ._(_root);
  @override
  late final _Translations$receivePage$ar_DZ receivePage = _Translations$receivePage$ar_DZ._(_root);
  @override
  late final _Translations$receiveOptionsPage$ar_DZ receiveOptionsPage = _Translations$receiveOptionsPage$ar_DZ._(_root);
  @override
  late final _Translations$sendPage$ar_DZ sendPage = _Translations$sendPage$ar_DZ._(_root);
  @override
  late final _Translations$progressPage$ar_DZ progressPage = _Translations$progressPage$ar_DZ._(_root);
  @override
  late final _Translations$webSharePage$ar_DZ webSharePage = _Translations$webSharePage$ar_DZ._(_root);
  @override
  late final _Translations$webReceivePage$ar_DZ webReceivePage = _Translations$webReceivePage$ar_DZ._(_root);
  @override
  late final _Translations$aboutPage$ar_DZ aboutPage = _Translations$aboutPage$ar_DZ._(_root);
  @override
  late final _Translations$donationPage$ar_DZ donationPage = _Translations$donationPage$ar_DZ._(_root);
  @override
  late final _Translations$changelogPage$ar_DZ changelogPage = _Translations$changelogPage$ar_DZ._(_root);
  @override
  late final _Translations$whatsNewPage$ar_DZ whatsNewPage = _Translations$whatsNewPage$ar_DZ._(_root);
  @override
  late final _Translations$aliasGenerator$ar_DZ aliasGenerator = _Translations$aliasGenerator$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$ar_DZ dialogs = _Translations$dialogs$ar_DZ._(_root);
  @override
  late final _Translations$sanitization$ar_DZ sanitization = _Translations$sanitization$ar_DZ._(_root);
  @override
  late final _Translations$tray$ar_DZ tray = _Translations$tray$ar_DZ._(_root);
  @override
  late final _Translations$web$ar_DZ web = _Translations$web$ar_DZ._(_root);
  @override
  late final _Translations$assetPicker$ar_DZ assetPicker = _Translations$assetPicker$ar_DZ._(_root);
}

// Path: general
class _Translations$general$ar_DZ extends Translations$general$ar {
  _Translations$general$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get accept => 'اقبل';
  @override
  String get accepted => 'مقبول';
  @override
  String get add => 'زيد';
  @override
  String get advanced => 'متقدم';
  @override
  String get cancel => 'ألغي';
  @override
  String get close => 'أغلق';
  @override
  String get confirm => 'أكّد';
  @override
  String get continueStr => 'كمّل';
  @override
  String get copy => 'انسخ';
  @override
  String get copiedToClipboard => 'تّنسخ للحافظة';
  @override
  String get decline => 'ارفض';
  @override
  String get done => 'خلاص';
  @override
  String get delete => 'احذف';
  @override
  String get edit => 'بدّل';
  @override
  String get error => 'خطأ';
  @override
  String get example => 'مثال';
  @override
  String get files => 'ملفات';
  @override
  String get finished => 'كمل';
  @override
  String get hide => 'خبّي';
  @override
  String get off => 'طافي';
  @override
  String get offline => 'بلا إنترنت';
  @override
  String get on => 'شاعل';
  @override
  String get online => 'متصل';
  @override
  String get open => 'افتح';
  @override
  String get queue => 'في الانتظار';
  @override
  String get quickSave => 'حفظ سريع';
  @override
  String get quickSaveFromFavorites => 'حفظ سريع لـ "المفضلة"';
  @override
  String get renamed => 'تبدّل الاسم';
  @override
  String get reset => 'رجّع كما كان';
  @override
  String get restart => 'عاود شغّل';
  @override
  String get settings => 'الإعدادات';
  @override
  String get skipped => 'تّجاوز';
  @override
  String get start => 'ابدأ';
  @override
  String get stop => 'احبس';
  @override
  String get save => 'سجّل';
  @override
  String get unchanged => 'ما تبدّلش';
  @override
  String get unknown => 'مجهول';
  @override
  String get noItemInClipboard => 'ما كاين والو في الحافظة.';
}

// Path: receiveTab
class _Translations$receiveTab$ar_DZ extends Translations$receiveTab$ar {
  _Translations$receiveTab$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'استقبل';
  @override
  late final _Translations$receiveTab$infoBox$ar_DZ infoBox = _Translations$receiveTab$infoBox$ar_DZ._(_root);
  @override
  late final _Translations$receiveTab$quickSave$ar_DZ quickSave = _Translations$receiveTab$quickSave$ar_DZ._(_root);
  @override
  String get link => 'استقبل عن طريق رابط';
}

// Path: sendTab
class _Translations$sendTab$ar_DZ extends Translations$sendTab$ar {
  _Translations$sendTab$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'ابعث';
  @override
  late final _Translations$sendTab$selection$ar_DZ selection = _Translations$sendTab$selection$ar_DZ._(_root);
  @override
  late final _Translations$sendTab$picker$ar_DZ picker = _Translations$sendTab$picker$ar_DZ._(_root);
  @override
  String get shareIntentInfo => 'تقدر ثاني تستعمل خاصية "مشاركة" (Share) في تيليفونك باش تخير الملفات أسهل.';
  @override
  String get nearbyDevices => 'الأجهزة اللي قراب ليك';
  @override
  String get thisDevice => 'هذا الجهاز';
  @override
  String get scan => 'حوّس على الأجهزة';
  @override
  String get manualSending => 'بعث يدوي';
  @override
  String get sendMode => 'طريقة البعث';
  @override
  late final _Translations$sendTab$sendModes$ar_DZ sendModes = _Translations$sendTab$sendModes$ar_DZ._(_root);
  @override
  String get sendModeHelp => 'شرح';
  @override
  String get help => 'تأكد بلي الجهاز الآخر راهو مكونيكتي على نفس شبكة Wi-Fi.';
  @override
  String get placeItems => 'حط الملفات اللي تحب تبعثهم.';
}

// Path: settingsTab
class _Translations$settingsTab$ar_DZ extends Translations$settingsTab$ar {
  _Translations$settingsTab$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'الإعدادات';
  @override
  late final _Translations$settingsTab$general$ar_DZ general = _Translations$settingsTab$general$ar_DZ._(_root);
  @override
  late final _Translations$settingsTab$receive$ar_DZ receive = _Translations$settingsTab$receive$ar_DZ._(_root);
  @override
  late final _Translations$settingsTab$send$ar_DZ send = _Translations$settingsTab$send$ar_DZ._(_root);
  @override
  late final _Translations$settingsTab$network$ar_DZ network = _Translations$settingsTab$network$ar_DZ._(_root);
  @override
  late final _Translations$settingsTab$other$ar_DZ other = _Translations$settingsTab$other$ar_DZ._(_root);
  @override
  String get advancedSettings => 'إعدادات متقدمة';
}

// Path: troubleshootPage
class _Translations$troubleshootPage$ar_DZ extends Translations$troubleshootPage$ar {
  _Translations$troubleshootPage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'حل المشاكل';
  @override
  String get subTitle => 'التطبيق ما يمشيش كيما يلزم؟ هنا تلقى حلول شائعة للمشاكل.';
  @override
  String get solution => 'الحل:';
  @override
  String get fixButton => 'صلحو وحدو';
  @override
  late final _Translations$troubleshootPage$firewall$ar_DZ firewall = _Translations$troubleshootPage$firewall$ar_DZ._(_root);
  @override
  late final _Translations$troubleshootPage$noDiscovery$ar_DZ noDiscovery = _Translations$troubleshootPage$noDiscovery$ar_DZ._(_root);
  @override
  late final _Translations$troubleshootPage$noConnection$ar_DZ noConnection = _Translations$troubleshootPage$noConnection$ar_DZ._(_root);
}

// Path: networkInterfacesPage
class _Translations$networkInterfacesPage$ar_DZ extends Translations$networkInterfacesPage$ar {
  _Translations$networkInterfacesPage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'واجهات الشبكة';
  @override
  String get info =>
      'بالافتراضي، Barq يستعمل كامل واجهات الشبكة المتوفرة. تقدر تنحي الشبكات اللي ماكش حابها من هنا. لازم تعاود تشغّل السيرفر باش يطبقو التغييرات.';
  @override
  String get preview => 'معاينة';
  @override
  String get whitelist => 'القائمة البيضاء';
  @override
  String get blacklist => 'القائمة السوداء';
}

// Path: receiveHistoryPage
class _Translations$receiveHistoryPage$ar_DZ extends Translations$receiveHistoryPage$ar {
  _Translations$receiveHistoryPage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'السجل';
  @override
  String get openFolder => 'افتح الدوسي';
  @override
  String get deleteHistory => 'احذف السجل';
  @override
  String get empty => 'السجل فارغ.';
  @override
  late final _Translations$receiveHistoryPage$entryActions$ar_DZ entryActions = _Translations$receiveHistoryPage$entryActions$ar_DZ._(_root);
}

// Path: apkPickerPage
class _Translations$apkPickerPage$ar_DZ extends Translations$apkPickerPage$ar {
  _Translations$apkPickerPage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'التطبيقات (APK)';
  @override
  String get excludeSystemApps => 'نحّي تطبيقات النظام';
  @override
  String get excludeAppsWithoutLaunchIntent => 'نحّي التطبيقات اللي ما تفتحش مباشرة';
  @override
  String apps({required Object n}) => '${n} تطبيقات';
}

// Path: selectedFilesPage
class _Translations$selectedFilesPage$ar_DZ extends Translations$selectedFilesPage$ar {
  _Translations$selectedFilesPage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get deleteAll => 'احذف الكل';
}

// Path: deviceDetailsPage
class _Translations$deviceDetailsPage$ar_DZ extends Translations$deviceDetailsPage$ar {
  _Translations$deviceDetailsPage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'تفاصيل الجهاز';
  @override
  String get favorite => 'مفضل';
  @override
  String get verify => 'تحقّق';
  @override
  late final _Translations$deviceDetailsPage$info$ar_DZ info = _Translations$deviceDetailsPage$info$ar_DZ._(_root);
  @override
  late final _Translations$deviceDetailsPage$channels$ar_DZ channels = _Translations$deviceDetailsPage$channels$ar_DZ._(_root);
  @override
  late final _Translations$deviceDetailsPage$logs$ar_DZ logs = _Translations$deviceDetailsPage$logs$ar_DZ._(_root);
}

// Path: verifyPage
class _Translations$verifyPage$ar_DZ extends Translations$verifyPage$ar {
  _Translations$verifyPage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'تحقّق';
  @override
  String get icons => 'الأيقونات';
  @override
  String get text => 'النص';
  @override
  String get question => 'راهو يبان كيف كيف في الجهاز الآخر؟';
}

// Path: receivePage
class _Translations$receivePage$ar_DZ extends Translations$receivePage$ar {
  _Translations$receivePage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String subTitle({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(
        n,
        one: 'حاب يبعثلك ملف',
        other: 'حاب يبعثلك ${n} ملفات',
      );
  @override
  String get subTitleMessage => 'بعثلك ميساج:';
  @override
  String get subTitleLink => 'بعثلك ليان (رابط):';
  @override
  String get canceled => 'اللي بعث ألغى الطلب.';
}

// Path: receiveOptionsPage
class _Translations$receiveOptionsPage$ar_DZ extends Translations$receiveOptionsPage$ar {
  _Translations$receiveOptionsPage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'خيارات';
  @override
  String get destination => _root.settingsTab.receive.destination;
  @override
  String get appDirectory => '(دوسي Barq)';
  @override
  String get saveToGallery => _root.settingsTab.receive.saveToGallery;
  @override
  String get saveToGalleryOff => 'تّطفى وحدو خاطر كاين دواسا (مجلدات).';
}

// Path: sendPage
class _Translations$sendPage$ar_DZ extends Translations$sendPage$ar {
  _Translations$sendPage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String calculatingChecksum({required Object curr, required Object n}) => 'راهو يحسب بصمة التحقق (${curr} / ${n})';
  @override
  String get waiting => 'راهو يتسنى في الجواب…';
  @override
  String get rejected => 'اللي استقبل رفض الطلب.';
  @override
  String get tooManyAttempts => _root.web.tooManyAttempts;
  @override
  String get busy => 'اللي استقبل راهو مشغول بطلب واحد آخر.';
}

// Path: progressPage
class _Translations$progressPage$ar_DZ extends Translations$progressPage$ar {
  _Translations$progressPage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get titleSending => 'راهو يبعث في الملفات';
  @override
  String get titleReceiving => 'راهو يستقبل في الملفات';
  @override
  String get savedToGallery => 'تّسجل في الصور';
  @override
  late final _Translations$progressPage$total$ar_DZ total = _Translations$progressPage$total$ar_DZ._(_root);
  @override
  late final _Translations$progressPage$remainingTime$ar_DZ remainingTime = _Translations$progressPage$remainingTime$ar_DZ._(_root);
}

// Path: webSharePage
class _Translations$webSharePage$ar_DZ extends Translations$webSharePage$ar {
  _Translations$webSharePage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'بارطاجي بليان (رابط)';
  @override
  String get loading => 'راهو يشعل في السيرفر…';
  @override
  String get stopping => 'راهو يطفي في السيرفر…';
  @override
  String get error => 'صرى خطأ كي كنا نشعلو في السيرفر.';
  @override
  String openLink({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(
        n,
        one: 'افتح هذا الليان في المتصفح:',
        other: 'افتح واحد من هاذو الليانات في المتصفح:',
      );
  @override
  String get requests => 'الطلبات';
  @override
  String get noRequests => 'ما كاين حتى طلب درك.';
  @override
  String get encryption => _root.settingsTab.network.encryption;
  @override
  String get autoAccept => 'اقبل الطلبات وحدو';
  @override
  String get requirePin => 'لازم كود PIN';
  @override
  String pinHint({required Object pin}) => 'كود PIN هو "${pin}"';
  @override
  String get encryptionHint => 'Barq يستعمل شهادة ذاتية التوقيع. لازم تقبلها في المتصفح تاعك.';
  @override
  String pendingRequests({required Object n}) => 'طلبات في الانتظار: ${n}';
}

// Path: webReceivePage
class _Translations$webReceivePage$ar_DZ extends Translations$webReceivePage$ar {
  _Translations$webReceivePage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'استقبل عن طريق رابط';
}

// Path: aboutPage
class _Translations$aboutPage$ar_DZ extends Translations$aboutPage$ar {
  _Translations$aboutPage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'حول Barq';
  @override
  List<String> get description => [
        'Barq تطبيق مجاني ومفتوح المصدر يخليك تبارطاجي الملفات والميساجات بأمان مع الأجهزة اللي قراب ليك في الشبكة المحلية بلا ما تحتاج إنترنت.',
        'التطبيق متوفر على Android و iOS و macOS و Windows و Linux. تلقى كامل روابط التحميل في الموقع الرسمي.',
      ];
  @override
  String get author => 'المطور الأساسي';
  @override
  String get contributors => 'المساهمون';
  @override
  String get packagers => 'محزمو التطبيق';
  @override
  String get translators => 'المترجمون';
}

// Path: donationPage
class _Translations$donationPage$ar_DZ extends Translations$donationPage$ar {
  _Translations$donationPage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'تبرّع';
  @override
  String get info => 'Barq مجاني، مفتوح المصدر، وما فيهش إعلانات. إذا عجبك التطبيق، تقدر تدعم التطوير بتبرّع.';
  @override
  String donate({required Object amount}) => 'تبرّع بـ ${amount}';
  @override
  String get thanks => 'يعطيك الصحة بزاف!';
  @override
  String get restore => 'استرجاع الشراء';
}

// Path: changelogPage
class _Translations$changelogPage$ar_DZ extends Translations$changelogPage$ar {
  _Translations$changelogPage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'سجل التغييرات';
}

// Path: whatsNewPage
class _Translations$whatsNewPage$ar_DZ extends Translations$whatsNewPage$ar {
  _Translations$whatsNewPage$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String title({required Object version}) => 'واش كاين جديد في ${version}';
  @override
  late final _Translations$whatsNewPage$changes$ar_DZ changes = _Translations$whatsNewPage$changes$ar_DZ._(_root);
}

// Path: aliasGenerator
class _Translations$aliasGenerator$ar_DZ extends Translations$aliasGenerator$ar {
  _Translations$aliasGenerator$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  List<String> get adjectives => [
        'شباب',
        'هايل',
        'كبير',
        'باين',
        'نقي',
        'ذكي',
        'كول',
        'ظريف',
        'حيلي',
        'عازم',
        'نشيط',
        'فعال',
        'رائع',
        'سريع',
        'مليح',
        'طازج',
        'مليح بزاف',
        'زين',
        'عظيم',
        'وسيم',
        'حار',
        'طيب',
        'حنين',
        'غامض',
        'مرتب',
        'مليح',
        'صبور',
        'شباب بزاف',
        'قوي',
        'غني',
        'سري',
        'ذكي',
        'متين',
        'خاص',
        'استراتيجي',
        'صحيح',
        'منظم',
        'عاقل',
      ];
  @override
  List<String> get fruits => [
        'تفاحة',
        'أفوكا',
        'بنانة',
        'توت أسود',
        'توت أزرق',
        'بروكلي',
        'زرودية',
        'كرز',
        'نوات كوكو',
        'عنب',
        'قارص',
        'خس',
        'مانغو',
        'بطيخ',
        'فطر',
        'بصلة',
        'تشينة',
        'بابايا',
        'خوخ',
        'إجاص',
        'أناناس',
        'بطاطا',
        'كبوية',
        'توت أحمر',
        'فريز',
        'طوماطيش',
      ];

  /// In some languages, the adjective must be last.
  @override
  String combination({required Object fruit, required Object adjective}) => '${fruit} ${adjective}';
}

// Path: dialogs
class _Translations$dialogs$ar_DZ extends Translations$dialogs$ar {
  _Translations$dialogs$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  late final _Translations$dialogs$addFile$ar_DZ addFile = _Translations$dialogs$addFile$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$openFile$ar_DZ openFile = _Translations$dialogs$openFile$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$addressInput$ar_DZ addressInput = _Translations$dialogs$addressInput$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$cancelSession$ar_DZ cancelSession = _Translations$dialogs$cancelSession$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$cannotOpenFile$ar_DZ cannotOpenFile = _Translations$dialogs$cannotOpenFile$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$encryptionDisabledNotice$ar_DZ encryptionDisabledNotice =
      _Translations$dialogs$encryptionDisabledNotice$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$errorDialog$ar_DZ errorDialog = _Translations$dialogs$errorDialog$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$favoriteDialog$ar_DZ favoriteDialog = _Translations$dialogs$favoriteDialog$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$favoriteDeleteDialog$ar_DZ favoriteDeleteDialog = _Translations$dialogs$favoriteDeleteDialog$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$favoriteEditDialog$ar_DZ favoriteEditDialog = _Translations$dialogs$favoriteEditDialog$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$fileInfo$ar_DZ fileInfo = _Translations$dialogs$fileInfo$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$fileNameInput$ar_DZ fileNameInput = _Translations$dialogs$fileNameInput$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$historyClearDialog$ar_DZ historyClearDialog = _Translations$dialogs$historyClearDialog$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$localNetworkUnauthorized$ar_DZ localNetworkUnauthorized =
      _Translations$dialogs$localNetworkUnauthorized$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$messageInput$ar_DZ messageInput = _Translations$dialogs$messageInput$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$noFiles$ar_DZ noFiles = _Translations$dialogs$noFiles$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$noPermission$ar_DZ noPermission = _Translations$dialogs$noPermission$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$notAvailableOnPlatform$ar_DZ notAvailableOnPlatform = _Translations$dialogs$notAvailableOnPlatform$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$qr$ar_DZ qr = _Translations$dialogs$qr$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$quickActions$ar_DZ quickActions = _Translations$dialogs$quickActions$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$quickSaveNotice$ar_DZ quickSaveNotice = _Translations$dialogs$quickSaveNotice$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$quickSaveFromFavoritesNotice$ar_DZ quickSaveFromFavoritesNotice =
      _Translations$dialogs$quickSaveFromFavoritesNotice$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$pin$ar_DZ pin = _Translations$dialogs$pin$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$sendModeHelp$ar_DZ sendModeHelp = _Translations$dialogs$sendModeHelp$ar_DZ._(_root);
  @override
  late final _Translations$dialogs$zoom$ar_DZ zoom = _Translations$dialogs$zoom$ar_DZ._(_root);
}

// Path: sanitization
class _Translations$sanitization$ar_DZ extends Translations$sanitization$ar {
  _Translations$sanitization$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get empty => 'اسم الملف ما لازمش يكون فارغ';
  @override
  String get invalid => 'اسم الملف فيه رموز غير مسموحة';
}

// Path: tray
class _Translations$tray$ar_DZ extends Translations$tray$ar {
  _Translations$tray$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get open => _root.general.open;
  @override
  String get close => 'اخرج من Barq';
  @override
  String get closeWindows => 'اخرج';
}

// Path: web
class _Translations$web$ar_DZ extends Translations$web$ar {
  _Translations$web$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get waiting => _root.sendPage.waiting;
  @override
  String get enterPin => 'اكتب كود PIN';
  @override
  String get invalidPin => 'كود PIN غالط';
  @override
  String get tooManyAttempts => 'بزاف محاولات';
  @override
  String get rejected => 'مرفوض';
  @override
  String get files => 'ملفات';
  @override
  String get fileName => 'اسم الملف';
  @override
  String get size => 'الحجم';
}

// Path: assetPicker
class _Translations$assetPicker$ar_DZ extends Translations$assetPicker$ar {
  _Translations$assetPicker$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get confirm => 'أكّد';
  @override
  String get cancel => 'ألغي';
  @override
  String get edit => 'بدّل';
  @override
  String get gifIndicator => 'GIF';
  @override
  String get loadFailed => 'فشل التحميل';
  @override
  String get original => 'الأصلي';
  @override
  String get preview => 'معاينة';
  @override
  String get select => 'اختر';
  @override
  String get emptyList => 'القائمة فارغة';
  @override
  String get unSupportedAssetType => 'نوع الملف غير مدعوم.';
  @override
  String get unableToAccessAll => 'ما قدرناش نوصلو لكامل ملفات الجهاز';
  @override
  String get viewingLimitedAssetsTip => 'راك تشوف غير الملفات والألبومات اللي يقدر التطبيق يوصللها.';
  @override
  String get changeAccessibleLimitedAssets => 'كليكي باش تحدّث الملفات المتاحة';
  @override
  String get accessAllTip => 'التطبيق يقدر يوصل غير لبعض ملفات الجهاز. روح لإعدادات النظام وسمحلو يوصل لكامل الصور والفيديو في الجهاز.';
  @override
  String get goToSystemSettings => 'روح لإعدادات النظام';
  @override
  String get accessLimitedAssets => 'كمّل بصلاحيات محدودة';
  @override
  String get accessiblePathName => 'الملفات المتاحة';
  @override
  String get sTypeAudioLabel => 'صوت';
  @override
  String get sTypeImageLabel => 'صورة';
  @override
  String get sTypeVideoLabel => 'فيديو';
  @override
  String get sTypeOtherLabel => 'وسائط أخرى';
  @override
  String get sActionPlayHint => 'شغّل';
  @override
  String get sActionPreviewHint => 'معاينة';
  @override
  String get sActionSelectHint => 'اختر';
  @override
  String get sActionSwitchPathLabel => 'بدّل المسار';
  @override
  String get sActionUseCameraHint => 'استعمل الكاميرا';
  @override
  String get sNameDurationLabel => 'المدة';
  @override
  String get sUnitAssetCountLabel => 'العدد';
}

// Path: receiveTab.infoBox
class _Translations$receiveTab$infoBox$ar_DZ extends Translations$receiveTab$infoBox$ar {
  _Translations$receiveTab$infoBox$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get ip => 'IP:';
  @override
  String get port => 'المنفذ (Port):';
  @override
  String get alias => 'اسم الجهاز:';
}

// Path: receiveTab.quickSave
class _Translations$receiveTab$quickSave$ar_DZ extends Translations$receiveTab$quickSave$ar {
  _Translations$receiveTab$quickSave$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get off => _root.general.off;
  @override
  String get favorites => 'المفضلة';
  @override
  String get on => _root.general.on;
}

// Path: sendTab.selection
class _Translations$sendTab$selection$ar_DZ extends Translations$sendTab$selection$ar {
  _Translations$sendTab$selection$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'واش اخترت';
  @override
  String files({required Object files}) => 'ملفات: ${files}';
  @override
  String size({required Object size}) => 'الحجم: ${size}';
}

// Path: sendTab.picker
class _Translations$sendTab$picker$ar_DZ extends Translations$sendTab$picker$ar {
  _Translations$sendTab$picker$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get file => 'ملف';
  @override
  String get folder => 'دوسي';
  @override
  String get media => 'صور وفيديو';
  @override
  String get text => 'نص';
  @override
  String get app => 'تطبيق';
  @override
  String get clipboard => 'لصّق';
}

// Path: sendTab.sendModes
class _Translations$sendTab$sendModes$ar_DZ extends Translations$sendTab$sendModes$ar {
  _Translations$sendTab$sendModes$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get single => 'واحد برك';
  @override
  String get multiple => 'بزاف أجهزة';
  @override
  String get link => 'بارطاجي بليان (رابط)';
}

// Path: settingsTab.general
class _Translations$settingsTab$general$ar_DZ extends Translations$settingsTab$general$ar {
  _Translations$settingsTab$general$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'عام';
  @override
  String get brightness => 'المظهر';
  @override
  late final _Translations$settingsTab$general$brightnessOptions$ar_DZ brightnessOptions =
      _Translations$settingsTab$general$brightnessOptions$ar_DZ._(_root);
  @override
  String get color => 'اللون';
  @override
  late final _Translations$settingsTab$general$colorOptions$ar_DZ colorOptions = _Translations$settingsTab$general$colorOptions$ar_DZ._(_root);
  @override
  String get language => 'اللغة';
  @override
  late final _Translations$settingsTab$general$languageOptions$ar_DZ languageOptions =
      _Translations$settingsTab$general$languageOptions$ar_DZ._(_root);
  @override
  String get saveWindowPlacement => 'احفظ بلاصة النافذة بعد الغلق';
  @override
  String get saveWindowPlacementWindows => 'احفظ بلاصة النافذة بعد الخروج';
  @override
  String get alwaysOnTop => 'ديما من الفوق';
  @override
  String get alwaysOnTopUnavailable => 'ما يمشيش في Wayland';
  @override
  String get minimizeToTray => 'هبطو لشريط المهام كي تغلق';
  @override
  String get launchAtStartup => 'يخدم وحدو كي تشعل الجهاز';
  @override
  String get launchMinimized => 'تشغيل تلقائي: يبدأ مخبي';
  @override
  String get showInContextMenu => 'بيّن Barq في قائمة اليمين';
  @override
  String get softwareRendering => 'عرض برمجي (Software rendering)';
  @override
  String get softwareRenderingDescription => 'استعملو إذا النافذة بقات بيضاء ولا فيها تقطيع ولا تغلق كي تشعل. يمشي بعد ما تعاود تشغّلو.';
  @override
  String get animations => 'الحركات';
}

// Path: settingsTab.receive
class _Translations$settingsTab$receive$ar_DZ extends Translations$settingsTab$receive$ar {
  _Translations$settingsTab$receive$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'الاستقبال';
  @override
  String get quickSave => _root.general.quickSave;
  @override
  String get quickSaveFromFavorites => _root.general.quickSaveFromFavorites;
  @override
  String get requirePin => _root.webSharePage.requirePin;
  @override
  String get autoFinish => 'يكمل وحدو';
  @override
  String get destination => 'سجّل في دوسي';
  @override
  String get downloads => '(التحميلات)';
  @override
  String get saveToGallery => 'سجّل الصور والفيديو في المعرض';
  @override
  String get saveToHistory => 'سجّل في السجل';
  @override
  String get verifyChecksums => 'تأكد من سلامة الملفات كي تستقبلهم';
}

// Path: settingsTab.send
class _Translations$settingsTab$send$ar_DZ extends Translations$settingsTab$send$ar {
  _Translations$settingsTab$send$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'البعث';
  @override
  String get shareViaLinkAutoAccept => 'اقبل الطلبات وحدو في وضع "بارطاجي بليان"';
  @override
  String get createChecksums => 'دير بصمة تحقق كي تبعث الملفات';
}

// Path: settingsTab.network
class _Translations$settingsTab$network$ar_DZ extends Translations$settingsTab$network$ar {
  _Translations$settingsTab$network$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'الشبكة';
  @override
  String get needRestart => 'عاود شغّل السيرفر باش يطبقو الإعدادات!';
  @override
  String get server => 'السيرفر';
  @override
  String get alias => 'اسم الجهاز';
  @override
  String get deviceType => 'نوع الجهاز';
  @override
  String get deviceModel => 'موديل الجهاز';
  @override
  String get port => 'المنفذ (Port)';
  @override
  String get network => 'الشبكة';
  @override
  late final _Translations$settingsTab$network$networkOptions$ar_DZ networkOptions = _Translations$settingsTab$network$networkOptions$ar_DZ._(_root);
  @override
  String get discoveryTimeout => 'مهلة البحث عن الأجهزة';
  @override
  String get useSystemName => 'استعمل اسم الجهاز';
  @override
  String get generateRandomAlias => 'ولّد اسم عشوائي';
  @override
  String portWarning({required Object defaultPort}) => 'يقدروا الأجهزة الأخرى ما يلقاوكش خاطر راك مستعمل منفذ مخصص. (الافتراضي: ${defaultPort})';
  @override
  String get encryption => 'التشفير';
  @override
  String get multicastGroup => 'عنوان Multicast';
  @override
  String multicastGroupWarning({required Object defaultMulticast}) =>
      'يقدروا الأجهزة الأخرى ما يلقاوكش خاطر راك مستعمل عنوان multicast مخصص. (الافتراضي: ${defaultMulticast})';
}

// Path: settingsTab.other
class _Translations$settingsTab$other$ar_DZ extends Translations$settingsTab$other$ar {
  _Translations$settingsTab$other$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'أمور أخرى';
  @override
  String get support => 'ادعم Barq';
  @override
  String get donate => 'تبرّع';
  @override
  String get privacyPolicy => 'سياسة الخصوصية';
  @override
  String get termsOfUse => 'شروط الاستعمال';
}

// Path: troubleshootPage.firewall
class _Translations$troubleshootPage$firewall$ar_DZ extends Translations$troubleshootPage$firewall$ar {
  _Translations$troubleshootPage$firewall$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get symptom => 'هذا الجهاز يقدر يبعث ملفات لأجهزة أخرى بصح الأجهزة الأخرى ما تقدرش تبعثلو.';
  @override
  String solution({required Object port}) =>
      'غالباً المشكل من الجدار الناري (Firewall). تقدر تحلو بلي تسمح بالاتصالات الداخلة (UDP و TCP) في المنفذ ${port}.';
  @override
  String get openFirewall => 'افتح الجدار الناري';
}

// Path: troubleshootPage.noDiscovery
class _Translations$troubleshootPage$noDiscovery$ar_DZ extends Translations$troubleshootPage$noDiscovery$ar {
  _Translations$troubleshootPage$noDiscovery$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get symptom => 'هذا الجهاز ما يلقاش الأجهزة الأخرى.';
  @override
  String get solution =>
      'تأكد بلي كامل الأجهزة راهم في نفس شبكة Wi-Fi وعندهم نفس الإعدادات (المنفذ، عنوان multicast، التشفير). تقدر تجرب تكتب عنوان IP تاع الجهاز المستهدف بيدك. إذا مشات، زيدو للمفضلة باش يلقاه وحدو من بعد.';
}

// Path: troubleshootPage.noConnection
class _Translations$troubleshootPage$noConnection$ar_DZ extends Translations$troubleshootPage$noConnection$ar {
  _Translations$troubleshootPage$noConnection$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get symptom => 'زوج أجهزة ما يلقاوش بعضاهم وما يقدروش يبارطاجيو الملفات.';
  @override
  String get solution =>
      'المشكل كاين في زوج جوايه؟ إذا إيه، لازم تتأكد بلي راهم في نفس شبكة Wi-Fi وعندهم نفس الإعدادات (المنفذ، عنوان multicast، التشفير). يقدر يكون الريزو ما يخليش الأجهزة تهضر مع بعضها بسبب عزل نقطة الوصول (AP Isolation). في هاذي الحالة لازم تنحيه من الروتور.';
}

// Path: receiveHistoryPage.entryActions
class _Translations$receiveHistoryPage$entryActions$ar_DZ extends Translations$receiveHistoryPage$entryActions$ar {
  _Translations$receiveHistoryPage$entryActions$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get open => 'افتح الملف';
  @override
  String get showInFolder => 'بيّنو في الدوسي';
  @override
  String get info => 'معلومات';
  @override
  String get deleteFromHistory => 'احذف من السجل';
}

// Path: deviceDetailsPage.info
class _Translations$deviceDetailsPage$info$ar_DZ extends Translations$deviceDetailsPage$info$ar {
  _Translations$deviceDetailsPage$info$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get name => 'الاسم';
  @override
  String get version => 'الإصدار';
  @override
  String protocol({required Object version}) => 'البروتوكول v${version}';
}

// Path: deviceDetailsPage.channels
class _Translations$deviceDetailsPage$channels$ar_DZ extends Translations$deviceDetailsPage$channels$ar {
  _Translations$deviceDetailsPage$channels$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'القنوات';
  @override
  String get you => 'نتا';
  @override
  String get outgoing => 'خارج';
  @override
  String get incoming => 'داخل';
  @override
  String get works => 'يمشي';
  @override
  String get notTested => 'ما تّجربش';
  @override
  String get failed => 'فشل';
  @override
  String get notSeen => 'ما تّشافش';
}

// Path: deviceDetailsPage.logs
class _Translations$deviceDetailsPage$logs$ar_DZ extends Translations$deviceDetailsPage$logs$ar {
  _Translations$deviceDetailsPage$logs$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'السجلات (Logs)';
  @override
  String get empty => 'ما كاين حتى سجل.';
  @override
  String outbound({required Object protocol, required Object host}) => 'وصل عبر ${protocol} (${host})';
  @override
  String outboundFailed({required Object protocol, required Object host, required Object error}) =>
      'ما قدرش يوصل عبر ${protocol} (${host}): ${error}';
  @override
  String inbound({required Object protocol, required Object host}) => 'وصلنا عبر ${protocol} (${host})';
  @override
  String multicastInbound({required Object host}) => 'سمعنا إعلان (${host})';
}

// Path: progressPage.total
class _Translations$progressPage$total$ar_DZ extends Translations$progressPage$total$ar {
  _Translations$progressPage$total$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  late final _Translations$progressPage$total$title$ar_DZ title = _Translations$progressPage$total$title$ar_DZ._(_root);
  @override
  String count({required Object curr, required Object n}) => 'الملفات: ${curr} / ${n}';
  @override
  String size({required Object curr, required Object n}) => 'الحجم: ${curr} / ${n}';
  @override
  String speed({required Object speed}) => 'السرعة: ${speed}/s';
}

// Path: progressPage.remainingTime
class _Translations$progressPage$remainingTime$ar_DZ extends Translations$progressPage$remainingTime$ar {
  _Translations$progressPage$remainingTime$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String minutesUnit({required num m}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(
        m,
        other: '${m}د',
      );
  @override
  String hoursUnit({required num h}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ar'))(
        h,
        other: '${h}سا',
      );
  @override
  String minutes({required Object m, required Object ss}) => '${m}:${ss}';
  @override
  String hours({required num h, required num m}) =>
      '${_root.progressPage.remainingTime.hoursUnit(h: h)} ${_root.progressPage.remainingTime.minutesUnit(m: m)}';
}

// Path: whatsNewPage.changes
class _Translations$whatsNewPage$changes$ar_DZ extends Translations$whatsNewPage$changes$ar {
  _Translations$whatsNewPage$changes$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  late final _Translations$whatsNewPage$changes$v1_18_0$ar_DZ v1_18_0 = _Translations$whatsNewPage$changes$v1_18_0$ar_DZ._(_root);
}

// Path: dialogs.addFile
class _Translations$dialogs$addFile$ar_DZ extends Translations$dialogs$addFile$ar {
  _Translations$dialogs$addFile$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'زيد للاختيار';
  @override
  String get content => 'واش تحب تزيد؟';
}

// Path: dialogs.openFile
class _Translations$dialogs$openFile$ar_DZ extends Translations$dialogs$openFile$ar {
  _Translations$dialogs$openFile$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'افتح الملف';
  @override
  String get content => 'تحب تفتح الملف اللي استقبلتيه؟';
}

// Path: dialogs.addressInput
class _Translations$dialogs$addressInput$ar_DZ extends Translations$dialogs$addressInput$ar {
  _Translations$dialogs$addressInput$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'اكتب العنوان';
  @override
  String get hashtag => 'هاشتاغ';
  @override
  String get ip => 'عنوان IP';
  @override
  String get recentlyUsed => 'مستعمل مؤخراً:';
}

// Path: dialogs.cancelSession
class _Translations$dialogs$cancelSession$ar_DZ extends Translations$dialogs$cancelSession$ar {
  _Translations$dialogs$cancelSession$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'ألغي نقل الملفات';
  @override
  String get content => 'بصح راك حاب تلغي نقل الملفات؟';
}

// Path: dialogs.cannotOpenFile
class _Translations$dialogs$cannotOpenFile$ar_DZ extends Translations$dialogs$cannotOpenFile$ar {
  _Translations$dialogs$cannotOpenFile$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'ما قدرناش نفتحو الملف';
  @override
  String content({required Object file}) => 'ما قدرناش نفتحو "${file}". يقدر يكون تّحرك، تبدّل اسمو ولا تّحذف؟';
}

// Path: dialogs.encryptionDisabledNotice
class _Translations$dialogs$encryptionDisabledNotice$ar_DZ extends Translations$dialogs$encryptionDisabledNotice$ar {
  _Translations$dialogs$encryptionDisabledNotice$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'التشفير طافي';
  @override
  String get content => 'الاتصال راهو يمشي ببروتوكول HTTP غير مشفر. باش تستعمل HTTPS، عاود شعل التشفير.';
}

// Path: dialogs.errorDialog
class _Translations$dialogs$errorDialog$ar_DZ extends Translations$dialogs$errorDialog$ar {
  _Translations$dialogs$errorDialog$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => _root.general.error;
}

// Path: dialogs.favoriteDialog
class _Translations$dialogs$favoriteDialog$ar_DZ extends Translations$dialogs$favoriteDialog$ar {
  _Translations$dialogs$favoriteDialog$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'المفضلة';
  @override
  String get noFavorites => 'ما كاين حتى جهاز في المفضلة درك.';
  @override
  String get addFavorite => 'زيد';
}

// Path: dialogs.favoriteDeleteDialog
class _Translations$dialogs$favoriteDeleteDialog$ar_DZ extends Translations$dialogs$favoriteDeleteDialog$ar {
  _Translations$dialogs$favoriteDeleteDialog$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'نحّي من المفضلة';
  @override
  String content({required Object name}) => 'بصح راك حاب تنحّي "${name}" من المفضلة؟';
}

// Path: dialogs.favoriteEditDialog
class _Translations$dialogs$favoriteEditDialog$ar_DZ extends Translations$dialogs$favoriteEditDialog$ar {
  _Translations$dialogs$favoriteEditDialog$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get titleAdd => 'زيد للمفضلة';
  @override
  String get titleEdit => 'الإعدادات';
  @override
  String get name => 'اسم الجهاز';
  @override
  String get auto => '(أوتو)';
  @override
  String get ip => 'عنوان IP';
  @override
  String get port => 'المنفذ (Port)';
  @override
  String get invalidPort => 'اكتب عدد صحيح بين 1 و 65535.';
}

// Path: dialogs.fileInfo
class _Translations$dialogs$fileInfo$ar_DZ extends Translations$dialogs$fileInfo$ar {
  _Translations$dialogs$fileInfo$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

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
  String get sender => 'اللي بعث:';
  @override
  String get time => 'الوقت:';
}

// Path: dialogs.fileNameInput
class _Translations$dialogs$fileNameInput$ar_DZ extends Translations$dialogs$fileNameInput$ar {
  _Translations$dialogs$fileNameInput$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'اكتب اسم الملف';
  @override
  String original({required Object original}) => 'الأصلي: ${original}';
}

// Path: dialogs.historyClearDialog
class _Translations$dialogs$historyClearDialog$ar_DZ extends Translations$dialogs$historyClearDialog$ar {
  _Translations$dialogs$historyClearDialog$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'مسح السجل';
  @override
  String get content => 'بصح راك حاب تحذف كامل السجل؟';
}

// Path: dialogs.localNetworkUnauthorized
class _Translations$dialogs$localNetworkUnauthorized$ar_DZ extends Translations$dialogs$localNetworkUnauthorized$ar {
  _Translations$dialogs$localNetworkUnauthorized$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => _root.dialogs.noPermission.title;
  @override
  String get description => 'Barq ما يقدرش يلقى الأجهزة الأخرى بلا ما تعطيه صلاحية فحص الشبكة المحلية. من فضلك اعطيه الصلاحية في الإعدادات.';
  @override
  String get gotoSettings => 'الإعدادات';
}

// Path: dialogs.messageInput
class _Translations$dialogs$messageInput$ar_DZ extends Translations$dialogs$messageInput$ar {
  _Translations$dialogs$messageInput$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'اكتب ميساج';
  @override
  String get multiline => 'عدة أسطر';
}

// Path: dialogs.noFiles
class _Translations$dialogs$noFiles$ar_DZ extends Translations$dialogs$noFiles$ar {
  _Translations$dialogs$noFiles$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'ما خترت حتى ملف';
  @override
  String get content => 'خير ملف واحد على الأقل.';
}

// Path: dialogs.noPermission
class _Translations$dialogs$noPermission$ar_DZ extends Translations$dialogs$noPermission$ar {
  _Translations$dialogs$noPermission$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'ما كانش صلاحية';
  @override
  String get content => 'ما عطيتش الصلاحيات اللازمة. اعطيهم في الإعدادات.';
}

// Path: dialogs.notAvailableOnPlatform
class _Translations$dialogs$notAvailableOnPlatform$ar_DZ extends Translations$dialogs$notAvailableOnPlatform$ar {
  _Translations$dialogs$notAvailableOnPlatform$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'غير متوفر';
  @override
  String get content => 'هاذي الميزة كاينة غير في:';
}

// Path: dialogs.qr
class _Translations$dialogs$qr$ar_DZ extends Translations$dialogs$qr$ar {
  _Translations$dialogs$qr$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'QR Code';
}

// Path: dialogs.quickActions
class _Translations$dialogs$quickActions$ar_DZ extends Translations$dialogs$quickActions$ar {
  _Translations$dialogs$quickActions$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'إجراءات سريعة';
  @override
  String get counter => 'عدّاد';
  @override
  String get prefix => 'بادئة';
  @override
  String get padZero => 'زيد أصفار في الأول';
  @override
  String get sortBeforeCount => 'رتّب أبجدياً قبل الترقيم (A-Z)';
  @override
  String get random => 'عشوائي';
}

// Path: dialogs.quickSaveNotice
class _Translations$dialogs$quickSaveNotice$ar_DZ extends Translations$dialogs$quickSaveNotice$ar {
  _Translations$dialogs$quickSaveNotice$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => _root.general.quickSave;
  @override
  String get content => 'طلبات الملفات راهي تتقبل وحدها درك. رد بالك بلي أي واحد في الشبكة المحلية يقدر يبعثلك ملفات.';
}

// Path: dialogs.quickSaveFromFavoritesNotice
class _Translations$dialogs$quickSaveFromFavoritesNotice$ar_DZ extends Translations$dialogs$quickSaveFromFavoritesNotice$ar {
  _Translations$dialogs$quickSaveFromFavoritesNotice$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => _root.general.quickSaveFromFavorites;
  @override
  List<String> get content => [
        'طلبات الملفات راهي تتقبل وحدها من الأجهزة اللي في قائمة المفضلة تاعك.',
      ];
}

// Path: dialogs.pin
class _Translations$dialogs$pin$ar_DZ extends Translations$dialogs$pin$ar {
  _Translations$dialogs$pin$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'اكتب كود PIN';
}

// Path: dialogs.sendModeHelp
class _Translations$dialogs$sendModeHelp$ar_DZ extends Translations$dialogs$sendModeHelp$ar {
  _Translations$dialogs$sendModeHelp$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'طرق البعث';
  @override
  String get single => 'يبعث الملفات لجهاز واحد برك. الاختيار يتنحى كي يكمل نقل الملفات.';
  @override
  String get multiple => 'يبعث الملفات لعدة أجهزة. الاختيار يبقى بعد ما يكمل نقل الملفات.';
  @override
  String get link => 'اللي ما عندوش تطبيق Barq يقدر يتيليشارجي الملفات اللي خيرتهم غير كي يفتح الليان في المتصفح.';
}

// Path: dialogs.zoom
class _Translations$dialogs$zoom$ar_DZ extends Translations$dialogs$zoom$ar {
  _Translations$dialogs$zoom$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get title => 'URL';
}

// Path: settingsTab.general.brightnessOptions
class _Translations$settingsTab$general$brightnessOptions$ar_DZ extends Translations$settingsTab$general$brightnessOptions$ar {
  _Translations$settingsTab$general$brightnessOptions$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get system => 'تاع النظام';
  @override
  String get dark => 'مظلم';
  @override
  String get light => 'فاتح';
}

// Path: settingsTab.general.colorOptions
class _Translations$settingsTab$general$colorOptions$ar_DZ extends Translations$settingsTab$general$colorOptions$ar {
  _Translations$settingsTab$general$colorOptions$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get system => 'تاع النظام';
  @override
  String get oled => 'OLED';
  @override
  String get custom => 'مخصص';
}

// Path: settingsTab.general.languageOptions
class _Translations$settingsTab$general$languageOptions$ar_DZ extends Translations$settingsTab$general$languageOptions$ar {
  _Translations$settingsTab$general$languageOptions$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get system => 'تاع النظام';
}

// Path: settingsTab.network.networkOptions
class _Translations$settingsTab$network$networkOptions$ar_DZ extends Translations$settingsTab$network$networkOptions$ar {
  _Translations$settingsTab$network$networkOptions$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String get all => 'الكل';
  @override
  String get filtered => 'مفلتر';
}

// Path: progressPage.total.title
class _Translations$progressPage$total$title$ar_DZ extends Translations$progressPage$total$title$ar {
  _Translations$progressPage$total$title$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  String sending({required Object time}) => 'التقدم الكلي (${time})';
  @override
  String get finishedError => 'كمل بصح كاين خطأ';
  @override
  String get canceledSender => 'ألغاه اللي بعث';
  @override
  String get canceledReceiver => 'ألغاه اللي استقبل';
}

// Path: whatsNewPage.changes.v1_18_0
class _Translations$whatsNewPage$changes$v1_18_0$ar_DZ extends Translations$whatsNewPage$changes$v1_18_0$ar with WhatsNewStrings {
  _Translations$whatsNewPage$changes$v1_18_0$ar_DZ._(TranslationsArDz root)
      : this._root = root,
        super.internal(root);

  final TranslationsArDz _root; // ignore: unused_field

  // Translations
  @override
  List<String> get changes => [
        'التشفير ما عادش يبطّأ النقل. عاودنا شعلناه في هذا الجهاز إذا كنت طفيتيه من قبل.',
        'طلبات الأجهزة اللي في المفضلة راهي تتقبل وحدها. هذا الخيار شاعل بالافتراضي وتقدر تطفيه من الإعدادات.',
        'في أندرويد، النقل يكمل حتى والتطبيق في الخلفية ولا الشاشة طافية. في iOS، لازم التطبيق يبقى مفتوح قدامك.',
      ];
}
