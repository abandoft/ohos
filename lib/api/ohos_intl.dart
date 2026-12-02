// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.intl` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides internationalization related APIs.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosIntl._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIntl].
  const OhosIntl(OhosTarget $target) : this._($target);
  /// Provides APIs for obtaining locale information.
  ///
  /// Accesses the SDK members of [OhosLocaleClass].
  OhosLocaleClass get Locale => OhosLocaleClass($target.$child('Locale'));
  /// Provides the API for formatting date strings.
  ///
  /// Accesses the SDK members of [OhosDateTimeFormatClass].
  OhosDateTimeFormatClass get DateTimeFormat => OhosDateTimeFormatClass($target.$child('DateTimeFormat'));
  /// Provides the API for formatting number strings.
  ///
  /// Accesses the SDK members of [OhosNumberFormatClass].
  OhosNumberFormatClass get NumberFormat => OhosNumberFormatClass($target.$child('NumberFormat'));
  /// Enable language-sensitive string comparison.
  ///
  /// Accesses the SDK members of [OhosCollatorClass].
  OhosCollatorClass get Collator => OhosCollatorClass($target.$child('Collator'));
  /// Enables plural-sensitive formatting and plural-related language rules.
  ///
  /// Accesses the SDK members of [OhosPluralRulesClass].
  OhosPluralRulesClass get PluralRules => OhosPluralRulesClass($target.$child('PluralRules'));
  /// Given a Time period length value and a unit, RelativeTimeFormat object enables
  /// language-sensitive relative time formatting.
  ///
  /// Accesses the SDK members of [OhosRelativeTimeFormatClass].
  OhosRelativeTimeFormatClass get RelativeTimeFormat => OhosRelativeTimeFormatClass($target.$child('RelativeTimeFormat'));
}

