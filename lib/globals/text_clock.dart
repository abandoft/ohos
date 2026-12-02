// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/text_clock` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Provides a way to control the textclock status.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosTextClockController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextClockController].
  const OhosTextClockController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextClockController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Provides a start event for textclock.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `start()`.
  Future<Object?> start() => $target.$call<Object?>('start', []);
  /// Provides a stop event for textclock.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stop()`.
  Future<Object?> stop() => $target.$call<Object?>('stop', []);
}

/// Accesses the constructor and static members of [OhosTextClockController].
extension type const OhosTextClockControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextClockControllerClass].
  const OhosTextClockControllerClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosTextClockController> construct() => $target.$new<OhosTextClockController>([]);
}

/// TextClockConfiguration used by text clock content modifier
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTextClockConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextClockConfiguration].
  const OhosTextClockConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextClockConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextClockConfiguration` record from its named fields for use in SDK calls.
  OhosTextClockConfiguration.options({required num timeZoneOffset, required bool started, required num timeValue, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'timeZoneOffset': timeZoneOffset, 'started': started, 'timeValue': timeValue, 'enabled': enabled, 'contentModifier': contentModifier}));
  /// Accesses the members inherited from [sdk1.OhosCommonConfiguration] on this value.
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  /// Specifies the current time zone.
  /// The valid value is an integer ranging from - 14 to 12,
  /// Where a negative value indicates the eastern time zone, for example, -8.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `timeZoneOffset: number`.
  Future<num> get timeZoneOffset => $target.$get<num>('timeZoneOffset');
  /// Writes [value] to [timeZoneOffset].
  Future<void> setTimeZoneOffset(num value) => $target.$set('timeZoneOffset', value);
  /// TextClock is started or not.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `started: boolean`.
  Future<bool> get started => $target.$get<bool>('started');
  /// Writes [value] to [started].
  Future<void> setStarted(bool value) => $target.$set('started', value);
  /// The time of the TextClock.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `timeValue: number`.
  Future<num> get timeValue => $target.$get<num>('timeValue');
  /// Writes [value] to [timeValue].
  Future<void> setTimeValue(num value) => $target.$set('timeValue', value);
}

/// Options to construct TextClock component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosTextClockOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextClockOptions].
  const OhosTextClockOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextClockOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextClockOptions` record from its named fields for use in SDK calls.
  OhosTextClockOptions.options({num? timeZoneOffset, OhosTextClockController? controller}) : this(OhosTarget.record({if (timeZoneOffset != null) 'timeZoneOffset': timeZoneOffset, if (controller != null) 'controller': controller}));
  /// Time zone offset.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `timeZoneOffset?: number`.
  Future<num?> get timeZoneOffset => $target.$getOptional<num?>('timeZoneOffset');
  /// Writes [value] to [timeZoneOffset].
  Future<void> setTimeZoneOffset(num? value) => $target.$set('timeZoneOffset', value);
  /// TextClock controller.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controller?: TextClockController`.
  Future<OhosTextClockController?> get controller => $target.$getOptional<OhosTextClockController?>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosTextClockController? value) => $target.$set('controller', value);
}

/// TextClock component, which provides the text clock capability.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosTextClockInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextClockInterface].
  const OhosTextClockInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextClockInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Construct the text clock component.
  /// Specifies the current time zone.
  /// The valid value is an integer ranging from - 14 to 12,
  /// Where a negative value indicates the eastern time zone, for example, -8.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — TextClock options.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options?: TextClockOptions): TextClockAttribute`.
  Future<OhosTextClockAttribute> invoke([OhosTextClockOptions? options]) => $target.$apply<OhosTextClockAttribute>([options ?? ohosOmitted]);
}

