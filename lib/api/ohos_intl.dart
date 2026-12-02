// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosIntl(OhosTarget $target) implements OhosTarget {
  OhosLocaleClass get Locale => OhosLocaleClass($target.$child('Locale'));
  OhosDateTimeFormatClass get DateTimeFormat => OhosDateTimeFormatClass($target.$child('DateTimeFormat'));
  OhosNumberFormatClass get NumberFormat => OhosNumberFormatClass($target.$child('NumberFormat'));
  OhosCollatorClass get Collator => OhosCollatorClass($target.$child('Collator'));
  OhosPluralRulesClass get PluralRules => OhosPluralRulesClass($target.$child('PluralRules'));
  OhosRelativeTimeFormatClass get RelativeTimeFormat => OhosRelativeTimeFormatClass($target.$child('RelativeTimeFormat'));
}

extension type const OhosLocaleOptions(OhosTarget $target) implements OhosTarget {
  OhosLocaleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocaleOptions.options({String? calendar, String? collation, String? hourCycle, String? numberingSystem, bool? numeric, String? caseFirst}) : this(OhosTarget.record({if (calendar != null) 'calendar': calendar, if (collation != null) 'collation': collation, if (hourCycle != null) 'hourCycle': hourCycle, if (numberingSystem != null) 'numberingSystem': numberingSystem, if (numeric != null) 'numeric': numeric, if (caseFirst != null) 'caseFirst': caseFirst}));
  Future<String?> get calendar => $target.$getOptional<String?>('calendar');
  Future<void> setCalendar(String? value) => $target.$set('calendar', value);
  Future<String?> get collation => $target.$getOptional<String?>('collation');
  Future<void> setCollation(String? value) => $target.$set('collation', value);
  Future<String?> get hourCycle => $target.$getOptional<String?>('hourCycle');
  Future<void> setHourCycle(String? value) => $target.$set('hourCycle', value);
  Future<String?> get numberingSystem => $target.$getOptional<String?>('numberingSystem');
  Future<void> setNumberingSystem(String? value) => $target.$set('numberingSystem', value);
  Future<bool?> get numeric => $target.$getOptional<bool?>('numeric');
  Future<void> setNumeric(bool? value) => $target.$set('numeric', value);
  Future<String?> get caseFirst => $target.$getOptional<String?>('caseFirst');
  Future<void> setCaseFirst(String? value) => $target.$set('caseFirst', value);
}

extension type const OhosLocale(OhosTarget $target) implements OhosTarget {
  OhosLocale.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get language => $target.$get<String>('language');
  Future<void> setLanguage(String value) => $target.$set('language', value);
  Future<String> get script => $target.$get<String>('script');
  Future<void> setScript(String value) => $target.$set('script', value);
  Future<String> get region => $target.$get<String>('region');
  Future<void> setRegion(String value) => $target.$set('region', value);
  Future<String> get baseName => $target.$get<String>('baseName');
  Future<void> setBaseName(String value) => $target.$set('baseName', value);
  Future<String> get caseFirst => $target.$get<String>('caseFirst');
  Future<void> setCaseFirst(String value) => $target.$set('caseFirst', value);
  Future<String> get calendar => $target.$get<String>('calendar');
  Future<void> setCalendar(String value) => $target.$set('calendar', value);
  Future<String> get collation => $target.$get<String>('collation');
  Future<void> setCollation(String value) => $target.$set('collation', value);
  Future<String> get hourCycle => $target.$get<String>('hourCycle');
  Future<void> setHourCycle(String value) => $target.$set('hourCycle', value);
  Future<String> get numberingSystem => $target.$get<String>('numberingSystem');
  Future<void> setNumberingSystem(String value) => $target.$set('numberingSystem', value);
  Future<bool> get numeric => $target.$get<bool>('numeric');
  Future<void> setNumeric(bool value) => $target.$set('numeric', value);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `maximize(): Locale`.
  Future<OhosLocale> maximize() => $target.$call<OhosLocale>('maximize', []);
  /// ArkTS: `minimize(): Locale`.
  Future<OhosLocale> minimize() => $target.$call<OhosLocale>('minimize', []);
}

