// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosTextClockController(OhosTarget $target) implements OhosTarget {
  OhosTextClockController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `start()`.
  Future<Object?> start() => $target.$call<Object?>('start', []);
  /// ArkTS: `stop()`.
  Future<Object?> stop() => $target.$call<Object?>('stop', []);
}

extension type const OhosTextClockControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosTextClockController> construct() => $target.$new<OhosTextClockController>([]);
}

extension type const OhosTextClockConfiguration(OhosTarget $target) implements OhosTarget {
  OhosTextClockConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextClockConfiguration.options({required num timeZoneOffset, required bool started, required num timeValue, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'timeZoneOffset': timeZoneOffset, 'started': started, 'timeValue': timeValue, 'enabled': enabled, 'contentModifier': contentModifier}));
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  Future<num> get timeZoneOffset => $target.$get<num>('timeZoneOffset');
  Future<void> setTimeZoneOffset(num value) => $target.$set('timeZoneOffset', value);
  Future<bool> get started => $target.$get<bool>('started');
  Future<void> setStarted(bool value) => $target.$set('started', value);
  Future<num> get timeValue => $target.$get<num>('timeValue');
  Future<void> setTimeValue(num value) => $target.$set('timeValue', value);
}

extension type const OhosTextClockOptions(OhosTarget $target) implements OhosTarget {
  OhosTextClockOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextClockOptions.options({num? timeZoneOffset, OhosTextClockController? controller}) : this(OhosTarget.record({if (timeZoneOffset != null) 'timeZoneOffset': timeZoneOffset, if (controller != null) 'controller': controller}));
  Future<num?> get timeZoneOffset => $target.$getOptional<num?>('timeZoneOffset');
  Future<void> setTimeZoneOffset(num? value) => $target.$set('timeZoneOffset', value);
  Future<OhosTextClockController?> get controller => $target.$getOptional<OhosTextClockController?>('controller');
  Future<void> setController(OhosTextClockController? value) => $target.$set('controller', value);
}

extension type const OhosTextClockInterface(OhosTarget $target) implements OhosTarget {
  OhosTextClockInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: TextClockOptions): TextClockAttribute`.
  Future<OhosTextClockAttribute> invoke([OhosTextClockOptions? options]) => $target.$apply<OhosTextClockAttribute>([options ?? ohosOmitted]);
}

extension type const OhosTextClockAttribute(OhosTarget $target) implements OhosTarget {
  OhosTextClockAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `format(value: ResourceStr): TextClockAttribute`.
  Future<OhosTextClockAttribute> format(Object? value) => $target.$call<OhosTextClockAttribute>('format', [value]);
  /// ArkTS: `onDateChange(event: (value: number) => void): TextClockAttribute`.
  Future<OhosTextClockAttribute> onDateChange(OhosCallable event) => $target.$call<OhosTextClockAttribute>('onDateChange', [event]);
  /// ArkTS: `fontColor(value: ResourceColor): TextClockAttribute`.
  Future<OhosTextClockAttribute> fontColor(Object? value) => $target.$call<OhosTextClockAttribute>('fontColor', [value]);
  /// ArkTS: `fontSize(value: Length): TextClockAttribute`.
  Future<OhosTextClockAttribute> fontSize(Object? value) => $target.$call<OhosTextClockAttribute>('fontSize', [value]);
  /// ArkTS: `fontStyle(value: FontStyle): TextClockAttribute`.
  Future<OhosTextClockAttribute> fontStyle(num value) => $target.$call<OhosTextClockAttribute>('fontStyle', [value]);
  /// ArkTS: `fontWeight(value: number | FontWeight | string): TextClockAttribute`.
  Future<OhosTextClockAttribute> fontWeight(Object? value) => $target.$call<OhosTextClockAttribute>('fontWeight', [value]);
  /// ArkTS: `fontFamily(value: ResourceStr): TextClockAttribute`.
  Future<OhosTextClockAttribute> fontFamily(Object? value) => $target.$call<OhosTextClockAttribute>('fontFamily', [value]);
  /// ArkTS: `textShadow(value: ShadowOptions | Array<ShadowOptions>): TextClockAttribute`.
  Future<OhosTextClockAttribute> textShadow(Object? value) => $target.$call<OhosTextClockAttribute>('textShadow', [value]);
  /// ArkTS: `fontFeature(value: string): TextClockAttribute`.
  Future<OhosTextClockAttribute> fontFeature(String value) => $target.$call<OhosTextClockAttribute>('fontFeature', [value]);
  /// ArkTS: `contentModifier(modifier: ContentModifier<TextClockConfiguration>): TextClockAttribute`.
  Future<OhosTextClockAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosTextClockAttribute>('contentModifier', [modifier]);
  /// ArkTS: `dateTimeOptions(dateTimeOptions: Optional<DateTimeOptions>): TextClockAttribute`.
  Future<OhosTextClockAttribute> dateTimeOptions(Object? dateTimeOptions) => $target.$call<OhosTextClockAttribute>('dateTimeOptions', [dateTimeOptions ?? ohosUndefined]);
}

extension type const OhosTextClockAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextClockAttribute> construct() => $target.$new<OhosTextClockAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosTextClockControllerClass get TextClockController => OhosTextClockControllerClass($target.$child('TextClockController'));
  OhosTextClockAttributeClass get TextClockAttribute => OhosTextClockAttributeClass($target.$child('TextClockAttribute'));
  Future<OhosTarget> get TextClock => $target.$get<OhosTarget>('TextClock');
  Future<OhosViewContent> TextClockView([Map<String, Object?> options = const {}]) => $target.$child('TextClock').$view(options);
  Future<OhosTextClockAttribute> get TextClockInstance => $target.$get<OhosTextClockAttribute>('TextClockInstance');
}

const exports = OhosExports(OhosTarget.module('component/text_clock'));

const api = OhosExports(OhosTarget.module('component/text_clock'));
