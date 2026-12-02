// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.i18n` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_intl.dart' as sdk1;
import '../globals/styled_string.dart' as sdk2;
import '../globals/alert_dialog.dart' as sdk3;

/// Provides international settings related APIs.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 11.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosI18n._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosI18n].
  const OhosI18n(OhosTarget $target) : this._($target);
  /// Obtains the localized name of the specified country/region.
  ///
  /// - `country` — Specified country.
  /// - `locale` — System locale, which consists of the language, script, and country/region.
  /// - `sentenceCase` — Whether to use sentence case to display the text. The value "true" means to
  /// display the text in title case format, and the value "false" means to display
  /// the text in the default case format of the locale. The default value is true.
  ///
  /// Returns: Localized script for the specified country.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.System.getDisplayCountry
  ///
  /// ArkTS: `export function getDisplayCountry(country: string, locale: string, sentenceCase?: boolean): string`.
  Future<String> getDisplayCountry(String country, String locale, [bool? sentenceCase]) => $target.$call<String>('getDisplayCountry', [country, locale, sentenceCase ?? ohosOmitted]);
  /// Obtains the localized script for the specified language.
  ///
  /// - `language` — Specified language.
  /// - `locale` — System locale, which consists of the language, script, and country/region.
  /// - `sentenceCase` — Whether to use sentence case to display the text. The value "true" means to
  /// display the text in title case format, and the value "false" means to display
  /// the text in the default case format of the locale. The default value is true.
  ///
  /// Returns: Localized script for the specified language.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.System.getDisplayLanguage
  ///
  /// ArkTS: `export function getDisplayLanguage(language: string, locale: string, sentenceCase?: boolean): string`.
  Future<String> getDisplayLanguage(String language, String locale, [bool? sentenceCase]) => $target.$call<String>('getDisplayLanguage', [language, locale, sentenceCase ?? ohosOmitted]);
  /// Obtains the system language.
  ///
  /// Returns: System language ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.System.getSystemLanguage
  ///
  /// ArkTS: `export function getSystemLanguage(): string`.
  Future<String> getSystemLanguage() => $target.$call<String>('getSystemLanguage', []);
  /// Obtains the system region.
  ///
  /// Returns: System region ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.System.getSystemRegion
  ///
  /// ArkTS: `export function getSystemRegion(): string`.
  Future<String> getSystemRegion() => $target.$call<String>('getSystemRegion', []);
  /// Obtains the system locale.
  ///
  /// Returns: System locale ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.System.getSystemLocale
  ///
  /// ArkTS: `export function getSystemLocale(): string`.
  Future<String> getSystemLocale() => $target.$call<String>('getSystemLocale', []);
  /// Obtains the Calendar object for the specified locale and calendar type.
  ///
  /// - `locale` — Locale ID, which consists of the language, script, and country/region,
  /// for example, zh-Hans-CN.
  /// - `type$` — Calendar. The value can be: "buddhist", "chinese", "coptic", "ethiopic",
  /// "hebrew", "gregory", "indian", "islamic_civil", "islamic_tbla",
  /// "islamic_umalqura", "japanese", or "persian". The default value is the default
  /// calendar of the locale. For details about the meanings and application scenarios of
  /// different values, see Calendar Setting.
  ///
  /// Returns: Calendar object
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function getCalendar(locale: string, type?: string): Calendar`.
  Future<OhosCalendar> getCalendar(String locale, [String? type$]) => $target.$call<OhosCalendar>('getCalendar', [locale, type$ ?? ohosOmitted]);
  /// Checks whether the input character is of the right to left (RTL) language.
  ///
  /// - `locale` — Input character. If the input is a string, only the type of the first character is checked.
  ///
  /// Returns: true if the input character is of the RTL language, and false otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function isRTL(locale: string): boolean`.
  Future<bool> isRTL(String locale) => $target.$call<bool>('isRTL', [locale]);
  /// Obtains a BreakIterator object. The BreakIterator object maintains an internal break iterator that can be used to
  /// access various line break points.
  ///
  /// - `locale` — System locale, which consists of the language, script, and country/region. The
  /// generated BreakIterator object calculates the positions of line breaks based on
  /// the rules of the specified locale.
  ///
  /// Returns: BreakIterator object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function getLineInstance(locale: string): BreakIterator`.
  Future<OhosBreakIterator> getLineInstance(String locale) => $target.$call<OhosBreakIterator>('getLineInstance', [locale]);
  /// Creates an IndexUtil object.
  ///
  /// - `locale` — System locale, which consists of the language, script, and country/region.
  /// The default value is the current system locale.
  ///
  /// Returns: IndexUtil object created based on the specified locale ID.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function getInstance(locale?: string): IndexUtil`.
  Future<OhosIndexUtil> getInstance([String? locale]) => $target.$call<OhosIndexUtil>('getInstance', [locale ?? ohosOmitted]);
  /// Checks whether the 24-hour clock is used.
  ///
  /// Returns: true if the 24-hour clock is used, and false otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.i18n/i18n.System#is24HourClock
  ///
  /// ArkTS: `export function is24HourClock(): boolean`.
  Future<bool> is24HourClock() => $target.$call<bool>('is24HourClock', []);
  /// Sets the 24-hour clock.
  ///
  /// - `option` — Whether to enable the 24-hour clock. The value "true" means to enable the 24-hour
  /// clock, and the value "false" means the opposite.
  ///
  /// Returns: true if the setting is successful, and false otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.UPDATE_CONFIGURATION`.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.i18n/i18n.System#set24HourClock
  ///
  /// ArkTS: `export function set24HourClock(option: boolean): boolean`.
  Future<bool> set24HourClock(bool option) => $target.$call<bool>('set24HourClock', [option]);
  /// Adds a preferred language to the specified position on the preferred language list.
  ///
  /// - `language` — Preferred language to add.
  /// - `index` — Position to which the preferred language is added. The default value is the length of
  /// the preferred language list.
  ///
  /// Returns: true if the operation is successful, and false otherwise.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.UPDATE_CONFIGURATION`.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.i18n/i18n.System#addPreferredLanguage
  ///
  /// ArkTS: `export function addPreferredLanguage(language: string, index?: number): boolean`.
  Future<bool> addPreferredLanguage(String language, [num? index]) => $target.$call<bool>('addPreferredLanguage', [language, index ?? ohosOmitted]);
  /// Removes a preferred language from the specified position on the preferred language list.
  ///
  /// - `index` — Position of the preferred language to delete.
  ///
  /// Returns: Whether the operation is successful. The value "true" indicates that the operation is
  /// successful, and the value "false" indicates the opposite.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.UPDATE_CONFIGURATION`.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.i18n/i18n.System#removePreferredLanguage
  ///
  /// ArkTS: `export function removePreferredLanguage(index: number): boolean`.
  Future<bool> removePreferredLanguage(num index) => $target.$call<bool>('removePreferredLanguage', [index]);
  /// Obtains the list of preferred languages.
  ///
  /// Returns: List of preferred languages.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.i18n/i18n.System#getPreferredLanguageList
  ///
  /// ArkTS: `export function getPreferredLanguageList(): Array<string>`.
  Future<List<String>> getPreferredLanguageList() => $target.$call<List<String>>('getPreferredLanguageList', [], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the first language in the preferred language list.
  ///
  /// Returns: First language in the preferred language list.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.i18n/i18n.System#getFirstPreferredLanguage
  ///
  /// ArkTS: `export function getFirstPreferredLanguage(): string`.
  Future<String> getFirstPreferredLanguage() => $target.$call<String>('getFirstPreferredLanguage', []);
  /// Obtains the TimeZone object corresponding to the specified time zone ID.
  ///
  /// - `zoneID` — Time zone ID. The default value is the system time zone.
  ///
  /// Returns: TimeZone object corresponding to the time zone ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function getTimeZone(zoneID?: string): TimeZone`.
  Future<OhosTimeZone> getTimeZone([String? zoneID]) => $target.$call<OhosTimeZone>('getTimeZone', [zoneID ?? ohosOmitted]);
  /// Obtains a SimpleDateTimeFormat object based on the specified pattern string. For details about the display
  /// differences between the objects obtained by this API and getSimpleDateTimeFormatBySkeleton,
  /// see SimpleDateTimeFormat.
  ///
  /// - `pattern` — Valid pattern. For details about the supported characters and their meanings, see
  /// [Date Field Symbol Table](https://www.unicode.org/reports/tr35/tr35-dates.html#Date_Field_Symbol_Table).
  /// This parameter also supports custom text enclosed in single quotation marks ('').
  /// - `locale` — Locale object. The default value is the current system locale.
  ///
  /// Returns: SimpleDateTimeFormat object.
  ///
  /// SDK errors:
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: getSimpleDateTimeFormatByPattern
  ///
  /// ArkTS: `export function getSimpleDateTimeFormatByPattern(pattern: string, locale?: intl.Locale): SimpleDateTimeFormat`.
  Future<OhosSimpleDateTimeFormat> getSimpleDateTimeFormatByPattern(String pattern, [sdk1.OhosLocale? locale]) => $target.$call<OhosSimpleDateTimeFormat>('getSimpleDateTimeFormatByPattern', [pattern, locale ?? ohosOmitted]);
  /// Obtains a SimpleDateTimeFormat object based on the specified pattern string. For details about the display
  /// differences between the objects obtained by this API and getSimpleDateTimeFormatBySkeleton,
  /// see SimpleDateTimeFormat.
  ///
  /// - `pattern` — Valid pattern. For details about the supported characters and their meanings, see
  /// [Date Field Symbol Table](https://www.unicode.org/reports/tr35/tr35-dates.html#Date_Field_Symbol_Table).
  /// This parameter also supports custom text enclosed in single quotation marks ('').
  /// - `locale` — Locale object. The default value is the current system locale.
  ///
  /// Returns: SimpleDateTimeFormat object.
  ///
  /// SDK errors:
  /// - 8900001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getSimpleDateTimeFormatByPattern(pattern: string, locale?: Intl.Locale): SimpleDateTimeFormat`.
  Future<OhosSimpleDateTimeFormat> getSimpleDateTimeFormatByPattern2(String pattern, [Object? locale = ohosOmitted]) => $target.$call<OhosSimpleDateTimeFormat>('getSimpleDateTimeFormatByPattern', [pattern, locale]);
  /// Obtains a SimpleDateTimeFormat object based on the specified skeleton. For details about the display differences
  /// between the objects obtained by this API and getSimpleDateTimeFormatByPattern, see SimpleDateTimeFormat.
  ///
  /// - `skeleton` — Valid skeleton. For details about the supported characters and their meanings, see
  /// [Date Field Symbol Table](https://www.unicode.org/reports/tr35/tr35-dates.html#Date_Field_Symbol_Table).
  /// This parameter does not support custom text.
  /// - `locale` — Locale object. The default value is the current system locale.
  ///
  /// Returns: SimpleDateTimeFormat object.
  ///
  /// SDK errors:
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: getSimpleDateTimeFormatBySkeleton
  ///
  /// ArkTS: `export function getSimpleDateTimeFormatBySkeleton(skeleton: string, locale?: intl.Locale): SimpleDateTimeFormat`.
  Future<OhosSimpleDateTimeFormat> getSimpleDateTimeFormatBySkeleton(String skeleton, [sdk1.OhosLocale? locale]) => $target.$call<OhosSimpleDateTimeFormat>('getSimpleDateTimeFormatBySkeleton', [skeleton, locale ?? ohosOmitted]);
  /// Obtains a SimpleDateTimeFormat object based on the specified skeleton. For details about the display differences
  /// between the objects obtained by this API and getSimpleDateTimeFormatByPattern, see SimpleDateTimeFormat.
  ///
  /// - `skeleton` — Valid skeleton. For details about the supported characters and their meanings, see
  /// [Date Field Symbol Table](https://www.unicode.org/reports/tr35/tr35-dates.html#Date_Field_Symbol_Table).
  /// This parameter does not support custom text.
  /// - `locale` — Locale object. The default value is the current system locale.
  ///
  /// Returns: SimpleDateTimeFormat object.
  ///
  /// SDK errors:
  /// - 8900001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getSimpleDateTimeFormatBySkeleton(skeleton: string, locale?: Intl.Locale): SimpleDateTimeFormat`.
  Future<OhosSimpleDateTimeFormat> getSimpleDateTimeFormatBySkeleton2(String skeleton, [Object? locale = ohosOmitted]) => $target.$call<OhosSimpleDateTimeFormat>('getSimpleDateTimeFormatBySkeleton', [skeleton, locale]);
  /// Obtains a SimpleNumberFormat object based on the specified skeleton.
  ///
  /// - `skeleton` — Valid skeleton. For details about the supported characters and their meanings, see
  /// [Number Skeletons](https://unicode-org.github.io/icu/userguide/format_parse/numbers/skeletons.html#number-skeletons).
  /// - `locale` — Locale object. The default value is the current system locale.
  ///
  /// Returns: SimpleNumberFormat object.
  ///
  /// SDK errors:
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: getSimpleNumberFormatBySkeleton
  ///
  /// ArkTS: `export function getSimpleNumberFormatBySkeleton(skeleton: string, locale?: intl.Locale): SimpleNumberFormat`.
  Future<OhosSimpleNumberFormat> getSimpleNumberFormatBySkeleton(String skeleton, [sdk1.OhosLocale? locale]) => $target.$call<OhosSimpleNumberFormat>('getSimpleNumberFormatBySkeleton', [skeleton, locale ?? ohosOmitted]);
  /// Obtains a SimpleNumberFormat object based on the specified skeleton.
  ///
  /// - `skeleton` — Valid skeleton. For details about the supported characters and their meanings, see
  /// [Number Skeletons](https://unicode-org.github.io/icu/userguide/format_parse/numbers/skeletons.html#number-skeletons).
  /// - `locale` — Locale object. The default value is the current system locale.
  ///
  /// Returns: SimpleNumberFormat object.
  ///
  /// SDK errors:
  /// - 8900001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getSimpleNumberFormatBySkeleton(skeleton: string, locale?: Intl.Locale): SimpleNumberFormat`.
  Future<OhosSimpleNumberFormat> getSimpleNumberFormatBySkeleton2(String skeleton, [Object? locale = ohosOmitted]) => $target.$call<OhosSimpleNumberFormat>('getSimpleNumberFormatBySkeleton', [skeleton, locale]);
  /// Provides system functions.
  ///
  /// Accesses the SDK members of [OhosSystemClass].
  OhosSystemClass get System => OhosSystemClass($target.$child('System'));
  /// Enumerates the first day of a week. The value ranges from Monday to Sunday.
  ///
  /// Accesses the SDK members of [OhosWeekDayValues].
  OhosWeekDayValues get WeekDay => OhosWeekDayValues($target.$child('WeekDay'));
  /// Enumerates temperature units.
  ///
  /// Accesses the SDK members of [OhosTemperatureTypeValues].
  OhosTemperatureTypeValues get TemperatureType => OhosTemperatureTypeValues($target.$child('TemperatureType'));
  /// Provides util functions.
  ///
  /// Accesses the SDK members of [OhosI18NUtilClass].
  OhosI18NUtilClass get I18NUtil => OhosI18NUtilClass($target.$child('I18NUtil'));
  /// Provides the API for formatting phone number strings
  ///
  /// Accesses the SDK members of [OhosPhoneNumberFormatClass].
  OhosPhoneNumberFormatClass get PhoneNumberFormat => OhosPhoneNumberFormatClass($target.$child('PhoneNumberFormat'));
  /// Provides the API for accessing Calendar name, time and date related information.
  ///
  /// Accesses the SDK members of [OhosCalendarClass].
  OhosCalendarClass get Calendar => OhosCalendarClass($target.$child('Calendar'));
  /// The BreakIterator class is used for finding the location of break point in text.
  ///
  /// Accesses the SDK members of [OhosBreakIteratorClass].
  OhosBreakIteratorClass get BreakIterator => OhosBreakIteratorClass($target.$child('BreakIterator'));
  /// Sequence text can be grouped under the specified area,
  /// and grouping index with different lengths can be specified.
  ///
  /// Accesses the SDK members of [OhosIndexUtilClass].
  OhosIndexUtilClass get IndexUtil => OhosIndexUtilClass($target.$child('IndexUtil'));
  /// Provides the API for accessing unicode character properties. For example, determine whether a character is a number.
  ///
  /// Accesses the SDK members of [OhosCharacterClass].
  OhosCharacterClass get Character => OhosCharacterClass($target.$child('Character'));
  /// Provides the API for accessing unicode character properties. For example, determine whether a character is a number.
  ///
  /// Accesses the SDK members of [OhosUnicodeClass].
  OhosUnicodeClass get Unicode => OhosUnicodeClass($target.$child('Unicode'));
  /// Provides the API for accessing TimeZone name, rawOffset and offset information.
  ///
  /// Accesses the SDK members of [OhosTimeZoneClass].
  OhosTimeZoneClass get TimeZone => OhosTimeZoneClass($target.$child('TimeZone'));
  /// Provides the API for obtaining timezone offset changing rules information.
  ///
  /// Accesses the SDK members of [OhosZoneRulesClass].
  OhosZoneRulesClass get ZoneRules => OhosZoneRulesClass($target.$child('ZoneRules'));
  /// Provides the API for obtaining a timezone transition information.
  ///
  /// Accesses the SDK members of [OhosZoneOffsetTransitionClass].
  OhosZoneOffsetTransitionClass get ZoneOffsetTransition => OhosZoneOffsetTransitionClass($target.$child('ZoneOffsetTransition'));
  /// Provides the API for transliterate text from one format to another.
  ///
  /// Accesses the SDK members of [OhosTransliteratorClass].
  OhosTransliteratorClass get Transliterator => OhosTransliteratorClass($target.$child('Transliterator'));
  /// Enumerates text normalization modes.
  ///
  /// Accesses the SDK members of [OhosNormalizerModeValues].
  OhosNormalizerModeValues get NormalizerMode => OhosNormalizerModeValues($target.$child('NormalizerMode'));
  /// Provides the API for text encoding normalization.
  ///
  /// Accesses the SDK members of [OhosNormalizerClass].
  OhosNormalizerClass get Normalizer => OhosNormalizerClass($target.$child('Normalizer'));
  /// Provide some functions to manage holidays in a country or region. Partly follows the RFC2445 standard.
  ///
  /// Accesses the SDK members of [OhosHolidayManagerClass].
  OhosHolidayManagerClass get HolidayManager => OhosHolidayManagerClass($target.$child('HolidayManager'));
  /// Provide some functions to find named entity in text.
  ///
  /// Accesses the SDK members of [OhosEntityRecognizerClass].
  OhosEntityRecognizerClass get EntityRecognizer => OhosEntityRecognizerClass($target.$child('EntityRecognizer'));
  /// Provide a simple date time formatting interface.
  ///
  /// Accesses the SDK members of [OhosSimpleDateTimeFormatClass].
  OhosSimpleDateTimeFormatClass get SimpleDateTimeFormat => OhosSimpleDateTimeFormatClass($target.$child('SimpleDateTimeFormat'));
  /// Provide a simple number formatting interface.
  ///
  /// Accesses the SDK members of [OhosSimpleNumberFormatClass].
  OhosSimpleNumberFormatClass get SimpleNumberFormat => OhosSimpleNumberFormatClass($target.$child('SimpleNumberFormat'));
  /// Provide a number formatting interface which could format number to StyleString.
  ///
  /// Accesses the SDK members of [OhosStyledNumberFormatClass].
  OhosStyledNumberFormatClass get StyledNumberFormat => OhosStyledNumberFormatClass($target.$child('StyledNumberFormat'));
}