/// Provides the options of Locale.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 20
///
/// SDK replacement: Intl.LocaleOptions
extension type const OhosLocaleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocaleOptions].
  const OhosLocaleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocaleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocaleOptions` record from its named fields for use in SDK calls.
  OhosLocaleOptions.options({String? calendar, String? collation, String? hourCycle, String? numberingSystem, bool? numeric, String? caseFirst}) : this(OhosTarget.record({if (calendar != null) 'calendar': calendar, if (collation != null) 'collation': collation, if (hourCycle != null) 'hourCycle': hourCycle, if (numberingSystem != null) 'numberingSystem': numberingSystem, if (numeric != null) 'numeric': numeric, if (caseFirst != null) 'caseFirst': caseFirst}));
  /// Calendar parameter. The value can be: "buddhist", "chinese", "coptic", "dangi", "ethioaa", "ethiopic",
  /// "gregory", "hebrew", "indian", "islamic", "islamic-umalqura", "islamic-tbla", "islamic-civil",
  /// "islamic-rgsa", "iso8601", "japanese", "persian", "roc", or "islamicc".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.LocaleOptions.calendar
  ///
  /// ArkTS: `calendar?: string`.
  Future<String?> get calendar => $target.$getOptional<String?>('calendar');
  /// Writes [value] to [calendar].
  Future<void> setCalendar(String? value) => $target.$set('calendar', value);
  /// Collation parameter. The value can be: "big5han", "compat", "dict", "direct", "ducet", "emoji", "eor", "gb2312",
  /// "phonebk", "phonetic", "pinyin", "reformed, "search", "searchjl", "standard", "stroke", "trad", "unihan", "zhuyin"
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.LocaleOptions.collation
  ///
  /// ArkTS: `collation?: string`.
  Future<String?> get collation => $target.$getOptional<String?>('collation');
  /// Writes [value] to [collation].
  Future<void> setCollation(String? value) => $target.$set('collation', value);
  /// Hour cycle. The value can be: "h11", "h12", "h23", or "h24".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.LocaleOptions.hourCycle
  ///
  /// ArkTS: `hourCycle?: string`.
  Future<String?> get hourCycle => $target.$getOptional<String?>('hourCycle');
  /// Writes [value] to [hourCycle].
  Future<void> setHourCycle(String? value) => $target.$set('hourCycle', value);
  /// Numbering system. The value can be: "adlm", "ahom", "arab", "arabext", "bali", "beng", "bhks", "brah", "cakm",
  /// "cham", "deva", "diak", "fullwide", "gong", "gonm", "gujr", "guru", "hanidec", "hmng", "hmnp", "java", "kali",
  /// "khmr", "knda", "lana", "lanatham", "laoo", "latn", "lepc", "limb", "mathbold", "mathdbl", "mathmono",
  /// "mathsanb", "mathsans", "mlym", "modi", "mong", "mroo", "mtei", "mymr", "mymrshan", "mymrtlng", "newa", "nkoo",
  /// "olck", "orya*", "osma", "rohg", "saur", "segment", "shrd", "sind", "sinh", "sora", "sund", "takr", "talu",
  /// "tamldec", "telu", "thai", "tibt", "tirh", "vaii", "wara", or "wcho".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.LocaleOptions.numberingSystem
  ///
  /// ArkTS: `numberingSystem?: string`.
  Future<String?> get numberingSystem => $target.$getOptional<String?>('numberingSystem');
  /// Writes [value] to [numberingSystem].
  Future<void> setNumberingSystem(String? value) => $target.$set('numberingSystem', value);
  /// Wether to use special sorting rules for digits. The value "true" means to use special sorting rules for digits,
  /// and the value "false" means the opposite. The default value is "false".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.LocaleOptions.numeric
  ///
  /// ArkTS: `numeric?: boolean`.
  Future<bool?> get numeric => $target.$getOptional<bool?>('numeric');
  /// Writes [value] to [numeric].
  Future<void> setNumeric(bool? value) => $target.$set('numeric', value);
  /// Whether upper case or lower case is sorted first. The value can be "upper", "lower", or "false".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.LocaleOptions.caseFirst
  ///
  /// ArkTS: `caseFirst?: string`.
  Future<String?> get caseFirst => $target.$getOptional<String?>('caseFirst');
  /// Writes [value] to [caseFirst].
  Future<void> setCaseFirst(String? value) => $target.$set('caseFirst', value);
}

/// Provides APIs for obtaining locale information.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 20
///
/// SDK replacement: Intl.Locale
extension type const OhosLocale._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocale].
  const OhosLocale(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocale.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Language associated with the locale, for example, "zh". The value complies with the ISO 639 standard.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.Locale.language
  ///
  /// ArkTS: `language: string`.
  Future<String> get language => $target.$get<String>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String value) => $target.$set('language', value);
  /// Script type of the language, for example, "Hans". The value complies with the Unicode ISO 15924 standard.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.Locale.script
  ///
  /// ArkTS: `script: string`.
  Future<String> get script => $target.$get<String>('script');
  /// Writes [value] to [script].
  Future<void> setScript(String value) => $target.$set('script', value);
  /// Country/region associated with the locale, for example, "CN". The value complies with the ISO 3166 standard.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.Locale.region
  ///
  /// ArkTS: `region: string`.
  Future<String> get region => $target.$get<String>('region');
  /// Writes [value] to [region].
  Future<void> setRegion(String value) => $target.$set('region', value);
  /// Locale information, which consists of the language, script, and country/region, for example, "zh-Hans-CN".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.Locale.baseName
  ///
  /// ArkTS: `baseName: string`.
  Future<String> get baseName => $target.$get<String>('baseName');
  /// Writes [value] to [baseName].
  Future<void> setBaseName(String value) => $target.$set('baseName', value);
  /// Whether case is taken into account for the locale's collation rules. The value can be: "upper", "lower", or
  /// "false".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.Locale.caseFirst
  ///
  /// ArkTS: `caseFirst: string`.
  Future<String> get caseFirst => $target.$get<String>('caseFirst');
  /// Writes [value] to [caseFirst].
  Future<void> setCaseFirst(String value) => $target.$set('caseFirst', value);
  /// Calendar for the locale. The value can be: "buddhist", "chinese", "coptic", "dangi", "ethioaa", "ethiopic",
  /// "gregory", "hebrew", "indian", "islamic", "islamic-umalqura", "islamic-tbla", "islamic-civil", "islamic-rgsa",
  /// "iso8601", "japanese", "persian", "roc", or "islamicc".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.Locale.calendar
  ///
  /// ArkTS: `calendar: string`.
  Future<String> get calendar => $target.$get<String>('calendar');
  /// Writes [value] to [calendar].
  Future<void> setCalendar(String value) => $target.$set('calendar', value);
  /// Collation rules for the locale. The value can be: "big5han", "compat", "dict", "direct", "ducet", "eor",
  /// "gb2312", "phonebk", "phonetic", "pinyin", "reformed", "searchjl", "stroke", "trad", "unihan", or "zhuyin".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.Locale.collation
  ///
  /// ArkTS: `collation: string`.
  Future<String> get collation => $target.$get<String>('collation');
  /// Writes [value] to [collation].
  Future<void> setCollation(String value) => $target.$set('collation', value);
  /// Time system for the locale. The value can be: "h11", "h12", "h23", or "h24".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.Locale.hourCycle
  ///
  /// ArkTS: `hourCycle: string`.
  Future<String> get hourCycle => $target.$get<String>('hourCycle');
  /// Writes [value] to [hourCycle].
  Future<void> setHourCycle(String value) => $target.$set('hourCycle', value);
  /// Numbering system for the locale. The value can be: "adlm", "ahom", "arab", "arabext", "bali", "beng", "bhks",
  /// "brah", "cakm", "cham", "deva", "diak", "fullwide", "gong", "gonm", "gujr", "guru", "hanidec", "hmng", "hmnp",
  /// "java", "kali", "khmr", "knda", "lana", "lanatham", "laoo", "latn", "lepc", "limb", "mathbold", "mathdbl",
  /// "mathmono", "mathsanb", "mathsans", "mlym", "modi", "mong", "mroo", "mtei", "mymr", "mymrshan", "mymrtlng",
  /// "newa", "nkoo", "olck", "orya", "osma", "rohg", "saur", "segment", "shrd", "sind", "sinh", "sora", "sund",
  /// "takr", "talu", "tamldec", "telu", "thai", "tibt", "tirh", "vaii", "wara", or "wcho".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.Locale.numberingSystem
  ///
  /// ArkTS: `numberingSystem: string`.
  Future<String> get numberingSystem => $target.$get<String>('numberingSystem');
  /// Writes [value] to [numberingSystem].
  Future<void> setNumberingSystem(String value) => $target.$set('numberingSystem', value);
  /// Wether to use special sorting rules for digits. The value "true" means to use special sorting rules for digits,
  /// and the value "false" means the opposite. The default value is "false".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.Locale.numeric
  ///
  /// ArkTS: `numeric: boolean`.
  Future<bool> get numeric => $target.$get<bool>('numeric');
  /// Writes [value] to [numeric].
  Future<void> setNumeric(bool value) => $target.$set('numeric', value);
  /// Obtains the string that represents a Locale object.
  ///
  /// Returns: String that represents the Locale object.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.Locale.toString
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// Maximizes locale information by supplementing the missing script and country/region information.
  ///
  /// Returns: Locale object with the script and country/region information.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.Locale.maximize
  ///
  /// ArkTS: `maximize(): Locale`.
  Future<OhosLocale> maximize() => $target.$call<OhosLocale>('maximize', []);
  /// Minimizes locale information by removing the script and country/region information.
  ///
  /// Returns: Locale object without the script and country/region information.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.Locale.minimize
  ///
  /// ArkTS: `minimize(): Locale`.
  Future<OhosLocale> minimize() => $target.$call<OhosLocale>('minimize', []);
}

/// Accesses the constructor and static members of [OhosLocale].
extension type const OhosLocaleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocaleClass].
  const OhosLocaleClass(OhosTarget $target) : this._($target);
  /// Creates a Locale object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: i18n.System.getSystemLocaleInstance
  ///
  /// ArkTS: `constructor()`.
  Future<OhosLocale> construct() => $target.$new<OhosLocale>([]);
  /// Creates a Locale object.
  ///
  /// - `locale` — Locale information, which consists of the language, script, and country/region.
  /// - `options` — Options for creating the Locale object.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.Locale.constructor
  ///
  /// ArkTS: `constructor(locale: string, options?: LocaleOptions)`.
  Future<OhosLocale> construct2(String locale, [OhosLocaleOptions? options]) => $target.$new<OhosLocale>([locale, options ?? ohosOmitted]);
}

/// Defines the options for a DateTimeOptions object. Since API version 9, the DateTimeOptions attribute is changed
/// from mandatory to optional.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 20
///
/// SDK replacement: Intl.DateTimeFormatOptions
extension type const OhosDateTimeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDateTimeOptions].
  const OhosDateTimeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDateTimeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DateTimeOptions` record from its named fields for use in SDK calls.
  OhosDateTimeOptions.options({String? locale, String? dateStyle, String? timeStyle, String? hourCycle, String? timeZone, String? numberingSystem, bool? hour12, String? weekday, String? era, String? year, String? month, String? day, String? hour, String? minute, String? second, String? timeZoneName, String? dayPeriod, String? localeMatcher, String? formatMatcher}) : this(OhosTarget.record({if (locale != null) 'locale': locale, if (dateStyle != null) 'dateStyle': dateStyle, if (timeStyle != null) 'timeStyle': timeStyle, if (hourCycle != null) 'hourCycle': hourCycle, if (timeZone != null) 'timeZone': timeZone, if (numberingSystem != null) 'numberingSystem': numberingSystem, if (hour12 != null) 'hour12': hour12, if (weekday != null) 'weekday': weekday, if (era != null) 'era': era, if (year != null) 'year': year, if (month != null) 'month': month, if (day != null) 'day': day, if (hour != null) 'hour': hour, if (minute != null) 'minute': minute, if (second != null) 'second': second, if (timeZoneName != null) 'timeZoneName': timeZoneName, if (dayPeriod != null) 'dayPeriod': dayPeriod, if (localeMatcher != null) 'localeMatcher': localeMatcher, if (formatMatcher != null) 'formatMatcher': formatMatcher}));
  /// Valid locale ID, for example, "zh-Hans-CN". The default value is the current system locale.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// ArkTS: `locale?: string`.
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  /// Writes [value] to [locale].
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  /// Date display format. The value can be: "long", "short", "medium", "full", or "auto".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.dateStyle
  ///
  /// ArkTS: `dateStyle?: string`.
  Future<String?> get dateStyle => $target.$getOptional<String?>('dateStyle');
  /// Writes [value] to [dateStyle].
  Future<void> setDateStyle(String? value) => $target.$set('dateStyle', value);
  /// Time display format. The value can be: "long", "short", "medium", "full", or "auto".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.timeStyle
  ///
  /// ArkTS: `timeStyle?: string`.
  Future<String?> get timeStyle => $target.$getOptional<String?>('timeStyle');
  /// Writes [value] to [timeStyle].
  Future<void> setTimeStyle(String? value) => $target.$set('timeStyle', value);
  /// Hour cycle. The value can be: "h11", "h12", "h23", or "h24".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.hourCycle
  ///
  /// ArkTS: `hourCycle?: string`.
  Future<String?> get hourCycle => $target.$getOptional<String?>('hourCycle');
  /// Writes [value] to [hourCycle].
  Future<void> setHourCycle(String? value) => $target.$set('hourCycle', value);
  /// Time zone in use. The value is a valid IANA time zone ID.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.timeZone
  ///
  /// ArkTS: `timeZone?: string`.
  Future<String?> get timeZone => $target.$getOptional<String?>('timeZone');
  /// Writes [value] to [timeZone].
  Future<void> setTimeZone(String? value) => $target.$set('timeZone', value);
  /// Numbering system. The value can be: "adlm", "ahom", "arab", "arabext", "bali", "beng", "bhks",
  /// "brah", "cakm", "cham", "deva", "diak", "fullwide", "gong", "gonm", "gujr", "guru", "hanidec", "hmng", "hmnp",
  /// "java", "kali", "khmr", "knda", "lana", "lanatham", "laoo", "latn", "lepc", "limb", "mathbold", "mathdbl",
  /// "mathmono", "mathsanb", "mathsans", "mlym", "modi", "mong", "mroo", "mtei", "mymr", "mymrshan", "mymrtlng",
  /// "newa", "nkoo", "olck", "orya", "osma", "rohg", "saur", "segment", "shrd", "sind", "sinh", "sora", "sund",
  /// "takr", "talu", "tamldec", "telu", "thai", "tibt", "tirh", "vaii", "wara", or "wcho".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.numberingSystem
  ///
  /// ArkTS: `numberingSystem?: string`.
  Future<String?> get numberingSystem => $target.$getOptional<String?>('numberingSystem');
  /// Writes [value] to [numberingSystem].
  Future<void> setNumberingSystem(String? value) => $target.$set('numberingSystem', value);
  /// Whether to use the 12-hour clock. The value true means to use the 12-hour clock, and the value false means the
  /// opposite. If both hour12 and hourCycle are set, hourCycle does not take effect. If hour12 and hourCycle are not
  /// set and the 24-hour clock is turned on, the default value of hour12 is false.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.hour12
  ///
  /// ArkTS: `hour12?: boolean`.
  Future<bool?> get hour12 => $target.$getOptional<bool?>('hour12');
  /// Writes [value] to [hour12].
  Future<void> setHour12(bool? value) => $target.$set('hour12', value);
  /// Week display format. The value can be: "long", "short", "narrow", or "auto".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.weekday
  ///
  /// ArkTS: `weekday?: string`.
  Future<String?> get weekday => $target.$getOptional<String?>('weekday');
  /// Writes [value] to [weekday].
  Future<void> setWeekday(String? value) => $target.$set('weekday', value);
  /// Epoch display format. The value can be: "long", "short", "narrow", or "auto".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.era
  ///
  /// ArkTS: `era?: string`.
  Future<String?> get era => $target.$getOptional<String?>('era');
  /// Writes [value] to [era].
  Future<void> setEra(String? value) => $target.$set('era', value);
  /// Year display format. The value can be: "numeric" or "2-digit".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.year
  ///
  /// ArkTS: `year?: string`.
  Future<String?> get year => $target.$getOptional<String?>('year');
  /// Writes [value] to [year].
  Future<void> setYear(String? value) => $target.$set('year', value);
  /// Month display format. The value can be: "numeric", "2-digit", "long", "short", "narrow", or "auto".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.month
  ///
  /// ArkTS: `month?: string`.
  Future<String?> get month => $target.$getOptional<String?>('month');
  /// Writes [value] to [month].
  Future<void> setMonth(String? value) => $target.$set('month', value);
  /// Day display format. The value can be: "numeric" or "2-digit".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.day
  ///
  /// ArkTS: `day?: string`.
  Future<String?> get day => $target.$getOptional<String?>('day');
  /// Writes [value] to [day].
  Future<void> setDay(String? value) => $target.$set('day', value);
  /// Hour display format. The value can be: "numeric" or "2-digit".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.hour
  ///
  /// ArkTS: `hour?: string`.
  Future<String?> get hour => $target.$getOptional<String?>('hour');
  /// Writes [value] to [hour].
  Future<void> setHour(String? value) => $target.$set('hour', value);
  /// Minute display format. The value can be: "numeric" or "2-digit".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.minute
  ///
  /// ArkTS: `minute?: string`.
  Future<String?> get minute => $target.$getOptional<String?>('minute');
  /// Writes [value] to [minute].
  Future<void> setMinute(String? value) => $target.$set('minute', value);
  /// Second display format. The value can be: "numeric" or "2-digit".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.second
  ///
  /// ArkTS: `second?: string`.
  Future<String?> get second => $target.$getOptional<String?>('second');
  /// Writes [value] to [second].
  Future<void> setSecond(String? value) => $target.$set('second', value);
  /// Localized representation of a time zone name. The value can be: "long", "short", or "auto".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.timeZoneName
  ///
  /// ArkTS: `timeZoneName?: string`.
  Future<String?> get timeZoneName => $target.$getOptional<String?>('timeZoneName');
  /// Writes [value] to [timeZoneName].
  Future<void> setTimeZoneName(String? value) => $target.$set('timeZoneName', value);
  /// Time period display format. The value can be: "long", "short", "narrow", or "auto".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.dayPeriod
  ///
  /// ArkTS: `dayPeriod?: string`.
  Future<String?> get dayPeriod => $target.$getOptional<String?>('dayPeriod');
  /// Writes [value] to [dayPeriod].
  Future<void> setDayPeriod(String? value) => $target.$set('dayPeriod', value);
  /// Locale matching algorithm. The value can be:
  /// "lookup": exact match.
  /// "best fit": best match.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.localeMatcher
  ///
  /// ArkTS: `localeMatcher?: string`.
  Future<String?> get localeMatcher => $target.$getOptional<String?>('localeMatcher');
  /// Writes [value] to [localeMatcher].
  Future<void> setLocaleMatcher(String? value) => $target.$set('localeMatcher', value);
  /// Format matching algorithm. The value can be:
  /// "basic": exact match.
  /// "best fit": best match.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormatOptions.formatMatcher
  ///
  /// ArkTS: `formatMatcher?: string`.
  Future<String?> get formatMatcher => $target.$getOptional<String?>('formatMatcher');
  /// Writes [value] to [formatMatcher].
  Future<void> setFormatMatcher(String? value) => $target.$set('formatMatcher', value);
}

