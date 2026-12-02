// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_intl.dart' as sdk1;
import '../globals/styled_string.dart' as sdk2;
import '../globals/alert_dialog.dart' as sdk3;

extension type const OhosI18n(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `export function getDisplayCountry(country: string, locale: string, sentenceCase?: boolean): string`.
  Future<String> getDisplayCountry(String country, String locale, [bool? sentenceCase]) => $target.$call<String>('getDisplayCountry', [country, locale, sentenceCase ?? ohosOmitted]);
  /// ArkTS: `export function getDisplayLanguage(language: string, locale: string, sentenceCase?: boolean): string`.
  Future<String> getDisplayLanguage(String language, String locale, [bool? sentenceCase]) => $target.$call<String>('getDisplayLanguage', [language, locale, sentenceCase ?? ohosOmitted]);
  /// ArkTS: `export function getSystemLanguage(): string`.
  Future<String> getSystemLanguage() => $target.$call<String>('getSystemLanguage', []);
  /// ArkTS: `export function getSystemRegion(): string`.
  Future<String> getSystemRegion() => $target.$call<String>('getSystemRegion', []);
  /// ArkTS: `export function getSystemLocale(): string`.
  Future<String> getSystemLocale() => $target.$call<String>('getSystemLocale', []);
  /// ArkTS: `export function getCalendar(locale: string, type?: string): Calendar`.
  Future<OhosCalendar> getCalendar(String locale, [String? type$]) => $target.$call<OhosCalendar>('getCalendar', [locale, type$ ?? ohosOmitted]);
  /// ArkTS: `export function isRTL(locale: string): boolean`.
  Future<bool> isRTL(String locale) => $target.$call<bool>('isRTL', [locale]);
  /// ArkTS: `export function getLineInstance(locale: string): BreakIterator`.
  Future<OhosBreakIterator> getLineInstance(String locale) => $target.$call<OhosBreakIterator>('getLineInstance', [locale]);
  /// ArkTS: `export function getInstance(locale?: string): IndexUtil`.
  Future<OhosIndexUtil> getInstance([String? locale]) => $target.$call<OhosIndexUtil>('getInstance', [locale ?? ohosOmitted]);
  /// ArkTS: `export function is24HourClock(): boolean`.
  Future<bool> is24HourClock() => $target.$call<bool>('is24HourClock', []);
  /// ArkTS: `export function set24HourClock(option: boolean): boolean`.
  Future<bool> set24HourClock(bool option) => $target.$call<bool>('set24HourClock', [option]);
  /// ArkTS: `export function addPreferredLanguage(language: string, index?: number): boolean`.
  Future<bool> addPreferredLanguage(String language, [num? index]) => $target.$call<bool>('addPreferredLanguage', [language, index ?? ohosOmitted]);
  /// ArkTS: `export function removePreferredLanguage(index: number): boolean`.
  Future<bool> removePreferredLanguage(num index) => $target.$call<bool>('removePreferredLanguage', [index]);
  /// ArkTS: `export function getPreferredLanguageList(): Array<string>`.
  Future<List<String>> getPreferredLanguageList() => $target.$call<List<String>>('getPreferredLanguageList', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `export function getFirstPreferredLanguage(): string`.
  Future<String> getFirstPreferredLanguage() => $target.$call<String>('getFirstPreferredLanguage', []);
  /// ArkTS: `export function getTimeZone(zoneID?: string): TimeZone`.
  Future<OhosTimeZone> getTimeZone([String? zoneID]) => $target.$call<OhosTimeZone>('getTimeZone', [zoneID ?? ohosOmitted]);
  /// ArkTS: `export function getSimpleDateTimeFormatByPattern(pattern: string, locale?: intl.Locale): SimpleDateTimeFormat`.
  Future<OhosSimpleDateTimeFormat> getSimpleDateTimeFormatByPattern(String pattern, [sdk1.OhosLocale? locale]) => $target.$call<OhosSimpleDateTimeFormat>('getSimpleDateTimeFormatByPattern', [pattern, locale ?? ohosOmitted]);
  /// ArkTS: `export function getSimpleDateTimeFormatByPattern(pattern: string, locale?: Intl.Locale): SimpleDateTimeFormat`.
  Future<OhosSimpleDateTimeFormat> getSimpleDateTimeFormatByPattern2(String pattern, [Object? locale = ohosOmitted]) => $target.$call<OhosSimpleDateTimeFormat>('getSimpleDateTimeFormatByPattern', [pattern, locale]);
  /// ArkTS: `export function getSimpleDateTimeFormatBySkeleton(skeleton: string, locale?: intl.Locale): SimpleDateTimeFormat`.
  Future<OhosSimpleDateTimeFormat> getSimpleDateTimeFormatBySkeleton(String skeleton, [sdk1.OhosLocale? locale]) => $target.$call<OhosSimpleDateTimeFormat>('getSimpleDateTimeFormatBySkeleton', [skeleton, locale ?? ohosOmitted]);
  /// ArkTS: `export function getSimpleDateTimeFormatBySkeleton(skeleton: string, locale?: Intl.Locale): SimpleDateTimeFormat`.
  Future<OhosSimpleDateTimeFormat> getSimpleDateTimeFormatBySkeleton2(String skeleton, [Object? locale = ohosOmitted]) => $target.$call<OhosSimpleDateTimeFormat>('getSimpleDateTimeFormatBySkeleton', [skeleton, locale]);
  /// ArkTS: `export function getSimpleNumberFormatBySkeleton(skeleton: string, locale?: intl.Locale): SimpleNumberFormat`.
  Future<OhosSimpleNumberFormat> getSimpleNumberFormatBySkeleton(String skeleton, [sdk1.OhosLocale? locale]) => $target.$call<OhosSimpleNumberFormat>('getSimpleNumberFormatBySkeleton', [skeleton, locale ?? ohosOmitted]);
  /// ArkTS: `export function getSimpleNumberFormatBySkeleton(skeleton: string, locale?: Intl.Locale): SimpleNumberFormat`.
  Future<OhosSimpleNumberFormat> getSimpleNumberFormatBySkeleton2(String skeleton, [Object? locale = ohosOmitted]) => $target.$call<OhosSimpleNumberFormat>('getSimpleNumberFormatBySkeleton', [skeleton, locale]);
  OhosSystemClass get System => OhosSystemClass($target.$child('System'));
  OhosWeekDayValues get WeekDay => OhosWeekDayValues($target.$child('WeekDay'));
  OhosTemperatureTypeValues get TemperatureType => OhosTemperatureTypeValues($target.$child('TemperatureType'));
  OhosI18NUtilClass get I18NUtil => OhosI18NUtilClass($target.$child('I18NUtil'));
  OhosPhoneNumberFormatClass get PhoneNumberFormat => OhosPhoneNumberFormatClass($target.$child('PhoneNumberFormat'));
  OhosCalendarClass get Calendar => OhosCalendarClass($target.$child('Calendar'));
  OhosBreakIteratorClass get BreakIterator => OhosBreakIteratorClass($target.$child('BreakIterator'));
  OhosIndexUtilClass get IndexUtil => OhosIndexUtilClass($target.$child('IndexUtil'));
  OhosCharacterClass get Character => OhosCharacterClass($target.$child('Character'));
  OhosUnicodeClass get Unicode => OhosUnicodeClass($target.$child('Unicode'));
  OhosTimeZoneClass get TimeZone => OhosTimeZoneClass($target.$child('TimeZone'));
  OhosZoneRulesClass get ZoneRules => OhosZoneRulesClass($target.$child('ZoneRules'));
  OhosZoneOffsetTransitionClass get ZoneOffsetTransition => OhosZoneOffsetTransitionClass($target.$child('ZoneOffsetTransition'));
  OhosTransliteratorClass get Transliterator => OhosTransliteratorClass($target.$child('Transliterator'));
  OhosNormalizerModeValues get NormalizerMode => OhosNormalizerModeValues($target.$child('NormalizerMode'));
  OhosNormalizerClass get Normalizer => OhosNormalizerClass($target.$child('Normalizer'));
  OhosHolidayManagerClass get HolidayManager => OhosHolidayManagerClass($target.$child('HolidayManager'));
  OhosEntityRecognizerClass get EntityRecognizer => OhosEntityRecognizerClass($target.$child('EntityRecognizer'));
  OhosSimpleDateTimeFormatClass get SimpleDateTimeFormat => OhosSimpleDateTimeFormatClass($target.$child('SimpleDateTimeFormat'));
  OhosSimpleNumberFormatClass get SimpleNumberFormat => OhosSimpleNumberFormatClass($target.$child('SimpleNumberFormat'));
  OhosStyledNumberFormatClass get StyledNumberFormat => OhosStyledNumberFormatClass($target.$child('StyledNumberFormat'));
}

extension type const OhosSystem(OhosTarget $target) implements OhosTarget {
  OhosSystem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosSystemClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSystem> construct() => $target.$new<OhosSystem>([]);
  /// ArkTS: `static getDisplayCountry(country: string, locale: string, sentenceCase?: boolean): string`.
  Future<String> getDisplayCountry(String country, String locale, [bool? sentenceCase]) => $target.$call<String>('getDisplayCountry', [country, locale, sentenceCase ?? ohosOmitted]);
  /// ArkTS: `static getDisplayLanguage(language: string, locale: string, sentenceCase?: boolean): string`.
  Future<String> getDisplayLanguage(String language, String locale, [bool? sentenceCase]) => $target.$call<String>('getDisplayLanguage', [language, locale, sentenceCase ?? ohosOmitted]);
  /// ArkTS: `static getSystemLanguages(): Array<string>`.
  Future<List<String>> getSystemLanguages() => $target.$call<List<String>>('getSystemLanguages', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `static getSystemCountries(language: string): Array<string>`.
  Future<List<String>> getSystemCountries(String language) => $target.$call<List<String>>('getSystemCountries', [language], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `static isSuggested(language: string, region?: string): boolean`.
  Future<bool> isSuggested(String language, [String? region]) => $target.$call<bool>('isSuggested', [language, region ?? ohosOmitted]);
  /// ArkTS: `static getSystemLanguage(): string`.
  Future<String> getSystemLanguage() => $target.$call<String>('getSystemLanguage', []);
  /// ArkTS: `static getSystemRegion(): string`.
  Future<String> getSystemRegion() => $target.$call<String>('getSystemRegion', []);
  /// ArkTS: `static getSystemLocale(): string`.
  Future<String> getSystemLocale() => $target.$call<String>('getSystemLocale', []);
  /// ArkTS: `static getSystemLocaleInstance(): Intl.Locale`.
  Future<Object?> getSystemLocaleInstance() => $target.$call<Object?>('getSystemLocaleInstance', []);
  /// ArkTS: `static is24HourClock(): boolean`.
  Future<bool> is24HourClock() => $target.$call<bool>('is24HourClock', []);
  /// ArkTS: `static getPreferredLanguageList(): Array<string>`.
  Future<List<String>> getPreferredLanguageList() => $target.$call<List<String>>('getPreferredLanguageList', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `static getFirstPreferredLanguage(): string`.
  Future<String> getFirstPreferredLanguage() => $target.$call<String>('getFirstPreferredLanguage', []);
  /// ArkTS: `static setAppPreferredLanguage(language: string): void`.
  Future<void> setAppPreferredLanguage(String language) => $target.$call<void>('setAppPreferredLanguage', [language]);
  /// ArkTS: `static getAppPreferredLanguage(): string`.
  Future<String> getAppPreferredLanguage() => $target.$call<String>('getAppPreferredLanguage', []);
  /// ArkTS: `static getUsingLocalDigit(): boolean`.
  Future<bool> getUsingLocalDigit() => $target.$call<bool>('getUsingLocalDigit', []);
  /// ArkTS: `static getSimplifiedLanguage(language?: string): string`.
  Future<String> getSimplifiedLanguage([String? language]) => $target.$call<String>('getSimplifiedLanguage', [language ?? ohosOmitted]);
  /// ArkTS: `static getTemperatureType(): TemperatureType`.
  Future<num> getTemperatureType() => $target.$call<num>('getTemperatureType', []);
  /// ArkTS: `static getTemperatureName(type: TemperatureType): string`.
  Future<String> getTemperatureName(num type$) => $target.$call<String>('getTemperatureName', [type$]);
  /// ArkTS: `static getFirstDayOfWeek(): WeekDay`.
  Future<num> getFirstDayOfWeek() => $target.$call<num>('getFirstDayOfWeek', []);
}

abstract final class OhosWeekDay {
  static const MON = 1;
  static const TUE = 2;
  static const WED = 3;
  static const THU = 4;
  static const FRI = 5;
  static const SAT = 6;
  static const SUN = 7;
}

extension type const OhosWeekDayValues(OhosTarget $target) implements OhosTarget {
  num get MON => OhosWeekDay.MON;
  num get TUE => OhosWeekDay.TUE;
  num get WED => OhosWeekDay.WED;
  num get THU => OhosWeekDay.THU;
  num get FRI => OhosWeekDay.FRI;
  num get SAT => OhosWeekDay.SAT;
  num get SUN => OhosWeekDay.SUN;
}

abstract final class OhosTemperatureType {
  static const CELSIUS = 1;
  static const FAHRENHEIT = 2;
  static const KELVIN = 3;
}

extension type const OhosTemperatureTypeValues(OhosTarget $target) implements OhosTarget {
  num get CELSIUS => OhosTemperatureType.CELSIUS;
  num get FAHRENHEIT => OhosTemperatureType.FAHRENHEIT;
  num get KELVIN => OhosTemperatureType.KELVIN;
}

extension type const OhosUtil(OhosTarget $target) implements OhosTarget {
  OhosUtil.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `unitConvert(fromUnit: UnitInfo, toUnit: UnitInfo, value: number, locale: string, style?: string): string`.
  Future<String> unitConvert(OhosUnitInfo fromUnit, OhosUnitInfo toUnit, num value, String locale, [String? style]) => $target.$call<String>('unitConvert', [fromUnit, toUnit, value, locale, style ?? ohosOmitted]);
}

extension type const OhosI18NUtil(OhosTarget $target) implements OhosTarget {
  OhosI18NUtil.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosI18NUtilClass(OhosTarget $target) implements OhosTarget {
  Future<OhosI18NUtil> construct() => $target.$new<OhosI18NUtil>([]);
  /// ArkTS: `static unitConvert(fromUnit: UnitInfo, toUnit: UnitInfo, value: number, locale: string, style?: string): string`.
  Future<String> unitConvert(OhosUnitInfo fromUnit, OhosUnitInfo toUnit, num value, String locale, [String? style]) => $target.$call<String>('unitConvert', [fromUnit, toUnit, value, locale, style ?? ohosOmitted]);
  /// ArkTS: `static getDateOrder(locale: string): string`.
  Future<String> getDateOrder(String locale) => $target.$call<String>('getDateOrder', [locale]);
  /// ArkTS: `static getTimePeriodName(hour: number, locale?: string): string`.
  Future<String> getTimePeriodName(num hour, [String? locale]) => $target.$call<String>('getTimePeriodName', [hour, locale ?? ohosOmitted]);
  /// ArkTS: `static getBestMatchLocale(locale: string, localeList: string[]): string`.
  Future<String> getBestMatchLocale(String locale, List<String> localeList) => $target.$call<String>('getBestMatchLocale', [locale, localeList]);
  /// ArkTS: `static getThreeLetterLanguage(locale: string): string`.
  Future<String> getThreeLetterLanguage(String locale) => $target.$call<String>('getThreeLetterLanguage', [locale]);
  /// ArkTS: `static getThreeLetterRegion(locale: string): string`.
  Future<String> getThreeLetterRegion(String locale) => $target.$call<String>('getThreeLetterRegion', [locale]);
  /// ArkTS: `static getUnicodeWrappedFilePath(path: string, delimiter?: string, locale?: intl.Locale): string`.
  Future<String> getUnicodeWrappedFilePath(String path, [String? delimiter, sdk1.OhosLocale? locale]) => $target.$call<String>('getUnicodeWrappedFilePath', [path, delimiter ?? ohosOmitted, locale ?? ohosOmitted]);
  /// ArkTS: `static getUnicodeWrappedFilePath(path: string, delimiter?: string, locale?: Intl.Locale): string`.
  Future<String> getUnicodeWrappedFilePath2(String path, [String? delimiter, Object? locale = ohosOmitted]) => $target.$call<String>('getUnicodeWrappedFilePath', [path, delimiter ?? ohosOmitted, locale]);
}

extension type const OhosUnitInfo(OhosTarget $target) implements OhosTarget {
  OhosUnitInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUnitInfo.options({required String unit, required String measureSystem}) : this(OhosTarget.record({'unit': unit, 'measureSystem': measureSystem}));
  Future<String> get unit => $target.$get<String>('unit');
  Future<void> setUnit(String value) => $target.$set('unit', value);
  Future<String> get measureSystem => $target.$get<String>('measureSystem');
  Future<void> setMeasureSystem(String value) => $target.$set('measureSystem', value);
}

extension type const OhosPhoneNumberFormatOptions(OhosTarget $target) implements OhosTarget {
  OhosPhoneNumberFormatOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPhoneNumberFormatOptions.options({String? type$}) : this(OhosTarget.record({if (type$ != null) 'type': type$}));
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  Future<void> setType$(String? value) => $target.$set('type', value);
}

extension type const OhosPhoneNumberFormat(OhosTarget $target) implements OhosTarget {
  OhosPhoneNumberFormat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isValidNumber(phoneNumber: string): boolean`.
  Future<bool> isValidNumber(String phoneNumber) => $target.$call<bool>('isValidNumber', [phoneNumber]);
  /// ArkTS: `format(phoneNumber: string): string`.
  Future<String> format(String phoneNumber) => $target.$call<String>('format', [phoneNumber]);
  /// ArkTS: `getLocationName(phoneNumber: string, locale: string): string`.
  Future<String> getLocationName(String phoneNumber, String locale) => $target.$call<String>('getLocationName', [phoneNumber, locale]);
}

extension type const OhosPhoneNumberFormatClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(country: string, options?: PhoneNumberFormatOptions)`.
  Future<OhosPhoneNumberFormat> construct(String country, [OhosPhoneNumberFormatOptions? options]) => $target.$new<OhosPhoneNumberFormat>([country, options ?? ohosOmitted]);
}

extension type const OhosCalendar(OhosTarget $target) implements OhosTarget {
  OhosCalendar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setTime(date: Date): void`.
  Future<void> setTime(DateTime date) => $target.$call<void>('setTime', [date]);
  /// ArkTS: `setTime(time: number): void`.
  Future<void> setTime2(num time) => $target.$call<void>('setTime', [time]);
  /// ArkTS: `set(year: number, month: number, date: number, hour?: number, minute?: number, second?: number): void`.
  Future<void> set$(num year, num month, num date, [num? hour, num? minute, num? second]) => $target.$call<void>('set', [year, month, date, hour ?? ohosOmitted, minute ?? ohosOmitted, second ?? ohosOmitted]);
  /// ArkTS: `setTimeZone(timezone: string): void`.
  Future<void> setTimeZone(String timezone) => $target.$call<void>('setTimeZone', [timezone]);
  /// ArkTS: `getTimeZone(): string`.
  Future<String> getTimeZone() => $target.$call<String>('getTimeZone', []);
  /// ArkTS: `getFirstDayOfWeek(): number`.
  Future<num> getFirstDayOfWeek() => $target.$call<num>('getFirstDayOfWeek', []);
  /// ArkTS: `setFirstDayOfWeek(value: number): void`.
  Future<void> setFirstDayOfWeek(num value) => $target.$call<void>('setFirstDayOfWeek', [value]);
  /// ArkTS: `getMinimalDaysInFirstWeek(): number`.
  Future<num> getMinimalDaysInFirstWeek() => $target.$call<num>('getMinimalDaysInFirstWeek', []);
  /// ArkTS: `setMinimalDaysInFirstWeek(value: number): void`.
  Future<void> setMinimalDaysInFirstWeek(num value) => $target.$call<void>('setMinimalDaysInFirstWeek', [value]);
  /// ArkTS: `get(field: string): number`.
  Future<num> get$(String field) => $target.$call<num>('get', [field]);
  /// ArkTS: `getDisplayName(locale: string): string`.
  Future<String> getDisplayName(String locale) => $target.$call<String>('getDisplayName', [locale]);
  /// ArkTS: `isWeekend(date?: Date): boolean`.
  Future<bool> isWeekend([DateTime? date]) => $target.$call<bool>('isWeekend', [date ?? ohosOmitted]);
  /// ArkTS: `add(field: string, amount: number): void`.
  Future<void> add(String field, num amount) => $target.$call<void>('add', [field, amount]);
  /// ArkTS: `getTimeInMillis(): number`.
  Future<num> getTimeInMillis() => $target.$call<num>('getTimeInMillis', []);
  /// ArkTS: `compareDays(date: Date): number`.
  Future<num> compareDays(DateTime date) => $target.$call<num>('compareDays', [date]);
}

extension type const OhosCalendarClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCalendar> construct() => $target.$new<OhosCalendar>([]);
}

extension type const OhosBreakIterator(OhosTarget $target) implements OhosTarget {
  OhosBreakIterator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `current(): number`.
  Future<num> current() => $target.$call<num>('current', []);
  /// ArkTS: `first(): number`.
  Future<num> first() => $target.$call<num>('first', []);
  /// ArkTS: `last(): number`.
  Future<num> last() => $target.$call<num>('last', []);
  /// ArkTS: `next(index?: number): number`.
  Future<num> next([num? index]) => $target.$call<num>('next', [index ?? ohosOmitted]);
  /// ArkTS: `previous(): number`.
  Future<num> previous() => $target.$call<num>('previous', []);
  /// ArkTS: `setLineBreakText(text: string): void`.
  Future<void> setLineBreakText(String text) => $target.$call<void>('setLineBreakText', [text]);
  /// ArkTS: `following(offset: number): number`.
  Future<num> following(num offset) => $target.$call<num>('following', [offset]);
  /// ArkTS: `getLineBreakText(): string`.
  Future<String> getLineBreakText() => $target.$call<String>('getLineBreakText', []);
  /// ArkTS: `isBoundary(offset: number): boolean`.
  Future<bool> isBoundary(num offset) => $target.$call<bool>('isBoundary', [offset]);
}

extension type const OhosBreakIteratorClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBreakIterator> construct() => $target.$new<OhosBreakIterator>([]);
}

extension type const OhosIndexUtil(OhosTarget $target) implements OhosTarget {
  OhosIndexUtil.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getIndexList(): Array<string>`.
  Future<List<String>> getIndexList() => $target.$call<List<String>>('getIndexList', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `addLocale(locale: string): void`.
  Future<void> addLocale(String locale) => $target.$call<void>('addLocale', [locale]);
  /// ArkTS: `getIndex(text: string): string`.
  Future<String> getIndex(String text) => $target.$call<String>('getIndex', [text]);
}

extension type const OhosIndexUtilClass(OhosTarget $target) implements OhosTarget {
  Future<OhosIndexUtil> construct() => $target.$new<OhosIndexUtil>([]);
}

extension type const OhosCharacter(OhosTarget $target) implements OhosTarget {
  OhosCharacter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isDigit(ch: string): boolean`.
  Future<bool> isDigit(String ch) => $target.$call<bool>('isDigit', [ch]);
  /// ArkTS: `isSpaceChar(ch: string): boolean`.
  Future<bool> isSpaceChar(String ch) => $target.$call<bool>('isSpaceChar', [ch]);
  /// ArkTS: `isWhitespace(ch: string): boolean`.
  Future<bool> isWhitespace(String ch) => $target.$call<bool>('isWhitespace', [ch]);
  /// ArkTS: `isRTL(ch: string): boolean`.
  Future<bool> isRTL(String ch) => $target.$call<bool>('isRTL', [ch]);
  /// ArkTS: `isIdeograph(ch: string): boolean`.
  Future<bool> isIdeograph(String ch) => $target.$call<bool>('isIdeograph', [ch]);
  /// ArkTS: `isLetter(ch: string): boolean`.
  Future<bool> isLetter(String ch) => $target.$call<bool>('isLetter', [ch]);
  /// ArkTS: `isLowerCase(ch: string): boolean`.
  Future<bool> isLowerCase(String ch) => $target.$call<bool>('isLowerCase', [ch]);
  /// ArkTS: `isUpperCase(ch: string): boolean`.
  Future<bool> isUpperCase(String ch) => $target.$call<bool>('isUpperCase', [ch]);
  /// ArkTS: `getType(ch: string): string`.
  Future<String> getType(String ch) => $target.$call<String>('getType', [ch]);
}

extension type const OhosCharacterClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCharacter> construct() => $target.$new<OhosCharacter>([]);
}

extension type const OhosUnicode(OhosTarget $target) implements OhosTarget {
  OhosUnicode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosUnicodeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUnicode> construct() => $target.$new<OhosUnicode>([]);
  /// ArkTS: `static isDigit(ch: string): boolean`.
  Future<bool> isDigit(String ch) => $target.$call<bool>('isDigit', [ch]);
  /// ArkTS: `static isSpaceChar(ch: string): boolean`.
  Future<bool> isSpaceChar(String ch) => $target.$call<bool>('isSpaceChar', [ch]);
  /// ArkTS: `static isWhitespace(ch: string): boolean`.
  Future<bool> isWhitespace(String ch) => $target.$call<bool>('isWhitespace', [ch]);
  /// ArkTS: `static isRTL(ch: string): boolean`.
  Future<bool> isRTL(String ch) => $target.$call<bool>('isRTL', [ch]);
  /// ArkTS: `static isIdeograph(ch: string): boolean`.
  Future<bool> isIdeograph(String ch) => $target.$call<bool>('isIdeograph', [ch]);
  /// ArkTS: `static isLetter(ch: string): boolean`.
  Future<bool> isLetter(String ch) => $target.$call<bool>('isLetter', [ch]);
  /// ArkTS: `static isLowerCase(ch: string): boolean`.
  Future<bool> isLowerCase(String ch) => $target.$call<bool>('isLowerCase', [ch]);
  /// ArkTS: `static isUpperCase(ch: string): boolean`.
  Future<bool> isUpperCase(String ch) => $target.$call<bool>('isUpperCase', [ch]);
  /// ArkTS: `static getType(ch: string): string`.
  Future<String> getType(String ch) => $target.$call<String>('getType', [ch]);
}

extension type const OhosTimeZone(OhosTarget $target) implements OhosTarget {
  OhosTimeZone.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getID(): string`.
  Future<String> getID() => $target.$call<String>('getID', []);
  /// ArkTS: `getDisplayName(locale?: string, isDST?: boolean): string`.
  Future<String> getDisplayName([String? locale, bool? isDST]) => $target.$call<String>('getDisplayName', [locale ?? ohosOmitted, isDST ?? ohosOmitted]);
  /// ArkTS: `getRawOffset(): number`.
  Future<num> getRawOffset() => $target.$call<num>('getRawOffset', []);
  /// ArkTS: `getOffset(date?: number): number`.
  Future<num> getOffset([num? date]) => $target.$call<num>('getOffset', [date ?? ohosOmitted]);
  /// ArkTS: `public getZoneRules(): ZoneRules`.
  Future<OhosZoneRules> getZoneRules() => $target.$call<OhosZoneRules>('getZoneRules', []);
}

extension type const OhosTimeZoneClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTimeZone> construct() => $target.$new<OhosTimeZone>([]);
  /// ArkTS: `static getAvailableIDs(): Array<string>`.
  Future<List<String>> getAvailableIDs() => $target.$call<List<String>>('getAvailableIDs', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `static getAvailableZoneCityIDs(): Array<string>`.
  Future<List<String>> getAvailableZoneCityIDs() => $target.$call<List<String>>('getAvailableZoneCityIDs', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `static getCityDisplayName(cityID: string, locale: string): string`.
  Future<String> getCityDisplayName(String cityID, String locale) => $target.$call<String>('getCityDisplayName', [cityID, locale]);
  /// ArkTS: `static getTimezoneFromCity(cityID: string): TimeZone`.
  Future<OhosTimeZone> getTimezoneFromCity(String cityID) => $target.$call<OhosTimeZone>('getTimezoneFromCity', [cityID]);
  /// ArkTS: `static getTimezonesByLocation(longitude: number, latitude: number): Array<TimeZone>`.
  Future<List<OhosTimeZone>> getTimezonesByLocation(num longitude, num latitude) => $target.$call<List<OhosTimeZone>>('getTimezonesByLocation', [longitude, latitude], (v) => (v as List).map((item) => item as OhosTimeZone).toList());
}

extension type const OhosZoneRules(OhosTarget $target) implements OhosTarget {
  OhosZoneRules.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `public nextTransition(date?: number): ZoneOffsetTransition`.
  Future<OhosZoneOffsetTransition> nextTransition([num? date]) => $target.$call<OhosZoneOffsetTransition>('nextTransition', [date ?? ohosOmitted]);
}

extension type const OhosZoneRulesClass(OhosTarget $target) implements OhosTarget {
  Future<OhosZoneRules> construct() => $target.$new<OhosZoneRules>([]);
}

extension type const OhosZoneOffsetTransition(OhosTarget $target) implements OhosTarget {
  OhosZoneOffsetTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `public getMilliseconds(): number`.
  Future<num> getMilliseconds() => $target.$call<num>('getMilliseconds', []);
  /// ArkTS: `public getOffsetAfter(): number`.
  Future<num> getOffsetAfter() => $target.$call<num>('getOffsetAfter', []);
  /// ArkTS: `public getOffsetBefore(): number`.
  Future<num> getOffsetBefore() => $target.$call<num>('getOffsetBefore', []);
}

extension type const OhosZoneOffsetTransitionClass(OhosTarget $target) implements OhosTarget {
  Future<OhosZoneOffsetTransition> construct() => $target.$new<OhosZoneOffsetTransition>([]);
}

extension type const OhosTransliterator(OhosTarget $target) implements OhosTarget {
  OhosTransliterator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `transform(text: string): string`.
  Future<String> transform(String text) => $target.$call<String>('transform', [text]);
}

extension type const OhosTransliteratorClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTransliterator> construct() => $target.$new<OhosTransliterator>([]);
  /// ArkTS: `static getAvailableIDs(): string[]`.
  Future<List<String>> getAvailableIDs() => $target.$call<List<String>>('getAvailableIDs', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `static getInstance(id: string): Transliterator`.
  Future<OhosTransliterator> getInstance(String id) => $target.$call<OhosTransliterator>('getInstance', [id]);
}

abstract final class OhosNormalizerMode {
  static const NFC = 1;
  static const NFD = 2;
  static const NFKC = 3;
  static const NFKD = 4;
}

extension type const OhosNormalizerModeValues(OhosTarget $target) implements OhosTarget {
  num get NFC => OhosNormalizerMode.NFC;
  num get NFD => OhosNormalizerMode.NFD;
  num get NFKC => OhosNormalizerMode.NFKC;
  num get NFKD => OhosNormalizerMode.NFKD;
}

extension type const OhosNormalizer(OhosTarget $target) implements OhosTarget {
  OhosNormalizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `normalize(text: string): string`.
  Future<String> normalize(String text) => $target.$call<String>('normalize', [text]);
}

extension type const OhosNormalizerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosNormalizer> construct() => $target.$new<OhosNormalizer>([]);
  /// ArkTS: `static getInstance(mode: NormalizerMode): Normalizer`.
  Future<OhosNormalizer> getInstance(num mode) => $target.$call<OhosNormalizer>('getInstance', [mode]);
}

extension type const OhosHolidayInfoItem(OhosTarget $target) implements OhosTarget {
  OhosHolidayInfoItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHolidayInfoItem.options({required String baseName, required num year, required num month, required num day, List<OhosHolidayLocalName>? localNames}) : this(OhosTarget.record({'baseName': baseName, 'year': year, 'month': month, 'day': day, if (localNames != null) 'localNames': localNames}));
  Future<String> get baseName => $target.$get<String>('baseName');
  Future<void> setBaseName(String value) => $target.$set('baseName', value);
  Future<num> get year => $target.$get<num>('year');
  Future<void> setYear(num value) => $target.$set('year', value);
  Future<num> get month => $target.$get<num>('month');
  Future<void> setMonth(num value) => $target.$set('month', value);
  Future<num> get day => $target.$get<num>('day');
  Future<void> setDay(num value) => $target.$set('day', value);
  Future<List<OhosHolidayLocalName>?> get localNames => $target.$getOptional<List<OhosHolidayLocalName>?>('localNames', (v) => v == null ? null : (v as List).map((item) => item as OhosHolidayLocalName).toList());
  Future<void> setLocalNames(List<OhosHolidayLocalName>? value) => $target.$set('localNames', value);
}

extension type const OhosHolidayLocalName(OhosTarget $target) implements OhosTarget {
  OhosHolidayLocalName.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHolidayLocalName.options({required String language, required String name}) : this(OhosTarget.record({'language': language, 'name': name}));
  Future<String> get language => $target.$get<String>('language');
  Future<void> setLanguage(String value) => $target.$set('language', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
}

extension type const OhosHolidayManager(OhosTarget $target) implements OhosTarget {
  OhosHolidayManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isHoliday(date?: Date): boolean`.
  Future<bool> isHoliday([DateTime? date]) => $target.$call<bool>('isHoliday', [date ?? ohosOmitted]);
  /// ArkTS: `getHolidayInfoItemArray(year?: number): Array<HolidayInfoItem>`.
  Future<List<OhosHolidayInfoItem>> getHolidayInfoItemArray([num? year]) => $target.$call<List<OhosHolidayInfoItem>>('getHolidayInfoItemArray', [year ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosHolidayInfoItem).toList());
}

extension type const OhosHolidayManagerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(icsPath: String)`.
  Future<OhosHolidayManager> construct(Object? icsPath) => $target.$new<OhosHolidayManager>([icsPath]);
}

extension type const OhosEntityInfoItem(OhosTarget $target) implements OhosTarget {
  OhosEntityInfoItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEntityInfoItem.options({required num begin, required num end, required String type$}) : this(OhosTarget.record({'begin': begin, 'end': end, 'type': type$}));
  Future<num> get begin => $target.$get<num>('begin');
  Future<void> setBegin(num value) => $target.$set('begin', value);
  Future<num> get end => $target.$get<num>('end');
  Future<void> setEnd(num value) => $target.$set('end', value);
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
}

extension type const OhosEntityRecognizer(OhosTarget $target) implements OhosTarget {
  OhosEntityRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `findEntityInfo(text: string): Array<EntityInfoItem>`.
  Future<List<OhosEntityInfoItem>> findEntityInfo(String text) => $target.$call<List<OhosEntityInfoItem>>('findEntityInfo', [text], (v) => (v as List).map((item) => item as OhosEntityInfoItem).toList());
}

extension type const OhosEntityRecognizerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(locale?: string)`.
  Future<OhosEntityRecognizer> construct([String? locale]) => $target.$new<OhosEntityRecognizer>([locale ?? ohosOmitted]);
}

extension type const OhosSimpleDateTimeFormat(OhosTarget $target) implements OhosTarget {
  OhosSimpleDateTimeFormat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `format(date: Date): string`.
  Future<String> format(DateTime date) => $target.$call<String>('format', [date]);
}

extension type const OhosSimpleDateTimeFormatClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSimpleDateTimeFormat> construct() => $target.$new<OhosSimpleDateTimeFormat>([]);
}

extension type const OhosSimpleNumberFormat(OhosTarget $target) implements OhosTarget {
  OhosSimpleNumberFormat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `format(value: number): string`.
  Future<String> format(num value) => $target.$call<String>('format', [value]);
}

extension type const OhosSimpleNumberFormatClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSimpleNumberFormat> construct() => $target.$new<OhosSimpleNumberFormat>([]);
}

extension type const OhosStyledNumberFormat(OhosTarget $target) implements OhosTarget {
  OhosStyledNumberFormat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `format(value: number): StyledString`.
  Future<sdk2.OhosStyledString> format(num value) => $target.$call<sdk2.OhosStyledString>('format', [value]);
}

extension type const OhosStyledNumberFormatClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(numberFormat: intl.NumberFormat | SimpleNumberFormat, options?: StyledNumberFormatOptions)`.
  Future<OhosStyledNumberFormat> construct(Object? numberFormat, [OhosStyledNumberFormatOptions? options]) => $target.$new<OhosStyledNumberFormat>([numberFormat, options ?? ohosOmitted]);
  /// ArkTS: `constructor(numberFormat: Intl.NumberFormat | SimpleNumberFormat, options?: StyledNumberFormatOptions)`.
  Future<OhosStyledNumberFormat> construct2(Object? numberFormat, [OhosStyledNumberFormatOptions? options]) => $target.$new<OhosStyledNumberFormat>([numberFormat, options ?? ohosOmitted]);
}

extension type const OhosStyledNumberFormatOptions(OhosTarget $target) implements OhosTarget {
  OhosStyledNumberFormatOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStyledNumberFormatOptions.options({sdk3.OhosTextStyle? integer, sdk3.OhosTextStyle? decimal, sdk3.OhosTextStyle? fraction, sdk3.OhosTextStyle? unit}) : this(OhosTarget.record({if (integer != null) 'integer': integer, if (decimal != null) 'decimal': decimal, if (fraction != null) 'fraction': fraction, if (unit != null) 'unit': unit}));
  Future<sdk3.OhosTextStyle?> get integer => $target.$getOptional<sdk3.OhosTextStyle?>('integer');
  Future<void> setInteger(sdk3.OhosTextStyle? value) => $target.$set('integer', value);
  Future<sdk3.OhosTextStyle?> get decimal => $target.$getOptional<sdk3.OhosTextStyle?>('decimal');
  Future<void> setDecimal(sdk3.OhosTextStyle? value) => $target.$set('decimal', value);
  Future<sdk3.OhosTextStyle?> get fraction => $target.$getOptional<sdk3.OhosTextStyle?>('fraction');
  Future<void> setFraction(sdk3.OhosTextStyle? value) => $target.$set('fraction', value);
  Future<sdk3.OhosTextStyle?> get unit => $target.$getOptional<sdk3.OhosTextStyle?>('unit');
  Future<void> setUnit(sdk3.OhosTextStyle? value) => $target.$set('unit', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.i18n'));

const api = OhosI18n(OhosTarget.module('@ohos.i18n', ['default']));