/// Provides system functions.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosSystem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystem].
  const OhosSystem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSystem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosSystem].
extension type const OhosSystemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemClass].
  const OhosSystemClass(OhosTarget $target) : this._($target);
  /// Creates a native `System` instance with its default constructor.
  Future<OhosSystem> construct() => $target.$new<OhosSystem>([]);
  /// Obtains the country/region display name in the specified language.
  ///
  /// - `country` — Valid country/region code.
  /// - `locale` — System locale, which consists of the language, script, and country/region.
  /// - `sentenceCase` — Whether to use sentence case to display the text. The value "true" means to
  /// display the text in title case format, and the value "false" means to
  /// display the text in the default case format of the locale. The default value
  /// is true.
  ///
  /// Returns: Country/region display name in the specified language.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getDisplayCountry(country: string, locale: string, sentenceCase?: boolean): string`.
  Future<String> getDisplayCountry(String country, String locale, [bool? sentenceCase]) => $target.$call<String>('getDisplayCountry', [country, locale, sentenceCase ?? ohosOmitted]);
  /// Obtains the language display name in the specified language.
  ///
  /// - `language` — Valid language ID.
  /// - `locale` — System locale, which consists of the language, script, and country/region.
  /// - `sentenceCase` — Whether to use sentence case to display the text. The value "true" means to
  /// display the text in title case format, and the value "false" means to
  /// display the text in the default case format of the locale. The default value
  /// is true.
  ///
  /// Returns: Language display name in the specified language.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static getDisplayLanguage(language: string, locale: string, sentenceCase?: boolean): string`.
  Future<String> getDisplayLanguage(String language, String locale, [bool? sentenceCase]) => $target.$call<String>('getDisplayLanguage', [language, locale, sentenceCase ?? ohosOmitted]);
  /// Obtains the list of system languages.
  ///
  /// Returns: List of system languages.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getSystemLanguages(): Array<string>`.
  Future<List<String>> getSystemLanguages() => $target.$call<List<String>>('getSystemLanguages', [], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the list of countries/regions supported for the specified language.
  ///
  /// - `language` — Valid language ID.
  ///
  /// Returns: List of countries/regions supported for the specified language.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getSystemCountries(language: string): Array<string>`.
  Future<List<String>> getSystemCountries(String language) => $target.$call<List<String>>('getSystemCountries', [language], (v) => (v as List).map((item) => item as String).toList());
  /// Checks whether a language is a suggested language in the specified region. It can be used for region-based
  /// language recommendation or language-based region recommendation.
  ///
  /// - `language` — Valid language ID, for example, "zh".
  /// - `region` — Valid region ID, for example, "CN". The default value is the country/region of the
  /// SIM card.
  ///
  /// Returns: Whether a language is a suggested language. The value "true" indicates that the language
  /// is a suggested language of the region, the the value "false" indicates the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static isSuggested(language: string, region?: string): boolean`.
  Future<bool> isSuggested(String language, [String? region]) => $target.$call<bool>('isSuggested', [language, region ?? ohosOmitted]);
  /// Obtains the current system language.
  ///
  /// Returns: Language ID.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static getSystemLanguage(): string`.
  Future<String> getSystemLanguage() => $target.$call<String>('getSystemLanguage', []);
  /// Obtains the current system country/region.
  ///
  /// Returns: Country/region ID.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getSystemRegion(): string`.
  Future<String> getSystemRegion() => $target.$call<String>('getSystemRegion', []);
  /// Obtains the current system locale.
  ///
  /// Returns: Locale ID.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: ohos.System.getSystemLocaleInstance
  ///
  /// ArkTS: `static getSystemLocale(): string`.
  Future<String> getSystemLocale() => $target.$call<String>('getSystemLocale', []);
  /// Obtains the locale object currently used by the system.
  ///
  /// Returns: the locale object currently used by the system.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static getSystemLocaleInstance(): Intl.Locale`.
  Future<Object?> getSystemLocaleInstance() => $target.$call<Object?>('getSystemLocaleInstance', []);
  /// Checks whether the 24-hour clock is used.
  ///
  /// Returns: Whether the 24-hour clock is used. The value "true" indicates that the 24-hour clock is
  /// used, the the value "false" means the opposite.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static is24HourClock(): boolean`.
  Future<bool> is24HourClock() => $target.$call<bool>('is24HourClock', []);
  /// Obtains the list of preferred languages.
  ///
  /// Returns: List of preferred languages.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getPreferredLanguageList(): Array<string>`.
  Future<List<String>> getPreferredLanguageList() => $target.$call<List<String>>('getPreferredLanguageList', [], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the first language in the preferred language list.
  ///
  /// Returns: First language in the preferred language list.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getFirstPreferredLanguage(): string`.
  Future<String> getFirstPreferredLanguage() => $target.$call<String>('getFirstPreferredLanguage', []);
  /// Sets the preferred language of the application. Resources are loaded in the preferred language when the
  /// application is launched. If the preferred language is set to default, the application's language will be the
  /// same as the system language, and the setting will take effect upon cold starting of the application.
  ///
  /// - `language` — Valid language ID or default.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static setAppPreferredLanguage(language: string): void`.
  Future<void> setAppPreferredLanguage(String language) => $target.$call<void>('setAppPreferredLanguage', [language]);
  /// Obtains the preferred language of an application.
  ///
  /// Returns: Preferred language of the application.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getAppPreferredLanguage(): string`.
  Future<String> getAppPreferredLanguage() => $target.$call<String>('getAppPreferredLanguage', []);
  /// Checks whether use of local digits is enabled.
  ///
  /// Returns: Whether use of local digits is enabled. The value "true" indicates that use of local digits
  /// is enabled, and the value "false" indicates the opposite.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getUsingLocalDigit(): boolean`.
  Future<bool> getUsingLocalDigit() => $target.$call<bool>('getUsingLocalDigit', []);
  /// Obtains the simplified representation of a language. For example, the simplified representation of "en-Latn-US"
  /// is "en", and that of "en-Latn-GB" is "en-GB".
  ///
  /// - `language` — Valid language ID. The default value is the system language.
  ///
  /// Returns: If language is not passed, the application checks for dialects supported by the system based
  /// on the system language and locale. If such a dialect is found, the simplified representation
  /// of the dialect is returned. Otherwise, the simplified representation of the system language
  /// is returned. If language is passed, the simplified representation of the specified language
  /// is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `static getSimplifiedLanguage(language?: string): string`.
  Future<String> getSimplifiedLanguage([String? language]) => $target.$call<String>('getSimplifiedLanguage', [language ?? ohosOmitted]);
  /// Obtains the temperature unit of the system.
  ///
  /// Returns: Temperature unit.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static getTemperatureType(): TemperatureType`.
  Future<num> getTemperatureType() => $target.$call<num>('getTemperatureType', []);
  /// Obtains the name of a temperature unit.
  ///
  /// - `type$` — Temperature unit.
  ///
  /// Returns: Name of the temperature unit, which can be "celsius", "fahrenheit", and "kelvin".
  ///
  /// SDK errors:
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static getTemperatureName(type: TemperatureType): string`.
  Future<String> getTemperatureName(num type$) => $target.$call<String>('getTemperatureName', [type$]);
  /// Obtains the first day of a week in the system settings.
  ///
  /// Returns: Start day of a week.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static getFirstDayOfWeek(): WeekDay`.
  Future<num> getFirstDayOfWeek() => $target.$call<num>('getFirstDayOfWeek', []);
}

/// Enumerates the first day of a week. The value ranges from Monday to Sunday.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 18.
abstract final class OhosWeekDay {
  /// Monday.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  static const MON = 1;
  /// Tuesday.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  static const TUE = 2;
  /// Wednesday.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  static const WED = 3;
  /// Thursday.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  static const THU = 4;
  /// Friday.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  static const FRI = 5;
  /// Saturday.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  static const SAT = 6;
  /// Sunday.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  static const SUN = 7;
}

/// Accesses the values of [OhosWeekDay] through its SDK namespace.
extension type const OhosWeekDayValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeekDayValues].
  const OhosWeekDayValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWeekDay.MON].
  num get MON => OhosWeekDay.MON;
  /// The SDK value [OhosWeekDay.TUE].
  num get TUE => OhosWeekDay.TUE;
  /// The SDK value [OhosWeekDay.WED].
  num get WED => OhosWeekDay.WED;
  /// The SDK value [OhosWeekDay.THU].
  num get THU => OhosWeekDay.THU;
  /// The SDK value [OhosWeekDay.FRI].
  num get FRI => OhosWeekDay.FRI;
  /// The SDK value [OhosWeekDay.SAT].
  num get SAT => OhosWeekDay.SAT;
  /// The SDK value [OhosWeekDay.SUN].
  num get SUN => OhosWeekDay.SUN;
}

