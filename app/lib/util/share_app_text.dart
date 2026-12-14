import 'package:localsend_app/gen/strings.g.dart';

/// Texts of the "Share app" feature.
///
/// The feature ships with this fork, so its texts live next to it instead of
/// the weblate-managed translation files.
class ShareAppText {
  static bool get _ar => LocaleSettings.currentLocale.languageCode == 'ar';

  static String get title => _ar ? 'مشاركة التطبيق' : 'Share app';
  static String get button => _ar ? 'مشاركة التطبيق' : 'Share app';
  static String get loading => _ar ? 'جارٍ تحضير الملف…' : 'Preparing the file…';
  static String get error => _ar ? 'تعذّر تجهيز المشاركة' : 'Could not start sharing';
  static String get noApk => _ar ? 'لم يُعثر على ملف التطبيق على هذا الجهاز.' : 'The installed APK was not found on this device.';
  static String get noNetwork => _ar ? 'لا يوجد اتصال بشبكة محلية.' : 'No local network connection.';
  static String get scanHint => _ar ? 'امسح الرمز بكاميرا صديقك' : 'Scan this code with your friend\'s camera';
  static String get copyLink => _ar ? 'نسخ الرابط' : 'Copy link';
  static String get copied => _ar ? 'تم نسخ الرابط' : 'Link copied';
  static String get stepsTitle => _ar ? 'الخطوات' : 'Steps';
  static String get step1 => _ar ? 'اتصل بنفس شبكة Wi-Fi أو نقطة الاتصال' : 'Connect to the same Wi-Fi or hotspot';
  static String get step2 => _ar ? 'امسح الرمز أو افتح الرابط' : 'Scan the QR code or open the link';
  static String get step3 => _ar ? 'نزّل الملف وثبّت التطبيق' : 'Download and install the APK';
  static String get fileName => _ar ? 'الملف المعروض' : 'Served file';
  static String get openPage => _ar ? 'فتح الصفحة' : 'Open page';
  static String get stopHint => _ar ? 'أغلق هذه الصفحة لإيقاف المشاركة.' : 'Close this page to stop sharing.';
}