/// Provides the API for formatting date strings.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 20
///
/// SDK replacement: Intl.DateTimeFormat
extension type const OhosDateTimeFormat._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDateTimeFormat].
  const OhosDateTimeFormat(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDateTimeFormat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Formats the date and time.
  ///
  /// - `date` — Date and time. Note: The month starts from 0. For example, 0 indicates January.
  ///
  /// Returns: A string containing the formatted date and time.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormat.format
  ///
  /// ArkTS: `format(date: Date): string`.
  Future<String> format(DateTime date) => $target.$call<String>('format', [date]);
  /// Formats date and time ranges.
  ///
  /// - `startDate` — Start date and time. Note: The month starts from 0. For example, 0 indicates
  /// January.
  /// - `endDate` — End date and time. Note: The month starts from 0. For example, 0 indicates January.
  ///
  /// Returns: a date string formatted based on the specified locale.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormat.formatRange
  ///
  /// ArkTS: `formatRange(startDate: Date, endDate: Date): string`.
  Future<String> formatRange(DateTime startDate, DateTime endDate) => $target.$call<String>('formatRange', [startDate, endDate]);
  /// Obtains the options for creating a DateTimeOptions object.
  ///
  /// Returns: Options for the DateTimeOptions object.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormat.resolvedOptions
  ///
  /// ArkTS: `resolvedOptions(): DateTimeOptions`.
  Future<OhosDateTimeOptions> resolvedOptions() => $target.$call<OhosDateTimeOptions>('resolvedOptions', []);
}