/// Enumerates temperature units.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 18.
abstract final class OhosTemperatureType {
  /// Celesius.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  static const CELSIUS = 1;
  /// Fahrenheit.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  static const FAHRENHEIT = 2;
  /// Kelvin.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  static const KELVIN = 3;
}

/// Accesses the values of [OhosTemperatureType] through its SDK namespace.
extension type const OhosTemperatureTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTemperatureTypeValues].
  const OhosTemperatureTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTemperatureType.CELSIUS].
  num get CELSIUS => OhosTemperatureType.CELSIUS;
  /// The SDK value [OhosTemperatureType.FAHRENHEIT].
  num get FAHRENHEIT => OhosTemperatureType.FAHRENHEIT;
  /// The SDK value [OhosTemperatureType.KELVIN].
  num get KELVIN => OhosTemperatureType.KELVIN;
}

/// Provides util functions.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.i18n/i18n.I18NUtil
extension type const OhosUtil._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUtil].
  const OhosUtil(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUtil.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Converts one measurement unit into another and formats the unit based on the specified locale and style.
  ///
  /// - `fromUnit` — Measurement unit to be converted.
  /// - `toUnit` — Measurement unit to be converted to.
  /// - `value` — Value of the measurement unit to be converted.
  /// - `locale` — Locale ID used for formatting, for example, "zh-Hans-CN".
  /// - `style` — Style used for formatting. The value can be "long", "short", or "narrow". The
  /// default value is short.
  ///
  /// Returns: String obtained after formatting based on the measurement unit specified by toUnit.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.i18n/i18n.I18NUtil#unitConvert
  ///
  /// ArkTS: `unitConvert(fromUnit: UnitInfo, toUnit: UnitInfo, value: number, locale: string, style?: string): string`.
  Future<String> unitConvert(OhosUnitInfo fromUnit, OhosUnitInfo toUnit, num value, String locale, [String? style]) => $target.$call<String>('unitConvert', [fromUnit, toUnit, value, locale, style ?? ohosOmitted]);
}