extension type const OhosLocaleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosLocale> construct() => $target.$new<OhosLocale>([]);
  /// ArkTS: `constructor(locale: string, options?: LocaleOptions)`.
  Future<OhosLocale> construct2(String locale, [OhosLocaleOptions? options]) => $target.$new<OhosLocale>([locale, options ?? ohosOmitted]);
}

extension type const OhosDateTimeOptions(OhosTarget $target) implements OhosTarget {
  OhosDateTimeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDateTimeOptions.options({String? locale, String? dateStyle, String? timeStyle, String? hourCycle, String? timeZone, String? numberingSystem, bool? hour12, String? weekday, String? era, String? year, String? month, String? day, String? hour, String? minute, String? second, String? timeZoneName, String? dayPeriod, String? localeMatcher, String? formatMatcher}) : this(OhosTarget.record({if (locale != null) 'locale': locale, if (dateStyle != null) 'dateStyle': dateStyle, if (timeStyle != null) 'timeStyle': timeStyle, if (hourCycle != null) 'hourCycle': hourCycle, if (timeZone != null) 'timeZone': timeZone, if (numberingSystem != null) 'numberingSystem': numberingSystem, if (hour12 != null) 'hour12': hour12, if (weekday != null) 'weekday': weekday, if (era != null) 'era': era, if (year != null) 'year': year, if (month != null) 'month': month, if (day != null) 'day': day, if (hour != null) 'hour': hour, if (minute != null) 'minute': minute, if (second != null) 'second': second, if (timeZoneName != null) 'timeZoneName': timeZoneName, if (dayPeriod != null) 'dayPeriod': dayPeriod, if (localeMatcher != null) 'localeMatcher': localeMatcher, if (formatMatcher != null) 'formatMatcher': formatMatcher}));
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  Future<String?> get dateStyle => $target.$getOptional<String?>('dateStyle');
  Future<void> setDateStyle(String? value) => $target.$set('dateStyle', value);
  Future<String?> get timeStyle => $target.$getOptional<String?>('timeStyle');
  Future<void> setTimeStyle(String? value) => $target.$set('timeStyle', value);
  Future<String?> get hourCycle => $target.$getOptional<String?>('hourCycle');
  Future<void> setHourCycle(String? value) => $target.$set('hourCycle', value);
  Future<String?> get timeZone => $target.$getOptional<String?>('timeZone');
  Future<void> setTimeZone(String? value) => $target.$set('timeZone', value);
  Future<String?> get numberingSystem => $target.$getOptional<String?>('numberingSystem');
  Future<void> setNumberingSystem(String? value) => $target.$set('numberingSystem', value);
  Future<bool?> get hour12 => $target.$getOptional<bool?>('hour12');
  Future<void> setHour12(bool? value) => $target.$set('hour12', value);
  Future<String?> get weekday => $target.$getOptional<String?>('weekday');
  Future<void> setWeekday(String? value) => $target.$set('weekday', value);
  Future<String?> get era => $target.$getOptional<String?>('era');
  Future<void> setEra(String? value) => $target.$set('era', value);
  Future<String?> get year => $target.$getOptional<String?>('year');
  Future<void> setYear(String? value) => $target.$set('year', value);
  Future<String?> get month => $target.$getOptional<String?>('month');
  Future<void> setMonth(String? value) => $target.$set('month', value);
  Future<String?> get day => $target.$getOptional<String?>('day');
  Future<void> setDay(String? value) => $target.$set('day', value);
  Future<String?> get hour => $target.$getOptional<String?>('hour');
  Future<void> setHour(String? value) => $target.$set('hour', value);
  Future<String?> get minute => $target.$getOptional<String?>('minute');
  Future<void> setMinute(String? value) => $target.$set('minute', value);
  Future<String?> get second => $target.$getOptional<String?>('second');
  Future<void> setSecond(String? value) => $target.$set('second', value);
  Future<String?> get timeZoneName => $target.$getOptional<String?>('timeZoneName');
  Future<void> setTimeZoneName(String? value) => $target.$set('timeZoneName', value);
  Future<String?> get dayPeriod => $target.$getOptional<String?>('dayPeriod');
  Future<void> setDayPeriod(String? value) => $target.$set('dayPeriod', value);
  Future<String?> get localeMatcher => $target.$getOptional<String?>('localeMatcher');
  Future<void> setLocaleMatcher(String? value) => $target.$set('localeMatcher', value);
  Future<String?> get formatMatcher => $target.$getOptional<String?>('formatMatcher');
  Future<void> setFormatMatcher(String? value) => $target.$set('formatMatcher', value);
}