/// Accesses the constructor and static members of [OhosDateTimeFormat].
extension type const OhosDateTimeFormatClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDateTimeFormatClass].
  const OhosDateTimeFormatClass(OhosTarget $target) : this._($target);
  /// Creates a DateTimeOptions object for the specified locale.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormat.constructor
  ///
  /// ArkTS: `constructor()`.
  Future<OhosDateTimeFormat> construct() => $target.$new<OhosDateTimeFormat>([]);
  /// Creates a DateTimeOptions object for the specified locale.
  ///
  /// - `locale` — Locale ID or locale ID array. If the input is a locale ID array, the
  /// first valid locale ID is used.
  /// - `options` — Options for creating the DateTimeOptions object.
  ///
  /// If no options are
  /// set, the default values of year, month, and day are numeric.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.DateTimeFormat.constructor
  ///
  /// ArkTS: `constructor(locale: string | Array<string>, options?: DateTimeOptions)`.
  Future<OhosDateTimeFormat> construct2(Object? locale, [OhosDateTimeOptions? options]) => $target.$new<OhosDateTimeFormat>([locale, options ?? ohosOmitted]);
}

/// Options for creating the NumberFormat object. Since API version 9, the NumberOptions attribute is changed from
/// mandatory to optional.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosNumberOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNumberOptions].
  const OhosNumberOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNumberOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NumberOptions` record from its named fields for use in SDK calls.
  OhosNumberOptions.options({String? locale, String? currency, String? currencySign, String? currencyDisplay, String? unit, String? unitDisplay, String? unitUsage, String? signDisplay, String? compactDisplay, String? notation, String? localeMatcher, String? style, String? numberingSystem, bool? useGrouping, num? minimumIntegerDigits, num? minimumFractionDigits, num? maximumFractionDigits, num? minimumSignificantDigits, num? maximumSignificantDigits, String? roundingPriority, num? roundingIncrement, String? roundingMode}) : this(OhosTarget.record({if (locale != null) 'locale': locale, if (currency != null) 'currency': currency, if (currencySign != null) 'currencySign': currencySign, if (currencyDisplay != null) 'currencyDisplay': currencyDisplay, if (unit != null) 'unit': unit, if (unitDisplay != null) 'unitDisplay': unitDisplay, if (unitUsage != null) 'unitUsage': unitUsage, if (signDisplay != null) 'signDisplay': signDisplay, if (compactDisplay != null) 'compactDisplay': compactDisplay, if (notation != null) 'notation': notation, if (localeMatcher != null) 'localeMatcher': localeMatcher, if (style != null) 'style': style, if (numberingSystem != null) 'numberingSystem': numberingSystem, if (useGrouping != null) 'useGrouping': useGrouping, if (minimumIntegerDigits != null) 'minimumIntegerDigits': minimumIntegerDigits, if (minimumFractionDigits != null) 'minimumFractionDigits': minimumFractionDigits, if (maximumFractionDigits != null) 'maximumFractionDigits': maximumFractionDigits, if (minimumSignificantDigits != null) 'minimumSignificantDigits': minimumSignificantDigits, if (maximumSignificantDigits != null) 'maximumSignificantDigits': maximumSignificantDigits, if (roundingPriority != null) 'roundingPriority': roundingPriority, if (roundingIncrement != null) 'roundingIncrement': roundingIncrement, if (roundingMode != null) 'roundingMode': roundingMode}));
  /// Valid locale ID, for example, "zh-Hans-CN". The default value is the current system locale.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `locale?: string`.
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  /// Writes [value] to [locale].
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  /// Currency unit. The value must comply with the [ISO-4217 standard](https://www.iso.org/iso-4217-currency-codes.html),
  /// for example, "EUR", "CNY", and "USD". From API version 12, a three-digit number is supported, for example, "978",
  /// "156", or "840".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `currency?: string`.
  Future<String?> get currency => $target.$getOptional<String?>('currency');
  /// Writes [value] to [currency].
  Future<void> setCurrency(String? value) => $target.$set('currency', value);
  /// urrency unit symbol. The value can be "standard" or "accounting". The default value is "standard".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `currencySign?: string`.
  Future<String?> get currencySign => $target.$getOptional<String?>('currencySign');
  /// Writes [value] to [currencySign].
  Future<void> setCurrencySign(String? value) => $target.$set('currencySign', value);
  /// Currency display mode. The value can be "symbol", "narrowSymbol", "code", or "name".
  /// The default value is "symbol".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `currencyDisplay?: string`.
  Future<String?> get currencyDisplay => $target.$getOptional<String?>('currencyDisplay');
  /// Writes [value] to [currencyDisplay].
  Future<void> setCurrencyDisplay(String? value) => $target.$set('currencyDisplay', value);
  /// Unit name, for example, "meter", "inch", or "hectare". The combination units supported since API version 18 are
  /// as follows: "beat-per-minute", "body-weight-per-second", "breath-per-minute", "foot-per-hour",
  /// "jump-rope-per-minute", "meter-per-hour", "milliliter-per-minute-per-kilogram", "rotation-per-minute",
  /// "step-per-minute", and "stroke-per-minute".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `unit?: string`.
  Future<String?> get unit => $target.$getOptional<String?>('unit');
  /// Writes [value] to [unit].
  Future<void> setUnit(String? value) => $target.$set('unit', value);
  /// Display format of units. The value can be "long", "short", or "narrow". The default value is "short".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `unitDisplay?: string`.
  Future<String?> get unitDisplay => $target.$getOptional<String?>('unitDisplay');
  /// Writes [value] to [unitDisplay].
  Future<void> setUnitDisplay(String? value) => $target.$set('unitDisplay', value);
  /// Application scenario of units. The value can be any of the following: "default", "area-land-agricult",
  /// "area-land-commercl", "area-land-residntl", "length-person", "length-person-small", "length-rainfall",
  /// "length-road", "length-road-small", "length-snowfall", "length-vehicle", "length-visiblty",
  /// "length-visiblty-small", "length-person-informal", "length-person-small-informal", "length-road-informal",
  /// "speed-road-travel", "speed-wind", "temperature-person", "temperature-weather", "volume-vehicle-fuel",
  /// "elapsed-time-second", "size-file-byte", or "size-shortfile-byte". The default value is "default".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `unitUsage?: string`.
  Future<String?> get unitUsage => $target.$getOptional<String?>('unitUsage');
  /// Writes [value] to [unitUsage].
  Future<void> setUnitUsage(String? value) => $target.$set('unitUsage', value);
  /// Number sign display format. The value can be:
  /// "auto": automatically determines whether to display the plus or minus sign.
  /// "never": do not display the plus or minus sign.
  /// "always": always displays the plus or minus sign.
  /// "exceptZero": displays the plus or minus sign for all values except 0.
  /// Default value: "auto".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `signDisplay?: string`.
  Future<String?> get signDisplay => $target.$getOptional<String?>('signDisplay');
  /// Writes [value] to [signDisplay].
  Future<void> setSignDisplay(String? value) => $target.$set('signDisplay', value);
  /// Compact display format. The value can be "long" or "short". The default value is "short".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compactDisplay?: string`.
  Future<String?> get compactDisplay => $target.$getOptional<String?>('compactDisplay');
  /// Writes [value] to [compactDisplay].
  Future<void> setCompactDisplay(String? value) => $target.$set('compactDisplay', value);
  /// Number notation. The value can be: "standard", "scientific", "engineering", or "compact".
  /// The default value is "standard".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `notation?: string`.
  Future<String?> get notation => $target.$getOptional<String?>('notation');
  /// Writes [value] to [notation].
  Future<void> setNotation(String? value) => $target.$set('notation', value);
  /// Locale matching algorithm. The value can be "lookup" or "best fit". The default value is "best fit".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `localeMatcher?: string`.
  Future<String?> get localeMatcher => $target.$getOptional<String?>('localeMatcher');
  /// Writes [value] to [localeMatcher].
  Future<void> setLocaleMatcher(String? value) => $target.$set('localeMatcher', value);
  /// Number display format. The value can be "decimal", "currency", "percent", or "unit".
  /// The default value is "decimal".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `style?: string`.
  Future<String?> get style => $target.$getOptional<String?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(String? value) => $target.$set('style', value);
  /// Numbering system. The value can be: "adlm", "ahom", "arab", "arabext", "bali", "beng", "bhks",
  /// "brah", "cakm", "cham", "deva", "diak", "fullwide", "gong", "gonm", "gujr", "guru", "hanidec", "hmng", "hmnp",
  /// "java", "kali", "khmr", "knda", "lana", "lanatham", "laoo", "latn", "lepc", "limb", "mathbold", "mathdbl",
  /// "mathmono", "mathsanb", "mathsans", "mlym", "modi", "mong", "mroo", "mtei", "mymr", "mymrshan", "mymrtlng",
  /// "newa", "nkoo", "olck", "orya", "osma", "rohg", "saur", "segment", "shrd", "sind", "sinh", "sora", "sund",
  /// "takr", "talu", "tamldec", "telu", "thai", "tibt", "tirh", "vaii", "wara", or "wcho".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `numberingSystem?: string`.
  Future<String?> get numberingSystem => $target.$getOptional<String?>('numberingSystem');
  /// Writes [value] to [numberingSystem].
  Future<void> setNumberingSystem(String? value) => $target.$set('numberingSystem', value);
  /// Whether to enable grouping for display. The value "true" means to enable grouping for display, and the value
  /// "false" means the opposite. The default value is "true".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `useGrouping?: boolean`.
  Future<bool?> get useGrouping => $target.$getOptional<bool?>('useGrouping');
  /// Writes [value] to [useGrouping].
  Future<void> setUseGrouping(bool? value) => $target.$set('useGrouping', value);
  /// Minimum number of digits allowed in the integer part of a number. The value ranges from 1 to 21.
  /// The default value is 1.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minimumIntegerDigits?: number`.
  Future<num?> get minimumIntegerDigits => $target.$getOptional<num?>('minimumIntegerDigits');
  /// Writes [value] to [minimumIntegerDigits].
  Future<void> setMinimumIntegerDigits(num? value) => $target.$set('minimumIntegerDigits', value);
  /// Minimum number of digits in the fraction part of a number. The value ranges from 0 to 20.
  /// The default value is 0.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minimumFractionDigits?: number`.
  Future<num?> get minimumFractionDigits => $target.$getOptional<num?>('minimumFractionDigits');
  /// Writes [value] to [minimumFractionDigits].
  Future<void> setMinimumFractionDigits(num? value) => $target.$set('minimumFractionDigits', value);
  /// Maximum number of digits in the fraction part of a number. The value ranges from 1 to 21.
  /// The default value is 3.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maximumFractionDigits?: number`.
  Future<num?> get maximumFractionDigits => $target.$getOptional<num?>('maximumFractionDigits');
  /// Writes [value] to [maximumFractionDigits].
  Future<void> setMaximumFractionDigits(num? value) => $target.$set('maximumFractionDigits', value);
  /// Minimum number of the least significant digits. The value ranges from 1 to 21. The default value is 1.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minimumSignificantDigits?: number`.
  Future<num?> get minimumSignificantDigits => $target.$getOptional<num?>('minimumSignificantDigits');
  /// Writes [value] to [minimumSignificantDigits].
  Future<void> setMinimumSignificantDigits(num? value) => $target.$set('minimumSignificantDigits', value);
  /// Maximum number of the least significant digits. The value ranges from 1 to 21. The default value is 21.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maximumSignificantDigits?: number`.
  Future<num?> get maximumSignificantDigits => $target.$getOptional<num?>('maximumSignificantDigits');
  /// Writes [value] to [maximumSignificantDigits].
  Future<void> setMaximumSignificantDigits(num? value) => $target.$set('maximumSignificantDigits', value);
  /// Rounding priority used when both the maximum number of fraction digits and the maximum number of valid digits
  /// are set. The value can be: "auto", "morePrecision", or "lessPrecision". The value "morePrecision" indicates that
  /// the maximum number of fraction digits is used. The value "lessPrecision" indicates that the maximum number of
  /// valid digits is used. The default value is "auto".
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `roundingPriority?: string`.
  Future<String?> get roundingPriority => $target.$getOptional<String?>('roundingPriority');
  /// Writes [value] to [roundingPriority].
  Future<void> setRoundingPriority(String? value) => $target.$set('roundingPriority', value);
  /// Rounding increment. The value can be: 1, 2, 5, 10, 20, 25, 50, 100, 200, 250, 500, 1000, 2000, 2500, or 5000.
  /// The default value is 1.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `roundingIncrement?: number`.
  Future<num?> get roundingIncrement => $target.$getOptional<num?>('roundingIncrement');
  /// Writes [value] to [roundingIncrement].
  Future<void> setRoundingIncrement(num? value) => $target.$set('roundingIncrement', value);
  /// Rounding mode. The value can be:
  /// "ceil": rounding up.
  /// "floor": rounding down.
  /// "expand": rounding away from 0.
  /// "trunc": rounding toward 0.
  /// "halfCeil": half-rounding up; that is, rounding up when the decimal number is greater than or equal to half of
  /// the increment, and rounding down otherwise.
  /// "halfFloor": half-rounding down; that is, rounding up when the decimal number is greater than half of the
  /// increment, and rounding down otherwise.
  /// "halfExpand": half-rounding away from 0; that is, rounding away from 0 when the decimal number is greater than
  /// or equal to half of the increment, and rounding toward 0 otherwise.
  /// "halfTrunc": half-rounding toward 0; that is, rounding away from 0 when the decimal number is greater than half
  /// of the increment, and rounding toward 0 otherwise.
  /// "halfEven": half-rounding to the nearest even number; that is, rounding away from 0 when the decimal number is
  /// greater than half of the increment, rounding toward 0 when the decimal number is less than half of
  /// the increment, and rounding to the nearest even number when the decimal number is exactly half of
  /// the increment.
  /// The default value is "halfExpand".
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `roundingMode?: string`.
  Future<String?> get roundingMode => $target.$getOptional<String?>('roundingMode');
  /// Writes [value] to [roundingMode].
  Future<void> setRoundingMode(String? value) => $target.$set('roundingMode', value);
}