/// Provides util functions.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosI18NUtil._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosI18NUtil].
  const OhosI18NUtil(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosI18NUtil.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosI18NUtil].
extension type const OhosI18NUtilClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosI18NUtilClass].
  const OhosI18NUtilClass(OhosTarget $target) : this._($target);
  /// Creates a native `I18NUtil` instance with its default constructor.
  Future<OhosI18NUtil> construct() => $target.$new<OhosI18NUtil>([]);
  /// Converts one measurement unit into another and formats the unit based on the specified locale and style.
  ///
  /// - `fromUnit` — Measurement unit to be converted.
  /// - `toUnit` — Measurement unit to be converted to.
  /// - `value` — Value of the measurement unit to be converted.
  /// - `locale` — Locale ID, which consists of the language, script, and country/region, for example,
  /// "zh-Hans-CN".
  /// - `style` — Style used for formatting. The value can be long, short, or narrow. The default
  /// value is short. For details about the meaning or display effect of different values,
  /// see Number and Unit of Measurement Formatting.
  ///
  /// Returns: String converted to the measurement unit after formatting.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static unitConvert(fromUnit: UnitInfo, toUnit: UnitInfo, value: number, locale: string, style?: string): string`.
  Future<String> unitConvert(OhosUnitInfo fromUnit, OhosUnitInfo toUnit, num value, String locale, [String? style]) => $target.$call<String>('unitConvert', [fromUnit, toUnit, value, locale, style ?? ohosOmitted]);
  /// Obtains the sequence of the year, month, and day in the specified locale.
  ///
  /// - `locale` — Locale ID, which consists of the language, script, and country/region, for example,
  /// "zh-Hans-CN".
  ///
  /// Returns: Sequence of the year, month, and day in the locale. "y" indicates the year, "L" indicates
  /// the month, and "d" indicates the day.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getDateOrder(locale: string): string`.
  Future<String> getDateOrder(String locale) => $target.$call<String>('getDateOrder', [locale]);
  /// Obtains the localized expression of the specified time in the specified locale.
  ///
  /// - `hour` — Specified time, for example, 16.
  /// - `locale` — System locale, which consists of the language, script, and country/region. for
  /// example, "zh-Hans-CN". The default value is the current system locale.
  ///
  /// Returns: Localized expression of the specified time in the specified locale.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getTimePeriodName(hour: number, locale?: string): string`.
  Future<String> getTimePeriodName(num hour, [String? locale]) => $target.$call<String>('getTimePeriodName', [hour, locale ?? ohosOmitted]);
  /// Obtains the locale that best matches a region from the specified locale list.
  ///
  /// - `locale` — Locale ID, for example, "zh-Hans-CN".
  /// - `localeList` — List of locale IDs.
  ///
  /// Returns: ID of the locale that best matches a region. If no matching locale is found, an empty string
  /// is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getBestMatchLocale(locale: string, localeList: string[]): string`.
  Future<String> getBestMatchLocale(String locale, List<String> localeList) => $target.$call<String>('getBestMatchLocale', [locale, localeList]);
  /// Converts a language code from two letters to three letters. For example, the two-letter language code of Chinese
  /// is "zh", and the corresponding three-letter language code is "zho". For details, see
  /// [ISO 639](https://www.iso.org/iso-639-language-code).
  ///
  /// - `locale` — Two-letter code of the language to be converted, for example, "zh".
  ///
  /// Returns: Language code after conversion.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getThreeLetterLanguage(locale: string): string`.
  Future<String> getThreeLetterLanguage(String locale) => $target.$call<String>('getThreeLetterLanguage', [locale]);
  /// Converts a region code from two letters to three letters. For example, the two-letter region code of China is
  /// "CN", and the corresponding three-letter region code is "CHN". For details, see
  /// [ISO 3166](https://www.iso.org/iso-3166-country-codes.html).
  ///
  /// - `locale` — Two-letter country/region code to be converted, for example, "CN".
  ///
  /// Returns: Region code after conversion.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getThreeLetterRegion(locale: string): string`.
  Future<String> getThreeLetterRegion(String locale) => $target.$call<String>('getThreeLetterRegion', [locale]);
  /// Localizes a file path for the specified locale. For example, /data/out/tmp is changed to tmp/out/data/ after
  /// localization.
  ///
  /// - `path` — Path to mirror, for example, "/data/out/tmp".
  /// - `delimiter` — Path delimiter. The default value is "/"".
  /// - `locale` — Locale object. The default value is the current system locale.
  ///
  /// Returns: File path after localization. If the specified locale object corresponds to an RTL language,
  /// the processed file path contains a direction control character to ensure that the file path
  /// is displayed in mirror mode.
  ///
  /// SDK errors:
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: getUnicodeWrappedFilePath
  ///
  /// ArkTS: `static getUnicodeWrappedFilePath(path: string, delimiter?: string, locale?: intl.Locale): string`.
  Future<String> getUnicodeWrappedFilePath(String path, [String? delimiter, sdk1.OhosLocale? locale]) => $target.$call<String>('getUnicodeWrappedFilePath', [path, delimiter ?? ohosOmitted, locale ?? ohosOmitted]);
  /// Localizes a file path for the specified locale. For example, /data/out/tmp is changed to tmp/out/data/ after
  /// localization.
  ///
  /// - `path` — Path to mirror, for example, "/data/out/tmp".
  /// - `delimiter` — Path delimiter. The default value is "/"".
  /// - `locale` — Locale object. The default value is the current system locale.
  ///
  /// Returns: File path after localization. If the specified locale object corresponds to an RTL language,
  /// the processed file path contains a direction control character to ensure that the file path
  /// is displayed in mirror mode.
  ///
  /// SDK errors:
  /// - 8900001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static getUnicodeWrappedFilePath(path: string, delimiter?: string, locale?: Intl.Locale): string`.
  Future<String> getUnicodeWrappedFilePath2(String path, [String? delimiter, Object? locale = ohosOmitted]) => $target.$call<String>('getUnicodeWrappedFilePath', [path, delimiter ?? ohosOmitted, locale]);
}

/// Defines the measurement unit information.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 12.
extension type const OhosUnitInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnitInfo].
  const OhosUnitInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUnitInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UnitInfo` record from its named fields for use in SDK calls.
  OhosUnitInfo.options({required String unit, required String measureSystem}) : this(OhosTarget.record({'unit': unit, 'measureSystem': measureSystem}));
  /// Name of the measurement unit, for example, "meter", "inch", or "cup".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `unit: string`.
  Future<String> get unit => $target.$get<String>('unit');
  /// Writes [value] to [unit].
  Future<void> setUnit(String value) => $target.$set('unit', value);
  /// Measurement system. The value can be "SI", "US", or "UK".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `measureSystem: string`.
  Future<String> get measureSystem => $target.$get<String>('measureSystem');
  /// Writes [value] to [measureSystem].
  Future<void> setMeasureSystem(String value) => $target.$set('measureSystem', value);
}

/// Options for PhoneNumberFormat object initialization.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosPhoneNumberFormatOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhoneNumberFormatOptions].
  const OhosPhoneNumberFormatOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhoneNumberFormatOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PhoneNumberFormatOptions` record from its named fields for use in SDK calls.
  OhosPhoneNumberFormatOptions.options({String? type$}) : this(OhosTarget.record({if (type$ != null) 'type': type$}));
  /// Type of the phone number. The value can be "E164", "INTERNATIONAL", "NATIONAL", "RFC3966", or "TYPING".
  /// In API version 8, type is mandatory. In API version 9 or later, type is optional.
  /// In API version 12 or later, "TYPING" is supported, which indicates that the dialed number is formatted in real
  /// time.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type?: string`.
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String? value) => $target.$set('type', value);
}

/// Provides the API for formatting phone number strings
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosPhoneNumberFormat._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhoneNumberFormat].
  const OhosPhoneNumberFormat(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhoneNumberFormat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Checks whether the phone number is valid for the country/region in the PhoneNumberFormat object.
  ///
  /// - `phoneNumber` — Phone number to be checked.
  ///
  /// Returns: Whether the phone number is valid. The value "true" indicates that the phone number is
  /// valid, and the value "false" indicates the opposite.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isValidNumber(phoneNumber: string): boolean`.
  Future<bool> isValidNumber(String phoneNumber) => $target.$call<bool>('isValidNumber', [phoneNumber]);
  /// Formats a phone number.
  ///
  /// - `phoneNumber` — Phone number to be formatted.
  ///
  /// Returns: Formatted phone number.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `format(phoneNumber: string): string`.
  Future<String> format(String phoneNumber) => $target.$call<String>('format', [phoneNumber]);
  /// Obtains the home location of a phone number.
  ///
  /// - `phoneNumber` — Phone number. To obtain the home location of a number in other countries/regions,
  /// you need to prefix the number with 00 and the country code.
  /// - `locale` — System locale, which consists of the language, script, and country/region.
  ///
  /// Returns: Home location of the phone number. If the number is invalid, an empty string is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLocationName(phoneNumber: string, locale: string): string`.
  Future<String> getLocationName(String phoneNumber, String locale) => $target.$call<String>('getLocationName', [phoneNumber, locale]);
}