extension type const OhosDateTimeFormat(OhosTarget $target) implements OhosTarget {
  OhosDateTimeFormat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `format(date: Date): string`.
  Future<String> format(DateTime date) => $target.$call<String>('format', [date]);
  /// ArkTS: `formatRange(startDate: Date, endDate: Date): string`.
  Future<String> formatRange(DateTime startDate, DateTime endDate) => $target.$call<String>('formatRange', [startDate, endDate]);
  /// ArkTS: `resolvedOptions(): DateTimeOptions`.
  Future<OhosDateTimeOptions> resolvedOptions() => $target.$call<OhosDateTimeOptions>('resolvedOptions', []);
}

extension type const OhosDateTimeFormatClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosDateTimeFormat> construct() => $target.$new<OhosDateTimeFormat>([]);
  /// ArkTS: `constructor(locale: string | Array<string>, options?: DateTimeOptions)`.
  Future<OhosDateTimeFormat> construct2(Object? locale, [OhosDateTimeOptions? options]) => $target.$new<OhosDateTimeFormat>([locale, options ?? ohosOmitted]);
}

extension type const OhosNumberOptions(OhosTarget $target) implements OhosTarget {
  OhosNumberOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNumberOptions.options({String? locale, String? currency, String? currencySign, String? currencyDisplay, String? unit, String? unitDisplay, String? unitUsage, String? signDisplay, String? compactDisplay, String? notation, String? localeMatcher, String? style, String? numberingSystem, bool? useGrouping, num? minimumIntegerDigits, num? minimumFractionDigits, num? maximumFractionDigits, num? minimumSignificantDigits, num? maximumSignificantDigits, String? roundingPriority, num? roundingIncrement, String? roundingMode}) : this(OhosTarget.record({if (locale != null) 'locale': locale, if (currency != null) 'currency': currency, if (currencySign != null) 'currencySign': currencySign, if (currencyDisplay != null) 'currencyDisplay': currencyDisplay, if (unit != null) 'unit': unit, if (unitDisplay != null) 'unitDisplay': unitDisplay, if (unitUsage != null) 'unitUsage': unitUsage, if (signDisplay != null) 'signDisplay': signDisplay, if (compactDisplay != null) 'compactDisplay': compactDisplay, if (notation != null) 'notation': notation, if (localeMatcher != null) 'localeMatcher': localeMatcher, if (style != null) 'style': style, if (numberingSystem != null) 'numberingSystem': numberingSystem, if (useGrouping != null) 'useGrouping': useGrouping, if (minimumIntegerDigits != null) 'minimumIntegerDigits': minimumIntegerDigits, if (minimumFractionDigits != null) 'minimumFractionDigits': minimumFractionDigits, if (maximumFractionDigits != null) 'maximumFractionDigits': maximumFractionDigits, if (minimumSignificantDigits != null) 'minimumSignificantDigits': minimumSignificantDigits, if (maximumSignificantDigits != null) 'maximumSignificantDigits': maximumSignificantDigits, if (roundingPriority != null) 'roundingPriority': roundingPriority, if (roundingIncrement != null) 'roundingIncrement': roundingIncrement, if (roundingMode != null) 'roundingMode': roundingMode}));
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  Future<String?> get currency => $target.$getOptional<String?>('currency');
  Future<void> setCurrency(String? value) => $target.$set('currency', value);
  Future<String?> get currencySign => $target.$getOptional<String?>('currencySign');
  Future<void> setCurrencySign(String? value) => $target.$set('currencySign', value);
  Future<String?> get currencyDisplay => $target.$getOptional<String?>('currencyDisplay');
  Future<void> setCurrencyDisplay(String? value) => $target.$set('currencyDisplay', value);
  Future<String?> get unit => $target.$getOptional<String?>('unit');
  Future<void> setUnit(String? value) => $target.$set('unit', value);
  Future<String?> get unitDisplay => $target.$getOptional<String?>('unitDisplay');
  Future<void> setUnitDisplay(String? value) => $target.$set('unitDisplay', value);
  Future<String?> get unitUsage => $target.$getOptional<String?>('unitUsage');
  Future<void> setUnitUsage(String? value) => $target.$set('unitUsage', value);
  Future<String?> get signDisplay => $target.$getOptional<String?>('signDisplay');
  Future<void> setSignDisplay(String? value) => $target.$set('signDisplay', value);
  Future<String?> get compactDisplay => $target.$getOptional<String?>('compactDisplay');
  Future<void> setCompactDisplay(String? value) => $target.$set('compactDisplay', value);
  Future<String?> get notation => $target.$getOptional<String?>('notation');
  Future<void> setNotation(String? value) => $target.$set('notation', value);
  Future<String?> get localeMatcher => $target.$getOptional<String?>('localeMatcher');
  Future<void> setLocaleMatcher(String? value) => $target.$set('localeMatcher', value);
  Future<String?> get style => $target.$getOptional<String?>('style');
  Future<void> setStyle(String? value) => $target.$set('style', value);
  Future<String?> get numberingSystem => $target.$getOptional<String?>('numberingSystem');
  Future<void> setNumberingSystem(String? value) => $target.$set('numberingSystem', value);
  Future<bool?> get useGrouping => $target.$getOptional<bool?>('useGrouping');
  Future<void> setUseGrouping(bool? value) => $target.$set('useGrouping', value);
  Future<num?> get minimumIntegerDigits => $target.$getOptional<num?>('minimumIntegerDigits');
  Future<void> setMinimumIntegerDigits(num? value) => $target.$set('minimumIntegerDigits', value);
  Future<num?> get minimumFractionDigits => $target.$getOptional<num?>('minimumFractionDigits');
  Future<void> setMinimumFractionDigits(num? value) => $target.$set('minimumFractionDigits', value);
  Future<num?> get maximumFractionDigits => $target.$getOptional<num?>('maximumFractionDigits');
  Future<void> setMaximumFractionDigits(num? value) => $target.$set('maximumFractionDigits', value);
  Future<num?> get minimumSignificantDigits => $target.$getOptional<num?>('minimumSignificantDigits');
  Future<void> setMinimumSignificantDigits(num? value) => $target.$set('minimumSignificantDigits', value);
  Future<num?> get maximumSignificantDigits => $target.$getOptional<num?>('maximumSignificantDigits');
  Future<void> setMaximumSignificantDigits(num? value) => $target.$set('maximumSignificantDigits', value);
  Future<String?> get roundingPriority => $target.$getOptional<String?>('roundingPriority');
  Future<void> setRoundingPriority(String? value) => $target.$set('roundingPriority', value);
  Future<num?> get roundingIncrement => $target.$getOptional<num?>('roundingIncrement');
  Future<void> setRoundingIncrement(num? value) => $target.$set('roundingIncrement', value);
  Future<String?> get roundingMode => $target.$getOptional<String?>('roundingMode');
  Future<void> setRoundingMode(String? value) => $target.$set('roundingMode', value);
}