/// Provides the API for formatting number strings.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosNumberFormat._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNumberFormat].
  const OhosNumberFormat(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNumberFormat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Formats a number.
  ///
  /// - `num$` — Number to be formatted.
  ///
  /// Returns: Formatted number.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `format(num: number): string`.
  Future<String> format(num num$) => $target.$call<String>('format', [num$]);
  /// Formats a number range.
  ///
  /// - `startRange` — Start number.
  /// - `endRange` — End number.
  ///
  /// Returns: Formatted number range.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `formatRange(startRange: number, endRange: number): string`.
  Future<String> formatRange(num startRange, num endRange) => $target.$call<String>('formatRange', [startRange, endRange]);
  /// Obtains the options for creating a NumberFormat object.
  ///
  /// Returns: Options for creating the NumberFormat object.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `resolvedOptions(): NumberOptions`.
  Future<OhosNumberOptions> resolvedOptions() => $target.$call<OhosNumberOptions>('resolvedOptions', []);
}

/// Accesses the constructor and static members of [OhosNumberFormat].
extension type const OhosNumberFormatClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNumberFormatClass].
  const OhosNumberFormatClass(OhosTarget $target) : this._($target);
  /// Creates a NumberFormat object for the specified locale.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosNumberFormat> construct() => $target.$new<OhosNumberFormat>([]);
  /// Creates a NumberFormat object for the specified locale.
  ///
  /// - `locale` — Locale ID or locale ID array. If the input is a locale ID array,
  /// the first valid locale ID is used.
  /// - `options` — Options for creating the NumberFormat object.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(locale: string | Array<string>, options?: NumberOptions)`.
  Future<OhosNumberFormat> construct2(Object? locale, [OhosNumberOptions? options]) => $target.$new<OhosNumberFormat>([locale, options ?? ohosOmitted]);
}