/// Accesses the constructor and static members of [OhosPhoneNumberFormat].
extension type const OhosPhoneNumberFormatClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhoneNumberFormatClass].
  const OhosPhoneNumberFormatClass(OhosTarget $target) : this._($target);
  /// Creates a PhoneNumberFormat object.
  ///
  /// - `country` — Country/region to which the phone number to be formatted belongs.
  /// - `options` — Options for PhoneNumberFormat object initialization.
  /// The default value is "NATIONAL".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(country: string, options?: PhoneNumberFormatOptions)`.
  Future<OhosPhoneNumberFormat> construct(String country, [OhosPhoneNumberFormatOptions? options]) => $target.$new<OhosPhoneNumberFormat>([country, options ?? ohosOmitted]);
}

/// Provides the API for accessing Calendar name, time and date related information.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosCalendar._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalendar].
  const OhosCalendar(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCalendar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the date and time for a Calendar object.
  ///
  /// - `date` — Date and time. Note: The month starts from 0. For example, 0 indicates January.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setTime(date: Date): void`.
  Future<void> setTime(DateTime date) => $target.$call<void>('setTime', [date]);
  /// Sets the date and time for a Calendar object.
  ///
  /// - `time` — Unix timestamp, which indicates the number of milliseconds that have elapsed since the
  /// Unix epoch.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setTime(time: number): void`.
  Future<void> setTime2(num time) => $target.$call<void>('setTime', [time]);
  /// Sets the year, month, day, hour, minute, and second for this Calendar object.
  ///
  /// - `year` — Year to set.
  /// - `month` — Month to set. Note: The month starts from 0. For example, 0 indicates January.
  /// - `date` — Day to set.
  /// - `hour` — Hour to set. The default value is the current system time.
  /// - `minute` — Minute to set. The default value is the current system time.
  /// - `second` — Second to set. The default value is the current system time.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `set(year: number, month: number, date: number, hour?: number, minute?: number, second?: number): void`.
  Future<void> set$(num year, num month, num date, [num? hour, num? minute, num? second]) => $target.$call<void>('set', [year, month, date, hour ?? ohosOmitted, minute ?? ohosOmitted, second ?? ohosOmitted]);
  /// Sets the time zone of this Calendar object.
  ///
  /// - `timezone` — Valid time zone ID, for example, Asia/Shanghai.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setTimeZone(timezone: string): void`.
  Future<void> setTimeZone(String timezone) => $target.$call<void>('setTimeZone', [timezone]);
  /// Obtains the time zone ID of this Calendar object.
  ///
  /// Returns: Time zone ID.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getTimeZone(): string`.
  Future<String> getTimeZone() => $target.$call<String>('getTimeZone', []);
  /// Obtains the first day of a week for this Calendar object.
  ///
  /// Returns: First day of a week. The value 1 indicates Sunday, and the value 7 indicates Saturday.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getFirstDayOfWeek(): number`.
  Future<num> getFirstDayOfWeek() => $target.$call<num>('getFirstDayOfWeek', []);
  /// Sets the first day of a week for this Calendar object.
  ///
  /// - `value` — Start day of a week. The value 1 indicates Sunday, and the value 7 indicates Saturday.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setFirstDayOfWeek(value: number): void`.
  Future<void> setFirstDayOfWeek(num value) => $target.$call<void>('setFirstDayOfWeek', [value]);
  /// Obtains the minimum number of days in the first week for this Calendar object.
  ///
  /// Returns: Minimum number of days in the first week of a year.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getMinimalDaysInFirstWeek(): number`.
  Future<num> getMinimalDaysInFirstWeek() => $target.$call<num>('getMinimalDaysInFirstWeek', []);
  /// Sets the minimum number of days in the first week for this Calendar object.
  ///
  /// - `value` — Minimum number of days in the first week of a year.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setMinimalDaysInFirstWeek(value: number): void`.
  Future<void> setMinimalDaysInFirstWeek(num value) => $target.$call<void>('setMinimalDaysInFirstWeek', [value]);
  /// Obtains the values of the calendar attributes in this Calendar object.
  ///
  /// - `field` — Calendar attributes. The following table lists the supported attribute values.
  ///
  /// Returns: Value of the calendar attribute. For example, if the year of the internal date of the
  /// current Calendar object is 1990, get('year') returns 1990.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get(field: string): number`.
  Future<num> get$(String field) => $target.$call<num>('get', [field]);
  /// Obtains calendar display name in the specified language.
  ///
  /// - `locale` — System locale, which consists of the language, script, and country/region.
  ///
  /// Returns: Calendar display name in the specified language. For example, buddhist is displayed as
  /// Buddhist Calendar if the locale is en-US.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getDisplayName(locale: string): string`.
  Future<String> getDisplayName(String locale) => $target.$call<String>('getDisplayName', [locale]);
  /// Checks whether a given date is a weekend in this Calendar object.
  ///
  /// - `date` — Date and time. Note: The month starts from 0. For example, 0 indicates January.
  /// The default value is current date of the Calendar object.
  ///
  /// Returns: The value "true" indicates that the specified date is a weekend, and the value "false"
  /// indicates the opposite.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isWeekend(date?: Date): boolean`.
  Future<bool> isWeekend([DateTime? date]) => $target.$call<bool>('isWeekend', [date ?? ohosOmitted]);
  /// Performs addition or subtraction on the calendar attributes of this Calendar object.
  ///
  /// - `field` — Calendar attribute. The value can be any of the following: year, month, week_of_year,
  /// week_of_month, date, day_of_year, day_of_week, day_of_week_in_month, hour,
  /// hour_of_day, minute, second, millisecond. For details about the values, see get.
  /// - `amount` — Addition or subtraction amount.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `add(field: string, amount: number): void`.
  Future<void> add(String field, num amount) => $target.$call<void>('add', [field, amount]);
  /// Obtains the timestamp of this Calendar object.
  ///
  /// Returns: Unix timestamp, which indicates the number of milliseconds that have elapsed since the
  /// Unix epoch.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getTimeInMillis(): number`.
  Future<num> getTimeInMillis() => $target.$call<num>('getTimeInMillis', []);
  /// Compares the current date of this Calendar object with the specified date for the difference in the number of
  /// days.
  ///
  /// - `date` — Date and time. Note: The month starts from 0. For example, 0 indicates January.
  ///
  /// Returns: Difference in the number of days. A positive number indicates that the calendar date is
  /// earlier, and a negative number indicates the opposite. The value is accurate to
  /// milliseconds. If the value is less than one day, it is considered as one day.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compareDays(date: Date): number`.
  Future<num> compareDays(DateTime date) => $target.$call<num>('compareDays', [date]);
}

/// Accesses the constructor and static members of [OhosCalendar].
extension type const OhosCalendarClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalendarClass].
  const OhosCalendarClass(OhosTarget $target) : this._($target);
  /// Creates a native `Calendar` instance with its default constructor.
  Future<OhosCalendar> construct() => $target.$new<OhosCalendar>([]);
}

/// The BreakIterator class is used for finding the location of break point in text.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 12.
extension type const OhosBreakIterator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBreakIterator].
  const OhosBreakIterator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBreakIterator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the position of the break iterator in the text.
  ///
  /// Returns: Position of the break iterator in the text.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `current(): number`.
  Future<num> current() => $target.$call<num>('current', []);
  /// Moves the break iterator to the first line break point, which is always at the beginning of the processed text.
  ///
  /// Returns: Offset of the first line break point in the processed text.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `first(): number`.
  Future<num> first() => $target.$call<num>('first', []);
  /// Moves the break iterator to the last line break point, which is always the next position after the end of the
  /// processed text.
  ///
  /// Returns: Offset of the last line break point in the processed text.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `last(): number`.
  Future<num> last() => $target.$call<num>('last', []);
  /// Moves the break iterator backward by the specified number of line break points.
  ///
  /// - `index` — Number of line break points for moving the break iterator. The value is an integer.
  /// A positive number means to move the break iterator backward, and a negative number
  /// means to move the break iterator forward. The default value is 1.
  ///
  /// Returns: Position of the break iterator in the text after movement. The value -1 is returned if the
  /// position of the break iterator is outside of the processed text after movement.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `next(index?: number): number`.
  Future<num> next([num? index]) => $target.$call<num>('next', [index ?? ohosOmitted]);
  /// Moves the break iterator foreward by one line break point.
  ///
  /// Returns: Position of the break iterator in the text after movement. The value -1 is returned if the
  /// position of the break iterator is outside of the processed text after movement.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `previous(): number`.
  Future<num> previous() => $target.$call<num>('previous', []);
  /// Sets the text to be processed by the BreakIterator object.
  ///
  /// - `text` — Input text.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setLineBreakText(text: string): void`.
  Future<void> setLineBreakText(String text) => $target.$call<void>('setLineBreakText', [text]);
  /// Moves the line break iterator to the line break point after the specified position.
  ///
  /// - `offset` — Offset of the line break point.
  ///
  /// Returns: Position of the break iterator in the text after movement. The value -1 is returned if the
  /// position of the break iterator is outside of the processed text after movement.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `following(offset: number): number`.
  Future<num> following(num offset) => $target.$call<num>('following', [offset]);
  /// Obtains the text processed by the BreakIterator object.
  ///
  /// Returns: Text being processed by the BreakIterator object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLineBreakText(): string`.
  Future<String> getLineBreakText() => $target.$call<String>('getLineBreakText', []);
  /// Checks whether the specified position is a line break point.
  ///
  /// - `offset` — Specified position in the text.
  ///
  /// Returns: Whether the specified position is a line break point. The value "true" indicates that the
  /// specified position is a line break point, and the value "false" indicates the opposite.
  /// If true is returned, the break iterator is moved to the position specified by offset.
  /// Otherwise, the break iterator is moved to the text line break point after the position
  /// specified by offset, which is equivalent to calling following.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isBoundary(offset: number): boolean`.
  Future<bool> isBoundary(num offset) => $target.$call<bool>('isBoundary', [offset]);
}

/// Accesses the constructor and static members of [OhosBreakIterator].
extension type const OhosBreakIteratorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBreakIteratorClass].
  const OhosBreakIteratorClass(OhosTarget $target) : this._($target);
  /// Creates a native `BreakIterator` instance with its default constructor.
  Future<OhosBreakIterator> construct() => $target.$new<OhosBreakIterator>([]);
}