extension type const OhosNumberFormat(OhosTarget $target) implements OhosTarget {
  OhosNumberFormat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `format(num: number): string`.
  Future<String> format(num num$) => $target.$call<String>('format', [num$]);
  /// ArkTS: `formatRange(startRange: number, endRange: number): string`.
  Future<String> formatRange(num startRange, num endRange) => $target.$call<String>('formatRange', [startRange, endRange]);
  /// ArkTS: `resolvedOptions(): NumberOptions`.
  Future<OhosNumberOptions> resolvedOptions() => $target.$call<OhosNumberOptions>('resolvedOptions', []);
}

extension type const OhosNumberFormatClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosNumberFormat> construct() => $target.$new<OhosNumberFormat>([]);
  /// ArkTS: `constructor(locale: string | Array<string>, options?: NumberOptions)`.
  Future<OhosNumberFormat> construct2(Object? locale, [OhosNumberOptions? options]) => $target.$new<OhosNumberFormat>([locale, options ?? ohosOmitted]);
}

extension type const OhosCollatorOptions(OhosTarget $target) implements OhosTarget {
  OhosCollatorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCollatorOptions.options({String? localeMatcher, String? usage, String? sensitivity, bool? ignorePunctuation, String? collation, bool? numeric, String? caseFirst}) : this(OhosTarget.record({if (localeMatcher != null) 'localeMatcher': localeMatcher, if (usage != null) 'usage': usage, if (sensitivity != null) 'sensitivity': sensitivity, if (ignorePunctuation != null) 'ignorePunctuation': ignorePunctuation, if (collation != null) 'collation': collation, if (numeric != null) 'numeric': numeric, if (caseFirst != null) 'caseFirst': caseFirst}));
  Future<String?> get localeMatcher => $target.$getOptional<String?>('localeMatcher');
  Future<void> setLocaleMatcher(String? value) => $target.$set('localeMatcher', value);
  Future<String?> get usage => $target.$getOptional<String?>('usage');
  Future<void> setUsage(String? value) => $target.$set('usage', value);
  Future<String?> get sensitivity => $target.$getOptional<String?>('sensitivity');
  Future<void> setSensitivity(String? value) => $target.$set('sensitivity', value);
  Future<bool?> get ignorePunctuation => $target.$getOptional<bool?>('ignorePunctuation');
  Future<void> setIgnorePunctuation(bool? value) => $target.$set('ignorePunctuation', value);
  Future<String?> get collation => $target.$getOptional<String?>('collation');
  Future<void> setCollation(String? value) => $target.$set('collation', value);
  Future<bool?> get numeric => $target.$getOptional<bool?>('numeric');
  Future<void> setNumeric(bool? value) => $target.$set('numeric', value);
  Future<String?> get caseFirst => $target.$getOptional<String?>('caseFirst');
  Future<void> setCaseFirst(String? value) => $target.$set('caseFirst', value);
}