/// Defines the options for creating a Collator object.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosCollatorOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollatorOptions].
  const OhosCollatorOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCollatorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CollatorOptions` record from its named fields for use in SDK calls.
  OhosCollatorOptions.options({String? localeMatcher, String? usage, String? sensitivity, bool? ignorePunctuation, String? collation, bool? numeric, String? caseFirst}) : this(OhosTarget.record({if (localeMatcher != null) 'localeMatcher': localeMatcher, if (usage != null) 'usage': usage, if (sensitivity != null) 'sensitivity': sensitivity, if (ignorePunctuation != null) 'ignorePunctuation': ignorePunctuation, if (collation != null) 'collation': collation, if (numeric != null) 'numeric': numeric, if (caseFirst != null) 'caseFirst': caseFirst}));
  /// Locale matching algorithm. The value can be "lookup" or "best fit". The default value is "best fit".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `localeMatcher?: string`.
  Future<String?> get localeMatcher => $target.$getOptional<String?>('localeMatcher');
  /// Writes [value] to [localeMatcher].
  Future<void> setLocaleMatcher(String? value) => $target.$set('localeMatcher', value);
  /// Whether the comparison is for sorting or for searching. The value can be "sort" or "search".
  /// The default value is "sort".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `usage?: string`.
  Future<String?> get usage => $target.$getOptional<String?>('usage');
  /// Writes [value] to [usage].
  Future<void> setUsage(String? value) => $target.$set('usage', value);
  /// Differences in the strings that lead to non-zero return values. The value can be "base", "accent", "case", or
  /// "letiant". The default value is "variant".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sensitivity?: string`.
  Future<String?> get sensitivity => $target.$getOptional<String?>('sensitivity');
  /// Writes [value] to [sensitivity].
  Future<void> setSensitivity(String? value) => $target.$set('sensitivity', value);
  /// Whether to ignore punctuation. The value "true" means to ignore punctuation, and the value "false" means the
  /// opposite. The default value is "false".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ignorePunctuation?: boolean`.
  Future<bool?> get ignorePunctuation => $target.$getOptional<bool?>('ignorePunctuation');
  /// Writes [value] to [ignorePunctuation].
  Future<void> setIgnorePunctuation(bool? value) => $target.$set('ignorePunctuation', value);
  /// Collation rule. The value can be any of the following: "big5han", "compat", "dict", "direct", "ducet", "eor",
  /// "gb2312", "phonebk", "phonetic", "pinyin", "reformed", "searchjl", "stroke", "trad", "unihan", or "zhuyin".
  /// The default value is "default".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `collation?: string`.
  Future<String?> get collation => $target.$getOptional<String?>('collation');
  /// Writes [value] to [collation].
  Future<void> setCollation(String? value) => $target.$set('collation', value);
  /// Whether to use numeric collation. The value "true" means to use numeric collation, and the value "false" means
  /// the opposite. The default value is "false".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `numeric?: boolean`.
  Future<bool?> get numeric => $target.$getOptional<bool?>('numeric');
  /// Writes [value] to [numeric].
  Future<void> setNumeric(bool? value) => $target.$set('numeric', value);
  /// Whether upper case or lower case is sorted first. The value can be "upper", "lower", or "false".
  /// The default value is "false".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `caseFirst?: string`.
  Future<String?> get caseFirst => $target.$getOptional<String?>('caseFirst');
  /// Writes [value] to [caseFirst].
  Future<void> setCaseFirst(String? value) => $target.$set('caseFirst', value);
}

/// Enable language-sensitive string comparison.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosCollator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollator].
  const OhosCollator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCollator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Compares two strings based on the specified collation rules.
  ///
  /// - `first` — First string to compare.
  /// - `second` — Second string to compare.
  ///
  /// Returns: Comparison result. If the value is a negative number, the first string comes before the
  /// second string. If the value is 0, the first and second strings are in the same sequence.
  /// If the value is a positive number, the first string is comes after the second string.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compare(first: string, second: string): number`.
  Future<num> compare(String first, String second) => $target.$call<num>('compare', [first, second]);
  /// Obtains the options for creating a Collator object.
  ///
  /// Returns: Options for creating a Collator object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `resolvedOptions(): CollatorOptions`.
  Future<OhosCollatorOptions> resolvedOptions() => $target.$call<OhosCollatorOptions>('resolvedOptions', []);
}