/// Sequence text can be grouped under the specified area,
/// and grouping index with different lengths can be specified.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 12.
extension type const OhosIndexUtil._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIndexUtil].
  const OhosIndexUtil(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIndexUtil.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the index list of the current locale.
  ///
  /// Returns: Index list of the current locale. The first and last elements are "...".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getIndexList(): Array<string>`.
  Future<List<String>> getIndexList() => $target.$call<List<String>>('getIndexList', [], (v) => (v as List).map((item) => item as String).toList());
  /// Adds the index list of a new locale to the index list of the current locale to form a composite list.
  ///
  /// - `locale` — System locale, which consists of the language, script, and country/region.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addLocale(locale: string): void`.
  Future<void> addLocale(String locale) => $target.$call<void>('addLocale', [locale]);
  /// Obtains the index of the text object.
  ///
  /// - `text` — text object.
  ///
  /// Returns: Index of the text object. If no proper index is found, an empty string is returned.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getIndex(text: string): string`.
  Future<String> getIndex(String text) => $target.$call<String>('getIndex', [text]);
}

/// Accesses the constructor and static members of [OhosIndexUtil].
extension type const OhosIndexUtilClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIndexUtilClass].
  const OhosIndexUtilClass(OhosTarget $target) : this._($target);
  /// Creates a native `IndexUtil` instance with its default constructor.
  Future<OhosIndexUtil> construct() => $target.$new<OhosIndexUtil>([]);
}

/// Provides the API for accessing unicode character properties. For example, determine whether a character is a number.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: Unicode
extension type const OhosCharacter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCharacter].
  const OhosCharacter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCharacter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Checks whether the input character is a digit.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: true if the input character is a digit, and false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: Unicode.isDigit
  ///
  /// ArkTS: `isDigit(ch: string): boolean`.
  Future<bool> isDigit(String ch) => $target.$call<bool>('isDigit', [ch]);
  /// Checks whether the input character is a space.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: true if the input character is a space, and false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: Unicode.isSpaceChar
  ///
  /// ArkTS: `isSpaceChar(ch: string): boolean`.
  Future<bool> isSpaceChar(String ch) => $target.$call<bool>('isSpaceChar', [ch]);
  /// Checks whether the input character is a whitespace.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: true if the input character is a white space, and false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: Unicode.isWhitespace
  ///
  /// ArkTS: `isWhitespace(ch: string): boolean`.
  Future<bool> isWhitespace(String ch) => $target.$call<bool>('isWhitespace', [ch]);
  /// Checks whether the input character is of the right to left (RTL) language.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: true if the input character is of the RTL language, and false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: Unicode.isRTL
  ///
  /// ArkTS: `isRTL(ch: string): boolean`.
  Future<bool> isRTL(String ch) => $target.$call<bool>('isRTL', [ch]);
  /// Checks whether the input character is an ideographic character.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: true if the input character an ideographic character, and false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: Unicode.isIdeograph
  ///
  /// ArkTS: `isIdeograph(ch: string): boolean`.
  Future<bool> isIdeograph(String ch) => $target.$call<bool>('isIdeograph', [ch]);
  /// Checks whether the input character is a letter.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: true if the input character a letter, and false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: Unicode.isLetter
  ///
  /// ArkTS: `isLetter(ch: string): boolean`.
  Future<bool> isLetter(String ch) => $target.$call<bool>('isLetter', [ch]);
  /// Checks whether the input character is a lowercase letter.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: true if the input character a lowercase letter, and false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: Unicode.isLowerCase
  ///
  /// ArkTS: `isLowerCase(ch: string): boolean`.
  Future<bool> isLowerCase(String ch) => $target.$call<bool>('isLowerCase', [ch]);
  /// Checks whether the input character is an uppercase letter.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: true if the input character an uppercase letter, and false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: Unicode.isUpperCase
  ///
  /// ArkTS: `isUpperCase(ch: string): boolean`.
  Future<bool> isUpperCase(String ch) => $target.$call<bool>('isUpperCase', [ch]);
  /// Obtains the type of the input character.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: Type of the input character.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: Unicode.getType
  ///
  /// ArkTS: `getType(ch: string): string`.
  Future<String> getType(String ch) => $target.$call<String>('getType', [ch]);
}

/// Accesses the constructor and static members of [OhosCharacter].
extension type const OhosCharacterClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCharacterClass].
  const OhosCharacterClass(OhosTarget $target) : this._($target);
  /// Creates a native `Character` instance with its default constructor.
  Future<OhosCharacter> construct() => $target.$new<OhosCharacter>([]);
}

/// Provides the API for accessing unicode character properties. For example, determine whether a character is a number.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosUnicode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnicode].
  const OhosUnicode(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUnicode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosUnicode].
extension type const OhosUnicodeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnicodeClass].
  const OhosUnicodeClass(OhosTarget $target) : this._($target);
  /// Creates a native `Unicode` instance with its default constructor.
  Future<OhosUnicode> construct() => $target.$new<OhosUnicode>([]);
  /// Checks whether the input character is a digit.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: true if the input character is a digit, and false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static isDigit(ch: string): boolean`.
  Future<bool> isDigit(String ch) => $target.$call<bool>('isDigit', [ch]);
  /// Checks whether the input character is a space.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: true if the input character is a space, and false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static isSpaceChar(ch: string): boolean`.
  Future<bool> isSpaceChar(String ch) => $target.$call<bool>('isSpaceChar', [ch]);
  /// Checks whether the input character is a whitespace.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: true if the input character is a white space, and false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static isWhitespace(ch: string): boolean`.
  Future<bool> isWhitespace(String ch) => $target.$call<bool>('isWhitespace', [ch]);
  /// Checks whether the input character is of the right to left (RTL) language.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: true if the input character is of the RTL language, and false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static isRTL(ch: string): boolean`.
  Future<bool> isRTL(String ch) => $target.$call<bool>('isRTL', [ch]);
  /// Checks whether the input character is an ideographic character.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: true if the input character an ideographic character, and false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static isIdeograph(ch: string): boolean`.
  Future<bool> isIdeograph(String ch) => $target.$call<bool>('isIdeograph', [ch]);
  /// Checks whether the input character is a letter.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: true if the input character a letter, and false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static isLetter(ch: string): boolean`.
  Future<bool> isLetter(String ch) => $target.$call<bool>('isLetter', [ch]);
  /// Checks whether the input character is a lowercase letter.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: true if the input character a lowercase letter, and false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static isLowerCase(ch: string): boolean`.
  Future<bool> isLowerCase(String ch) => $target.$call<bool>('isLowerCase', [ch]);
  /// Checks whether the input character is an uppercase letter.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: true if the input character an uppercase letter, and false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static isUpperCase(ch: string): boolean`.
  Future<bool> isUpperCase(String ch) => $target.$call<bool>('isUpperCase', [ch]);
  /// Obtains the type of the input character.
  ///
  /// - `ch` — Input character. If the input is a string, only the type of the first character is
  /// checked.
  ///
  /// Returns: Type of the input character.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getType(ch: string): string`.
  Future<String> getType(String ch) => $target.$call<String>('getType', [ch]);
}

/// Provides the API for accessing TimeZone name, rawOffset and offset information.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosTimeZone._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimeZone].
  const OhosTimeZone(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTimeZone.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the ID of the specified TimeZone object.
  ///
  /// Returns: Time zone ID corresponding to the TimeZone object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getID(): string`.
  Future<String> getID() => $target.$call<String>('getID', []);
  /// Obtains time zone display name in the specified language.
  ///
  /// - `locale` — System locale, which consists of the language, script, and country/region.
  /// The default value is the current system locale.
  /// - `isDST` — Whether DST information is displayed. The value "true" indicates that DST
  /// information is displayed, and the value "false" indicates the opposite.
  /// The default value is false.
  ///
  /// Returns: Time zone display name in the specified language.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getDisplayName(locale?: string, isDST?: boolean): string`.
  Future<String> getDisplayName([String? locale, bool? isDST]) => $target.$call<String>('getDisplayName', [locale ?? ohosOmitted, isDST ?? ohosOmitted]);
  /// Obtains the raw offset of the specified time zone.
  ///
  /// Returns: Raw offset of the time zone, in milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getRawOffset(): number`.
  Future<num> getRawOffset() => $target.$call<num>('getRawOffset', []);
  /// Obtains the offset of the specified time zone at the specified time.
  ///
  /// - `date` — Specified time, in milliseconds. The default value is the system time.
  ///
  /// Returns: Time zone offset, in milliseconds. When the DST is used, the time zone offset
  /// is the raw time zone offset plus the DST offset.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getOffset(date?: number): number`.
  Future<num> getOffset([num? date]) => $target.$call<num>('getOffset', [date ?? ohosOmitted]);
  /// Get the zone rules object corresponds to the timezone objects.
  ///
  /// Returns a ZoneRuels object which defines timezone offset changing rule.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `public getZoneRules(): ZoneRules`.
  Future<OhosZoneRules> getZoneRules() => $target.$call<OhosZoneRules>('getZoneRules', []);
}