extension type const OhosCollator(OhosTarget $target) implements OhosTarget {
  OhosCollator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `compare(first: string, second: string): number`.
  Future<num> compare(String first, String second) => $target.$call<num>('compare', [first, second]);
  /// ArkTS: `resolvedOptions(): CollatorOptions`.
  Future<OhosCollatorOptions> resolvedOptions() => $target.$call<OhosCollatorOptions>('resolvedOptions', []);
}

extension type const OhosCollatorClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosCollator> construct() => $target.$new<OhosCollator>([]);
  /// ArkTS: `constructor(locale: string | Array<string>, options?: CollatorOptions)`.
  Future<OhosCollator> construct2(Object? locale, [OhosCollatorOptions? options]) => $target.$new<OhosCollator>([locale, options ?? ohosOmitted]);
}

extension type const OhosPluralRulesOptions(OhosTarget $target) implements OhosTarget {
  OhosPluralRulesOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPluralRulesOptions.options({String? localeMatcher, String? type$, num? minimumIntegerDigits, num? minimumFractionDigits, num? maximumFractionDigits, num? minimumSignificantDigits, num? maximumSignificantDigits}) : this(OhosTarget.record({if (localeMatcher != null) 'localeMatcher': localeMatcher, if (type$ != null) 'type': type$, if (minimumIntegerDigits != null) 'minimumIntegerDigits': minimumIntegerDigits, if (minimumFractionDigits != null) 'minimumFractionDigits': minimumFractionDigits, if (maximumFractionDigits != null) 'maximumFractionDigits': maximumFractionDigits, if (minimumSignificantDigits != null) 'minimumSignificantDigits': minimumSignificantDigits, if (maximumSignificantDigits != null) 'maximumSignificantDigits': maximumSignificantDigits}));
  Future<String?> get localeMatcher => $target.$getOptional<String?>('localeMatcher');
  Future<void> setLocaleMatcher(String? value) => $target.$set('localeMatcher', value);
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  Future<void> setType$(String? value) => $target.$set('type', value);
  Future<num?> get minimumIntegerDigits => $target.$getOptional<num?>('minimumIntegerDigits');
  Future<void> setMinimumIntegerDigits(num? value) => $target.$set('minimumIntegerDigits', value);
  Future<num?> get minimumFractionDigits => $target.$getOptional<num?>('minimumFractionDigits');
  Future<void> setMinimumFractionDigits(num? value) => $target.$set('minimumFractionDigits', value);
  Future<num?> get maximumFractionDigits => $target.$getOptional<num?>('maximumFractionDigits');
  Future<void> setMaximumFractionDigits(num? value) => $target.$set('maximumFractionDigits', value);
  Future<num?> get minimumSignificantDigits => $target.$getOptional<num?>('minimumSignificantDigits');
  Future<void> setMinimumSignificantDigits(num? value) => $target.$set('minimumSignificantDigits', value);
  Future<num?> get maximumSignificantDigits => $target.$getOptional<num?>('maximumSignificantDigits');
  Future<void> setMaximumSignificantDigits(num? value) => $target.$set('maximumSignificantDigits', value);
}