/// Accesses the constructor and static members of [OhosCollator].
extension type const OhosCollatorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollatorClass].
  const OhosCollatorClass(OhosTarget $target) : this._($target);
  /// Creates a Collator object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosCollator> construct() => $target.$new<OhosCollator>([]);
  /// Creates a Collator object.
  ///
  /// - `locale` — Locale ID or locale ID array. If the input is a locale ID array,
  /// the first valid locale ID is used.
  /// - `options` — Options for creating a Collator object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(locale: string | Array<string>, options?: CollatorOptions)`.
  Future<OhosCollator> construct2(Object? locale, [OhosCollatorOptions? options]) => $target.$new<OhosCollator>([locale, options ?? ohosOmitted]);
}

/// Provides the options of PluralRules
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 20
///
/// SDK replacement: Intl.PluralRulesOptions
extension type const OhosPluralRulesOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPluralRulesOptions].
  const OhosPluralRulesOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPluralRulesOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PluralRulesOptions` record from its named fields for use in SDK calls.
  OhosPluralRulesOptions.options({String? localeMatcher, String? type$, num? minimumIntegerDigits, num? minimumFractionDigits, num? maximumFractionDigits, num? minimumSignificantDigits, num? maximumSignificantDigits}) : this(OhosTarget.record({if (localeMatcher != null) 'localeMatcher': localeMatcher, if (type$ != null) 'type': type$, if (minimumIntegerDigits != null) 'minimumIntegerDigits': minimumIntegerDigits, if (minimumFractionDigits != null) 'minimumFractionDigits': minimumFractionDigits, if (maximumFractionDigits != null) 'maximumFractionDigits': maximumFractionDigits, if (minimumSignificantDigits != null) 'minimumSignificantDigits': minimumSignificantDigits, if (maximumSignificantDigits != null) 'maximumSignificantDigits': maximumSignificantDigits}));
  /// Locale matching algorithm. The value can be "lookup" or "best fit". The default value is "best fit".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.PluralRulesOptions.localeMatcher
  ///
  /// ArkTS: `localeMatcher?: string`.
  Future<String?> get localeMatcher => $target.$getOptional<String?>('localeMatcher');
  /// Writes [value] to [localeMatcher].
  Future<void> setLocaleMatcher(String? value) => $target.$set('localeMatcher', value);
  /// Collation type. The value can be "cardinal" or "ordinal". The default value is "cardinal". The value "cardinal"
  /// indicates a cardinal number and the value "ordinal" indicates an ordinal number.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.PluralRulesOptions.type
  ///
  /// ArkTS: `type?: string`.
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String? value) => $target.$set('type', value);
  /// Minimum number of digits allowed in the integer part of a number. The value ranges from 1 to 21.
  /// The default value is 1.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.PluralRulesOptions.minimumIntegerDigits
  ///
  /// ArkTS: `minimumIntegerDigits?: number`.
  Future<num?> get minimumIntegerDigits => $target.$getOptional<num?>('minimumIntegerDigits');
  /// Writes [value] to [minimumIntegerDigits].
  Future<void> setMinimumIntegerDigits(num? value) => $target.$set('minimumIntegerDigits', value);
  /// Minimum number of digits in the fraction part of a number. The value ranges from 0 to 20.
  /// The default value is 0.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.PluralRulesOptions.minimumFractionDigits
  ///
  /// ArkTS: `minimumFractionDigits?: number`.
  Future<num?> get minimumFractionDigits => $target.$getOptional<num?>('minimumFractionDigits');
  /// Writes [value] to [minimumFractionDigits].
  Future<void> setMinimumFractionDigits(num? value) => $target.$set('minimumFractionDigits', value);
  /// Maximum number of digits in the fraction part of a number. The value ranges from 1 to 21.
  /// The default value is 3.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.PluralRulesOptions.maximumFractionDigits
  ///
  /// ArkTS: `maximumFractionDigits?: number`.
  Future<num?> get maximumFractionDigits => $target.$getOptional<num?>('maximumFractionDigits');
  /// Writes [value] to [maximumFractionDigits].
  Future<void> setMaximumFractionDigits(num? value) => $target.$set('maximumFractionDigits', value);
  /// Minimum number of the least significant digits. The value ranges from 1 to 21. The default value is 1.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.PluralRulesOptions.minimumSignificantDigits
  ///
  /// ArkTS: `minimumSignificantDigits?: number`.
  Future<num?> get minimumSignificantDigits => $target.$getOptional<num?>('minimumSignificantDigits');
  /// Writes [value] to [minimumSignificantDigits].
  Future<void> setMinimumSignificantDigits(num? value) => $target.$set('minimumSignificantDigits', value);
  /// Maximum number of the least significant digits. The value ranges from 1 to 21. The default value is 21.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.PluralRulesOptions.maximumSignificantDigits
  ///
  /// ArkTS: `maximumSignificantDigits?: number`.
  Future<num?> get maximumSignificantDigits => $target.$getOptional<num?>('maximumSignificantDigits');
  /// Writes [value] to [maximumSignificantDigits].
  Future<void> setMaximumSignificantDigits(num? value) => $target.$set('maximumSignificantDigits', value);
}

/// Enables plural-sensitive formatting and plural-related language rules.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 20
///
/// SDK replacement: Intl.PluralRules
extension type const OhosPluralRules._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPluralRules].
  const OhosPluralRules(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPluralRules.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the singular-plural type of the specified number.
  ///
  /// - `n` — Number for which the singular-plural type is to be obtained.
  ///
  /// Returns: Singular-plural type. The value can be any of the following: "zero", "one", "two", "few",
  /// "many", "others". For details about the meanings of different values, see
  /// [Language Plural Rules](https://www.unicode.org/cldr/charts/45/supplemental/language_plural_rules.html).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.PluralRules.select
  ///
  /// ArkTS: `select(n: number): string`.
  Future<String> select(num n) => $target.$call<String>('select', [n]);
}

/// Accesses the constructor and static members of [OhosPluralRules].
extension type const OhosPluralRulesClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPluralRulesClass].
  const OhosPluralRulesClass(OhosTarget $target) : this._($target);
  /// Creates a PluralRules object to obtain the singular-plural type of numbers.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.PluralRules.constructor
  ///
  /// ArkTS: `constructor()`.
  Future<OhosPluralRules> construct() => $target.$new<OhosPluralRules>([]);
  /// Creates a PluralRules object to obtain the singular-plural type of numbers.
  ///
  /// - `locale` — Locale ID or locale ID array. If the input is a locale ID array,
  /// the first valid locale ID is used.
  /// - `options` — Options for creating a PluralRules object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.PluralRules.constructor
  ///
  /// ArkTS: `constructor(locale: string | Array<string>, options?: PluralRulesOptions)`.
  Future<OhosPluralRules> construct2(Object? locale, [OhosPluralRulesOptions? options]) => $target.$new<OhosPluralRules>([locale, options ?? ohosOmitted]);
}

/// Provides the input options of RelativeTimeFormat.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 20
///
/// SDK replacement: Intl.RelativeTimeFormatOptions
extension type const OhosRelativeTimeFormatInputOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRelativeTimeFormatInputOptions].
  const OhosRelativeTimeFormatInputOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRelativeTimeFormatInputOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RelativeTimeFormatInputOptions` record from its named fields for use in SDK calls.
  OhosRelativeTimeFormatInputOptions.options({String? localeMatcher, String? numeric, String? style}) : this(OhosTarget.record({if (localeMatcher != null) 'localeMatcher': localeMatcher, if (numeric != null) 'numeric': numeric, if (style != null) 'style': style}));
  /// Locale matching algorithm. The value can be "lookup" or "best fit". The default value is "best fit".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.RelativeTimeFormatOptions.localeMatcher
  ///
  /// ArkTS: `localeMatcher?: string`.
  Future<String?> get localeMatcher => $target.$getOptional<String?>('localeMatcher');
  /// Writes [value] to [localeMatcher].
  Future<void> setLocaleMatcher(String? value) => $target.$set('localeMatcher', value);
  /// Format of the output message. The value can be "always" or "auto". The default value is "always".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.RelativeTimeFormatOptions.numeric
  ///
  /// ArkTS: `numeric?: string`.
  Future<String?> get numeric => $target.$getOptional<String?>('numeric');
  /// Writes [value] to [numeric].
  Future<void> setNumeric(String? value) => $target.$set('numeric', value);
  /// Length of an internationalized message. The value can be "long", "short", or "narrow".
  /// The default value is "long".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.RelativeTimeFormatOptions.style
  ///
  /// ArkTS: `style?: string`.
  Future<String?> get style => $target.$getOptional<String?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(String? value) => $target.$set('style', value);
}