/// Accesses the constructor and static members of [OhosTimeZone].
extension type const OhosTimeZoneClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimeZoneClass].
  const OhosTimeZoneClass(OhosTarget $target) : this._($target);
  /// Creates a native `TimeZone` instance with its default constructor.
  Future<OhosTimeZone> construct() => $target.$new<OhosTimeZone>([]);
  /// Obtains the list of time zone IDs supported by the system.
  ///
  /// Returns: List of time zone IDs supported by the system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getAvailableIDs(): Array<string>`.
  Future<List<String>> getAvailableIDs() => $target.$call<List<String>>('getAvailableIDs', [], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the list of time zone city IDs supported by the system.
  ///
  /// Returns: List of time zone city IDs supported by the system.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getAvailableZoneCityIDs(): Array<string>`.
  Future<List<String>> getAvailableZoneCityIDs() => $target.$call<List<String>>('getAvailableZoneCityIDs', [], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains time zone city display name in the specified language.
  ///
  /// - `cityID` — Time zone city ID.
  /// - `locale` — System locale, which consists of the language, script, and country/region.
  ///
  /// Returns: Time zone city display name in the specified language.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getCityDisplayName(cityID: string, locale: string): string`.
  Future<String> getCityDisplayName(String cityID, String locale) => $target.$call<String>('getCityDisplayName', [cityID, locale]);
  /// Creates a TimeZone object corresponding to the specified time zone city.
  ///
  /// - `cityID` — Time zone city ID. The value must be a time zone city ID supported by the system.
  ///
  /// Returns: TimeZone object corresponding to the specified time zone city ID.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getTimezoneFromCity(cityID: string): TimeZone`.
  Future<OhosTimeZone> getTimezoneFromCity(String cityID) => $target.$call<OhosTimeZone>('getTimezoneFromCity', [cityID]);
  /// Creates an array of TimeZone objects corresponding to the specified location.
  ///
  /// - `longitude` — Longitude. The value range is &#91;-180, 179.9). A positive value is used for east
  /// longitude and a negative value is used for west longitude.
  /// - `latitude` — Latitude. The value range is &#91;-90, 89.9). A positive value is used for north
  /// latitude and a negative value is used for south latitude.
  ///
  /// Returns: TimeZone objects corresponding to the specified location.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getTimezonesByLocation(longitude: number, latitude: number): Array<TimeZone>`.
  Future<List<OhosTimeZone>> getTimezonesByLocation(num longitude, num latitude) => $target.$call<List<OhosTimeZone>>('getTimezonesByLocation', [longitude, latitude], (v) => (v as List).map((item) => item as OhosTimeZone).toList());
}

/// Provides the API for obtaining timezone offset changing rules information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 20.
extension type const OhosZoneRules._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosZoneRules].
  const OhosZoneRules(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosZoneRules.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the next timezone offset transition after date.
  ///
  /// - `date` — Indicates milliseconds.
  ///
  /// Returns a timezone offset transition after date.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `public nextTransition(date?: number): ZoneOffsetTransition`.
  Future<OhosZoneOffsetTransition> nextTransition([num? date]) => $target.$call<OhosZoneOffsetTransition>('nextTransition', [date ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosZoneRules].
extension type const OhosZoneRulesClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosZoneRulesClass].
  const OhosZoneRulesClass(OhosTarget $target) : this._($target);
  /// Creates a native `ZoneRules` instance with its default constructor.
  Future<OhosZoneRules> construct() => $target.$new<OhosZoneRules>([]);
}

/// Provides the API for obtaining a timezone transition information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 20.
extension type const OhosZoneOffsetTransition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosZoneOffsetTransition].
  const OhosZoneOffsetTransition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosZoneOffsetTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the timestamp of the change in the time zone offset.
  ///
  /// Returns: Timestamp of the change in the time zone offset.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `public getMilliseconds(): number`.
  Future<num> getMilliseconds() => $target.$call<num>('getMilliseconds', []);
  /// Get the offset after time zone offset trasition.
  ///
  /// Returns the offset after time zone offset trasition.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `public getOffsetAfter(): number`.
  Future<num> getOffsetAfter() => $target.$call<num>('getOffsetAfter', []);
  /// Get the offset before time zone offset trasition.
  ///
  /// Returns the offset before time zone offset trasition.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `public getOffsetBefore(): number`.
  Future<num> getOffsetBefore() => $target.$call<num>('getOffsetBefore', []);
}

/// Accesses the constructor and static members of [OhosZoneOffsetTransition].
extension type const OhosZoneOffsetTransitionClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosZoneOffsetTransitionClass].
  const OhosZoneOffsetTransitionClass(OhosTarget $target) : this._($target);
  /// Creates a native `ZoneOffsetTransition` instance with its default constructor.
  Future<OhosZoneOffsetTransition> construct() => $target.$new<OhosZoneOffsetTransition>([]);
}

/// Provides the API for transliterate text from one format to another.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 12.
extension type const OhosTransliterator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransliterator].
  const OhosTransliterator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransliterator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Converts the input text from the source format to the target format.
  ///
  /// - `text` — Input text.
  ///
  /// Returns: Text after conversion.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `transform(text: string): string`.
  Future<String> transform(String text) => $target.$call<String>('transform', [text]);
}

/// Accesses the constructor and static members of [OhosTransliterator].
extension type const OhosTransliteratorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransliteratorClass].
  const OhosTransliteratorClass(OhosTarget $target) : this._($target);
  /// Creates a native `Transliterator` instance with its default constructor.
  Future<OhosTransliterator> construct() => $target.$new<OhosTransliterator>([]);
  /// Obtains a list of IDs supported by the Transliterator object.
  ///
  /// Returns: List of IDs supported by the Transliterator object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getAvailableIDs(): string[]`.
  Future<List<String>> getAvailableIDs() => $target.$call<List<String>>('getAvailableIDs', [], (v) => (v as List).map((item) => item as String).toList());
  /// Creates a Transliterator object based on the specified ID.
  ///
  /// - `id` — ID supported by the Transliterator object.
  ///
  /// Returns: Transliterator object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getInstance(id: string): Transliterator`.
  Future<OhosTransliterator> getInstance(String id) => $target.$call<OhosTransliterator>('getInstance', [id]);
}

/// Enumerates text normalization modes.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 12.
abstract final class OhosNormalizerMode {
  /// Normalization form C, characters are decomposed and then re-composed by canonical equivalence
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  static const NFC = 1;
  /// Normalization form D, characters are decomposed by canonical equivalence
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  static const NFD = 2;
  /// Normalization form KC, characters are decomposed by compatibility, then re-composed by canonical equivalence
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  static const NFKC = 3;
  /// Normalization form KD, characters are decomposed by compatibility
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  static const NFKD = 4;
}

/// Accesses the values of [OhosNormalizerMode] through its SDK namespace.
extension type const OhosNormalizerModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNormalizerModeValues].
  const OhosNormalizerModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNormalizerMode.NFC].
  num get NFC => OhosNormalizerMode.NFC;
  /// The SDK value [OhosNormalizerMode.NFD].
  num get NFD => OhosNormalizerMode.NFD;
  /// The SDK value [OhosNormalizerMode.NFKC].
  num get NFKC => OhosNormalizerMode.NFKC;
  /// The SDK value [OhosNormalizerMode.NFKD].
  num get NFKD => OhosNormalizerMode.NFKD;
}

/// Provides the API for text encoding normalization.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 12.
extension type const OhosNormalizer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNormalizer].
  const OhosNormalizer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNormalizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Normalizes input strings.
  ///
  /// - `text` — Input strings.
  ///
  /// Returns: Normalized strings.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `normalize(text: string): string`.
  Future<String> normalize(String text) => $target.$call<String>('normalize', [text]);
}

/// Accesses the constructor and static members of [OhosNormalizer].
extension type const OhosNormalizerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNormalizerClass].
  const OhosNormalizerClass(OhosTarget $target) : this._($target);
  /// Creates a native `Normalizer` instance with its default constructor.
  Future<OhosNormalizer> construct() => $target.$new<OhosNormalizer>([]);
  /// Obtains a Normalizer object.
  ///
  /// - `mode` — Text normalization mode.
  ///
  /// Returns: Normalizer object for text normalization.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getInstance(mode: NormalizerMode): Normalizer`.
  Future<OhosNormalizer> getInstance(num mode) => $target.$call<OhosNormalizer>('getInstance', [mode]);
}

/// Represents the holiday information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 12.
extension type const OhosHolidayInfoItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHolidayInfoItem].
  const OhosHolidayInfoItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHolidayInfoItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HolidayInfoItem` record from its named fields for use in SDK calls.
  OhosHolidayInfoItem.options({required String baseName, required num year, required num month, required num day, List<OhosHolidayLocalName>? localNames}) : this(OhosTarget.record({'baseName': baseName, 'year': year, 'month': month, 'day': day, if (localNames != null) 'localNames': localNames}));
  /// Holiday name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `baseName: string`.
  Future<String> get baseName => $target.$get<String>('baseName');
  /// Writes [value] to [baseName].
  Future<void> setBaseName(String value) => $target.$set('baseName', value);
  /// Year of the holiday.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `year: number`.
  Future<num> get year => $target.$get<num>('year');
  /// Writes [value] to [year].
  Future<void> setYear(num value) => $target.$set('year', value);
  /// Month of the holiday.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `month: number`.
  Future<num> get month => $target.$get<num>('month');
  /// Writes [value] to [month].
  Future<void> setMonth(num value) => $target.$set('month', value);
  /// Day of the holiday.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `day: number`.
  Future<num> get day => $target.$get<num>('day');
  /// Writes [value] to [day].
  Future<void> setDay(num value) => $target.$set('day', value);
  /// Local names of the holiday.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `localNames?: Array<HolidayLocalName>`.
  Future<List<OhosHolidayLocalName>?> get localNames => $target.$getOptional<List<OhosHolidayLocalName>?>('localNames', (v) => v == null ? null : (v as List).map((item) => item as OhosHolidayLocalName).toList());
  /// Writes [value] to [localNames].
  Future<void> setLocalNames(List<OhosHolidayLocalName>? value) => $target.$set('localNames', value);
}

/// Represents the name of a holiday in different languages.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 12.
extension type const OhosHolidayLocalName._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHolidayLocalName].
  const OhosHolidayLocalName(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHolidayLocalName.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HolidayLocalName` record from its named fields for use in SDK calls.
  OhosHolidayLocalName.options({required String language, required String name}) : this(OhosTarget.record({'language': language, 'name': name}));
  /// Language, for example, "ar", "en", or "tr".
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `language: string`.
  Future<String> get language => $target.$get<String>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String value) => $target.$set('language', value);
  /// Local name of a holiday. For example, the Turkish name of Sacrifice Feast is Kurban Bayrami.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
}