/// Provides attribute for TextClock.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosTextClockAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextClockAttribute].
  const OhosTextClockAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextClockAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// set display time format,such as "yyyy/mm/dd","yyyy-mm-dd".
  /// support time format：yyyy,mm,mmm(English month abbreviation),mmmm(Full name of the month in English),
  /// dd,ddd(English Week abbreviation),dddd(Full name of the week in English),
  /// HH/hh(24-hour clock/12-hour clock),MM/mm(minute),SS/ss(second).
  /// The default value is "hh:mm:ss" when TextClock is not in a form.
  /// The default value is "hh:mm" when TextClock is in a form.
  /// If the value has second or millisecond, the value will be set to the default value.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `format(value: ResourceStr): TextClockAttribute`.
  Future<OhosTextClockAttribute> format(Object? value) => $target.$call<OhosTextClockAttribute>('format', [value]);
  /// Provides a date change callback.
  /// The callback parameter is Unix Time Stamp,
  /// The number of milliseconds that have elapsed since January 1, 1970 (UTC).
  /// The minimum callback interval for this event default is seconds when TextClock is not in a form.
  /// The minimum callback interval for this event is minutes when TextClock is in a form.
  /// If visibility is Hidden the callback be disabled when TextClock is in a form.
  /// You can listen to this callback,
  /// Use the format attribute method to customize data display in the callback.
  ///
  /// - `event` — Listening date event callback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDateChange(event: (value: number) => void): TextClockAttribute`.
  Future<OhosTextClockAttribute> onDateChange(OhosCallable event) => $target.$call<OhosTextClockAttribute>('onDateChange', [event]);
  /// Called when the value of TextClock fontColor is set
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor(value: ResourceColor): TextClockAttribute`.
  Future<OhosTextClockAttribute> fontColor(Object? value) => $target.$call<OhosTextClockAttribute>('fontColor', [value]);
  /// Called when the value of TextClock fontSize is set
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontSize(value: Length): TextClockAttribute`.
  Future<OhosTextClockAttribute> fontSize(Object? value) => $target.$call<OhosTextClockAttribute>('fontSize', [value]);
  /// Called when the value of TextClock fontStyle is set
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontStyle(value: FontStyle): TextClockAttribute`.
  Future<OhosTextClockAttribute> fontStyle(num value) => $target.$call<OhosTextClockAttribute>('fontStyle', [value]);
  /// Called when the value of TextClock fontWeight is set
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontWeight(value: number | FontWeight | string): TextClockAttribute`.
  Future<OhosTextClockAttribute> fontWeight(Object? value) => $target.$call<OhosTextClockAttribute>('fontWeight', [value]);
  /// Called when the value of TextClock fontFamily is set
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontFamily(value: ResourceStr): TextClockAttribute`.
  Future<OhosTextClockAttribute> fontFamily(Object? value) => $target.$call<OhosTextClockAttribute>('fontFamily', [value]);
  /// Called when the text shadow is set.
  ///
  /// - `value` — The shadow options.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textShadow(value: ShadowOptions | Array<ShadowOptions>): TextClockAttribute`.
  Future<OhosTextClockAttribute> textShadow(Object? value) => $target.$call<OhosTextClockAttribute>('textShadow', [value]);
  /// Called when the text fontFeature is set.
  ///
  /// - `value` — The fontFeature.
  /// normal | &lt;feature-tag-value&gt;,
  /// where &lt;feature-tag-value&gt; = &lt;string&gt; &#91; &lt;integer&gt; | on | off &#93;, like: "ss01" 0
  /// number of &lt;feature-tag-value&gt; can be single or multiple, and separated by comma ','.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontFeature(value: string): TextClockAttribute`.
  Future<OhosTextClockAttribute> fontFeature(String value) => $target.$call<OhosTextClockAttribute>('fontFeature', [value]);
  /// Set the content modifier of textclock.
  ///
  /// - `modifier` — The content modifier of textclock.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentModifier(modifier: ContentModifier<TextClockConfiguration>): TextClockAttribute`.
  Future<OhosTextClockAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosTextClockAttribute>('contentModifier', [modifier]);
  /// Set hour format
  ///
  /// - `dateTimeOptions` — Indicates whether a leading 0 is required for the hour.
  ///
  /// Returns: the attribute of the text clock
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dateTimeOptions(dateTimeOptions: Optional<DateTimeOptions>): TextClockAttribute`.
  Future<OhosTextClockAttribute> dateTimeOptions(Object? dateTimeOptions) => $target.$call<OhosTextClockAttribute>('dateTimeOptions', [dateTimeOptions ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosTextClockAttribute].
extension type const OhosTextClockAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextClockAttributeClass].
  const OhosTextClockAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextClockAttribute` instance with its default constructor.
  Future<OhosTextClockAttribute> construct() => $target.$new<OhosTextClockAttribute>([]);
}

/// The named SDK exports of `component/text_clock`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides a way to control the textclock status.
  ///
  /// Accesses the SDK members of [OhosTextClockControllerClass].
  OhosTextClockControllerClass get TextClockController => OhosTextClockControllerClass($target.$child('TextClockController'));
  /// Provides attribute for TextClock.
  ///
  /// Accesses the SDK members of [OhosTextClockAttributeClass].
  OhosTextClockAttributeClass get TextClockAttribute => OhosTextClockAttributeClass($target.$child('TextClockAttribute'));
  /// Defines TextClock Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TextClock: TextClockInterface`.
  Future<OhosTarget> get TextClock => $target.$get<OhosTarget>('TextClock');
  /// Prepares the ArkUI `TextClock` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> TextClockView([Map<String, Object?> options = const {}]) => $target.$child('TextClock').$view(options);
  /// Defines TextClock Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TextClockInstance: TextClockAttribute`.
  Future<OhosTextClockAttribute> get TextClockInstance => $target.$get<OhosTextClockAttribute>('TextClockInstance');
}

/// Accesses the named exports of `component/text_clock`.
const exports = OhosExports(OhosTarget.module('component/text_clock'));

/// Entry point for `component/text_clock`.
const api = OhosExports(OhosTarget.module('component/text_clock'));