/// Provides the resolved options of RelativeTimeFormat.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 20
///
/// SDK replacement: Intl.ResolvedRelativeTimeFormatOptions
extension type const OhosRelativeTimeFormatResolvedOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRelativeTimeFormatResolvedOptions].
  const OhosRelativeTimeFormatResolvedOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRelativeTimeFormatResolvedOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RelativeTimeFormatResolvedOptions` record from its named fields for use in SDK calls.
  OhosRelativeTimeFormatResolvedOptions.options({required String locale, required String style, required String numeric, required String numberingSystem}) : this(OhosTarget.record({'locale': locale, 'style': style, 'numeric': numeric, 'numberingSystem': numberingSystem}));
  /// Locale ID, including the language, script, and region.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.ResolvedRelativeTimeFormatOptions.locale
  ///
  /// ArkTS: `locale: string`.
  Future<String> get locale => $target.$get<String>('locale');
  /// Writes [value] to [locale].
  Future<void> setLocale(String value) => $target.$set('locale', value);
  /// Length of an internationalized message. The value can be "long", "short", or "narrow".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.ResolvedRelativeTimeFormatOptions.style
  ///
  /// ArkTS: `style: string`.
  Future<String> get style => $target.$get<String>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(String value) => $target.$set('style', value);
  /// Format of the output message. The value can be "always" or "auto".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.ResolvedRelativeTimeFormatOptions.numeric
  ///
  /// ArkTS: `numeric: string`.
  Future<String> get numeric => $target.$get<String>('numeric');
  /// Writes [value] to [numeric].
  Future<void> setNumeric(String value) => $target.$set('numeric', value);
  /// Numbering system. The value can be: "adlm", "ahom", "arab", "arabext", "bali", "beng", "bhks",
  /// "brah", "cakm", "cham", "deva", "diak", "fullwide", "gong", "gonm", "gujr", "guru", "hanidec", "hmng", "hmnp",
  /// "java", "kali", "khmr", "knda", "lana", "lanatham", "laoo", "latn", "lepc", "limb", "mathbold", "mathdbl",
  /// "mathmono", "mathsanb", "mathsans", "mlym", "modi", "mong", "mroo", "mtei", "mymr", "mymrshan", "mymrtlng",
  /// "newa", "nkoo", "olck", "orya", "osma", "rohg", "saur", "segment", "shrd", "sind", "sinh", "sora", "sund",
  /// "takr", "talu", "tamldec", "telu", "thai", "tibt", "tirh", "vaii", "wara", or "wcho".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.ResolvedRelativeTimeFormatOptions.numberingSystem
  ///
  /// ArkTS: `numberingSystem: string`.
  Future<String> get numberingSystem => $target.$get<String>('numberingSystem');
  /// Writes [value] to [numberingSystem].
  Future<void> setNumberingSystem(String value) => $target.$set('numberingSystem', value);
}

/// Given a Time period length value and a unit, RelativeTimeFormat object enables
/// language-sensitive relative time formatting.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Global.I18n`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 20
///
/// SDK replacement: Intl.RelativeTimeFormat
extension type const OhosRelativeTimeFormat._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRelativeTimeFormat].
  const OhosRelativeTimeFormat(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRelativeTimeFormat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Formats a relative time.
  ///
  /// - `value` — Value to format.
  /// - `unit` — Unit of the relative time.
  ///
  /// The value can be any of the following: "year", "quarter",
  /// "month", "week", "day", "hour", "minute", or "second".
  ///
  /// Returns: Relative time after formatting.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.RelativeTimeFormat.format
  ///
  /// ArkTS: `format(value: number, unit: string): string`.
  Future<String> format(num value, String unit) => $target.$call<String>('format', [value, unit]);
  /// Formats the relative time.
  ///
  /// - `value` — Value to format.
  /// - `unit` — Unit of the relative time.
  ///
  /// The value can be any of the following: "year", "quarter",
  /// "month", "week", "day", "hour", "minute", or "second".
  ///
  /// Returns: to parts.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.RelativeTimeFormat.formatToParts
  ///
  /// ArkTS: `formatToParts(value: number, unit: string): Array<object>`.
  Future<List<Object?>> formatToParts(num value, String unit) => $target.$call<List<Object?>>('formatToParts', [value, unit], (v) => (v as List).map((item) => item as Object?).toList());
  /// Defines the formatting options for a RelativeTimeFormat object.
  ///
  /// Returns: Options for the RelativeTimeFormat object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.RelativeTimeFormat.resolvedOptions
  ///
  /// ArkTS: `resolvedOptions(): RelativeTimeFormatResolvedOptions`.
  Future<OhosRelativeTimeFormatResolvedOptions> resolvedOptions() => $target.$call<OhosRelativeTimeFormatResolvedOptions>('resolvedOptions', []);
}

/// Accesses the constructor and static members of [OhosRelativeTimeFormat].
extension type const OhosRelativeTimeFormatClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRelativeTimeFormatClass].
  const OhosRelativeTimeFormatClass(OhosTarget $target) : this._($target);
  /// Creates a RelativeTimeFormat object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.RelativeTimeFormat.constructor
  ///
  /// ArkTS: `constructor()`.
  Future<OhosRelativeTimeFormat> construct() => $target.$new<OhosRelativeTimeFormat>([]);
  /// Creates a RelativeTimeFormat object.
  ///
  /// - `locale` — Locale ID or locale ID array. If the input is a locale ID array,
  /// the first valid locale ID is used.
  /// - `options` — Options for creating a RelativeTimeFormat object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Global.I18n`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: Intl.RelativeTimeFormat.constructor
  ///
  /// ArkTS: `constructor(locale: string | Array<string>, options?: RelativeTimeFormatInputOptions)`.
  Future<OhosRelativeTimeFormat> construct2(Object? locale, [OhosRelativeTimeFormatInputOptions? options]) => $target.$new<OhosRelativeTimeFormat>([locale, options ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.intl`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.intl`.
const exports = OhosExports(OhosTarget.module('@ohos.intl'));

/// Entry point for `@ohos.intl`.
const api = OhosIntl(OhosTarget.module('@ohos.intl', ['default']));