/// Provide some functions to manage holidays in a country or region. Partly follows the RFC2445 standard.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 12.
extension type const OhosHolidayManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHolidayManager].
  const OhosHolidayManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHolidayManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Determines whether the specified date is a holiday.
  ///
  /// - `date` — Date and time. Note: The month starts from 0. For example, 0 indicates January.
  /// The default value is the current date.
  ///
  /// Returns: true if the specified date is a holiday, and false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isHoliday(date?: Date): boolean`.
  Future<bool> isHoliday([DateTime? date]) => $target.$call<bool>('isHoliday', [date ?? ohosOmitted]);
  /// Obtains the holiday information list of the specified year.
  ///
  /// - `year` — Specified year, for example, 2023.
  ///
  /// The default value is the current year.
  ///
  /// Returns: Holiday information list.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getHolidayInfoItemArray(year?: number): Array<HolidayInfoItem>`.
  Future<List<OhosHolidayInfoItem>> getHolidayInfoItemArray([num? year]) => $target.$call<List<OhosHolidayInfoItem>>('getHolidayInfoItemArray', [year ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosHolidayInfoItem).toList());
}

/// Accesses the constructor and static members of [OhosHolidayManager].
extension type const OhosHolidayManagerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHolidayManagerClass].
  const OhosHolidayManagerClass(OhosTarget $target) : this._($target);
  /// Creates a HolidayManager object for parsing holiday data.
  ///
  /// - `icsPath` — Path of the .ics file with the read permission granted for applications.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(icsPath: String)`.
  Future<OhosHolidayManager> construct(Object? icsPath) => $target.$new<OhosHolidayManager>([icsPath]);
}

/// Defines a list of entities.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 12.
extension type const OhosEntityInfoItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEntityInfoItem].
  const OhosEntityInfoItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEntityInfoItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EntityInfoItem` record from its named fields for use in SDK calls.
  OhosEntityInfoItem.options({required num begin, required num end, required String type$}) : this(OhosTarget.record({'begin': begin, 'end': end, 'type': type$}));
  /// Start position of the entity in the input string.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `begin: number`.
  Future<num> get begin => $target.$get<num>('begin');
  /// Writes [value] to [begin].
  Future<void> setBegin(num value) => $target.$set('begin', value);
  /// End position of the entity the input string.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `end: number`.
  Future<num> get end => $target.$get<num>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(num value) => $target.$set('end', value);
  /// Entity type. The value can be "phone_number" or "date". "phone_number" indicates that the entity is a phone
  /// number, and "date" indicates that the entity is a date.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
}

/// Provide some functions to find named entity in text.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 12.
extension type const OhosEntityRecognizer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEntityRecognizer].
  const OhosEntityRecognizer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEntityRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains entity information in the text object.
  ///
  /// - `text` — text object.
  ///
  /// Returns: List of entities in the text.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `findEntityInfo(text: string): Array<EntityInfoItem>`.
  Future<List<OhosEntityInfoItem>> findEntityInfo(String text) => $target.$call<List<OhosEntityInfoItem>>('findEntityInfo', [text], (v) => (v as List).map((item) => item as OhosEntityInfoItem).toList());
}

/// Accesses the constructor and static members of [OhosEntityRecognizer].
extension type const OhosEntityRecognizerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEntityRecognizerClass].
  const OhosEntityRecognizerClass(OhosTarget $target) : this._($target);
  /// Creates an entityRecognizer object. This object is used to recognize entities in the text for the specified
  /// locale.
  ///
  /// - `locale` — Locale ID, which consists of the language, script, and country/region, for example,
  /// "zh-Hans-CN". The default value is the current system locale.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 890001 - Invalid parameter. Possible causes: Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(locale?: string)`.
  Future<OhosEntityRecognizer> construct([String? locale]) => $target.$new<OhosEntityRecognizer>([locale ?? ohosOmitted]);
}

/// Provide a simple date time formatting interface.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 18.
extension type const OhosSimpleDateTimeFormat._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSimpleDateTimeFormat].
  const OhosSimpleDateTimeFormat(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSimpleDateTimeFormat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Formats the date and time.
  ///
  /// - `date` — Date and time. Note: The month starts from 0. For example, 0 indicates January.
  ///
  /// Returns: A string containing the formatted date and time.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `format(date: Date): string`.
  Future<String> format(DateTime date) => $target.$call<String>('format', [date]);
}

/// Accesses the constructor and static members of [OhosSimpleDateTimeFormat].
extension type const OhosSimpleDateTimeFormatClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSimpleDateTimeFormatClass].
  const OhosSimpleDateTimeFormatClass(OhosTarget $target) : this._($target);
  /// Creates a native `SimpleDateTimeFormat` instance with its default constructor.
  Future<OhosSimpleDateTimeFormat> construct() => $target.$new<OhosSimpleDateTimeFormat>([]);
}

/// Provide a simple number formatting interface.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 18.
extension type const OhosSimpleNumberFormat._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSimpleNumberFormat].
  const OhosSimpleNumberFormat(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSimpleNumberFormat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Formats a number.
  ///
  /// - `value` — Number to be formatted.
  ///
  /// Returns: Formatted number.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `format(value: number): string`.
  Future<String> format(num value) => $target.$call<String>('format', [value]);
}

/// Accesses the constructor and static members of [OhosSimpleNumberFormat].
extension type const OhosSimpleNumberFormatClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSimpleNumberFormatClass].
  const OhosSimpleNumberFormatClass(OhosTarget $target) : this._($target);
  /// Creates a native `SimpleNumberFormat` instance with its default constructor.
  Future<OhosSimpleNumberFormat> construct() => $target.$new<OhosSimpleNumberFormat>([]);
}

/// Provide a number formatting interface which could format number to StyleString.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 18.
extension type const OhosStyledNumberFormat._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStyledNumberFormat].
  const OhosStyledNumberFormat(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStyledNumberFormat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Formats a number as a rich text object.
  ///
  /// - `value` — Number to be formatted.
  ///
  /// Returns: Rich text object after formatting.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `format(value: number): StyledString`.
  Future<sdk2.OhosStyledString> format(num value) => $target.$call<sdk2.OhosStyledString>('format', [value]);
}

/// Accesses the constructor and static members of [OhosStyledNumberFormat].
extension type const OhosStyledNumberFormatClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStyledNumberFormatClass].
  const OhosStyledNumberFormatClass(OhosTarget $target) : this._($target);
  /// Creates a NumberFormat object for rich text display.
  ///
  /// - `numberFormat` — NumberFormat object.
  /// - `options` — Configuration options of the NumberFormat object.
  /// The default value is the default text style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: constructor
  ///
  /// ArkTS: `constructor(numberFormat: intl.NumberFormat | SimpleNumberFormat, options?: StyledNumberFormatOptions)`.
  Future<OhosStyledNumberFormat> construct(Object? numberFormat, [OhosStyledNumberFormatOptions? options]) => $target.$new<OhosStyledNumberFormat>([numberFormat, options ?? ohosOmitted]);
  /// A constructor used to create a StyledNumberFormat object.
  ///
  /// - `numberFormat` — Indicates the number format object that used to format number.
  /// - `options` — Indicates the options used to format the number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `constructor(numberFormat: Intl.NumberFormat | SimpleNumberFormat, options?: StyledNumberFormatOptions)`.
  Future<OhosStyledNumberFormat> construct2(Object? numberFormat, [OhosStyledNumberFormatOptions? options]) => $target.$new<OhosStyledNumberFormat>([numberFormat, options ?? ohosOmitted]);
}

/// Represents optional configuration items for the NumberFormat object.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports atomic services since API 18.
extension type const OhosStyledNumberFormatOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStyledNumberFormatOptions].
  const OhosStyledNumberFormatOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStyledNumberFormatOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StyledNumberFormatOptions` record from its named fields for use in SDK calls.
  OhosStyledNumberFormatOptions.options({sdk3.OhosTextStyle? integer, sdk3.OhosTextStyle? decimal, sdk3.OhosTextStyle? fraction, sdk3.OhosTextStyle? unit}) : this(OhosTarget.record({if (integer != null) 'integer': integer, if (decimal != null) 'decimal': decimal, if (fraction != null) 'fraction': fraction, if (unit != null) 'unit': unit}));
  /// Text style for the integer part. The default value is the default text style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `integer?: TextStyle`.
  Future<sdk3.OhosTextStyle?> get integer => $target.$getOptional<sdk3.OhosTextStyle?>('integer');
  /// Writes [value] to [integer].
  Future<void> setInteger(sdk3.OhosTextStyle? value) => $target.$set('integer', value);
  /// Text style for the decimal point. The default value is the default text style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `decimal?: TextStyle`.
  Future<sdk3.OhosTextStyle?> get decimal => $target.$getOptional<sdk3.OhosTextStyle?>('decimal');
  /// Writes [value] to [decimal].
  Future<void> setDecimal(sdk3.OhosTextStyle? value) => $target.$set('decimal', value);
  /// Text style for the fraction part. The default value is the default text style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fraction?: TextStyle`.
  Future<sdk3.OhosTextStyle?> get fraction => $target.$getOptional<sdk3.OhosTextStyle?>('fraction');
  /// Writes [value] to [fraction].
  Future<void> setFraction(sdk3.OhosTextStyle? value) => $target.$set('fraction', value);
  /// Text style for the unit. The default value is the default text style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `unit?: TextStyle`.
  Future<sdk3.OhosTextStyle?> get unit => $target.$getOptional<sdk3.OhosTextStyle?>('unit');
  /// Writes [value] to [unit].
  Future<void> setUnit(sdk3.OhosTextStyle? value) => $target.$set('unit', value);
}

/// The named SDK exports of `@ohos.i18n`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.i18n`.
const exports = OhosExports(OhosTarget.module('@ohos.i18n'));

/// Entry point for `@ohos.i18n`.
const api = OhosI18n(OhosTarget.module('@ohos.i18n', ['default']));