extension type const OhosPluralRules(OhosTarget $target) implements OhosTarget {
  OhosPluralRules.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `select(n: number): string`.
  Future<String> select(num n) => $target.$call<String>('select', [n]);
}

extension type const OhosPluralRulesClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosPluralRules> construct() => $target.$new<OhosPluralRules>([]);
  /// ArkTS: `constructor(locale: string | Array<string>, options?: PluralRulesOptions)`.
  Future<OhosPluralRules> construct2(Object? locale, [OhosPluralRulesOptions? options]) => $target.$new<OhosPluralRules>([locale, options ?? ohosOmitted]);
}

extension type const OhosRelativeTimeFormatInputOptions(OhosTarget $target) implements OhosTarget {
  OhosRelativeTimeFormatInputOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRelativeTimeFormatInputOptions.options({String? localeMatcher, String? numeric, String? style}) : this(OhosTarget.record({if (localeMatcher != null) 'localeMatcher': localeMatcher, if (numeric != null) 'numeric': numeric, if (style != null) 'style': style}));
  Future<String?> get localeMatcher => $target.$getOptional<String?>('localeMatcher');
  Future<void> setLocaleMatcher(String? value) => $target.$set('localeMatcher', value);
  Future<String?> get numeric => $target.$getOptional<String?>('numeric');
  Future<void> setNumeric(String? value) => $target.$set('numeric', value);
  Future<String?> get style => $target.$getOptional<String?>('style');
  Future<void> setStyle(String? value) => $target.$set('style', value);
}

extension type const OhosRelativeTimeFormatResolvedOptions(OhosTarget $target) implements OhosTarget {
  OhosRelativeTimeFormatResolvedOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRelativeTimeFormatResolvedOptions.options({required String locale, required String style, required String numeric, required String numberingSystem}) : this(OhosTarget.record({'locale': locale, 'style': style, 'numeric': numeric, 'numberingSystem': numberingSystem}));
  Future<String> get locale => $target.$get<String>('locale');
  Future<void> setLocale(String value) => $target.$set('locale', value);
  Future<String> get style => $target.$get<String>('style');
  Future<void> setStyle(String value) => $target.$set('style', value);
  Future<String> get numeric => $target.$get<String>('numeric');
  Future<void> setNumeric(String value) => $target.$set('numeric', value);
  Future<String> get numberingSystem => $target.$get<String>('numberingSystem');
  Future<void> setNumberingSystem(String value) => $target.$set('numberingSystem', value);
}

extension type const OhosRelativeTimeFormat(OhosTarget $target) implements OhosTarget {
  OhosRelativeTimeFormat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `format(value: number, unit: string): string`.
  Future<String> format(num value, String unit) => $target.$call<String>('format', [value, unit]);
  /// ArkTS: `formatToParts(value: number, unit: string): Array<object>`.
  Future<List<Object?>> formatToParts(num value, String unit) => $target.$call<List<Object?>>('formatToParts', [value, unit], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `resolvedOptions(): RelativeTimeFormatResolvedOptions`.
  Future<OhosRelativeTimeFormatResolvedOptions> resolvedOptions() => $target.$call<OhosRelativeTimeFormatResolvedOptions>('resolvedOptions', []);
}

extension type const OhosRelativeTimeFormatClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosRelativeTimeFormat> construct() => $target.$new<OhosRelativeTimeFormat>([]);
  /// ArkTS: `constructor(locale: string | Array<string>, options?: RelativeTimeFormatInputOptions)`.
  Future<OhosRelativeTimeFormat> construct2(Object? locale, [OhosRelativeTimeFormatInputOptions? options]) => $target.$new<OhosRelativeTimeFormat>([locale, options ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.intl'));

const api = OhosIntl(OhosTarget.module('@ohos.intl', ['default']));
