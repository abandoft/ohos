// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosGaugeOptions(OhosTarget $target) implements OhosTarget {
  OhosGaugeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGaugeOptions.options({required num value, num? min, num? max}) : this(OhosTarget.record({'value': value, if (min != null) 'min': min, if (max != null) 'max': max}));
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
  Future<num?> get min => $target.$getOptional<num?>('min');
  Future<void> setMin(num? value) => $target.$set('min', value);
  Future<num?> get max => $target.$getOptional<num?>('max');
  Future<void> setMax(num? value) => $target.$set('max', value);
}

extension type const OhosGaugeInterface(OhosTarget $target) implements OhosTarget {
  OhosGaugeInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options: GaugeOptions): GaugeAttribute`.
  Future<OhosGaugeAttribute> invoke(OhosGaugeOptions options) => $target.$apply<OhosGaugeAttribute>([options]);
}

extension type const OhosGaugeShadowOptions(OhosTarget $target) implements OhosTarget {
  OhosGaugeShadowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGaugeShadowOptions.options({Object? radius, Object? offsetX, Object? offsetY}) : this(OhosTarget.record({if (radius != null) 'radius': radius, if (offsetX != null) 'offsetX': offsetX, if (offsetY != null) 'offsetY': offsetY}));
  sdk1.OhosMultiShadowOptions get asMultiShadowOptions => sdk1.OhosMultiShadowOptions($target);
}

extension type const OhosGaugeIndicatorOptions(OhosTarget $target) implements OhosTarget {
  OhosGaugeIndicatorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGaugeIndicatorOptions.options({Object? icon, Object? space}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (space != null) 'space': space}));
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get space => $target.$getOptional<Object?>('space');
  Future<void> setSpace(Object? value) => $target.$set('space', value);
}

extension type const OhosGaugeConfiguration(OhosTarget $target) implements OhosTarget {
  OhosGaugeConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGaugeConfiguration.options({required num value, required num min, required num max, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'value': value, 'min': min, 'max': max, 'enabled': enabled, 'contentModifier': contentModifier}));
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
  Future<num> get min => $target.$get<num>('min');
  Future<void> setMin(num value) => $target.$set('min', value);
  Future<num> get max => $target.$get<num>('max');
  Future<void> setMax(num value) => $target.$set('max', value);
}

extension type const OhosGaugeAttribute(OhosTarget $target) implements OhosTarget {
  OhosGaugeAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `value(value: number): GaugeAttribute`.
  Future<OhosGaugeAttribute> value(num value) => $target.$call<OhosGaugeAttribute>('value', [value]);
  /// ArkTS: `startAngle(angle: number): GaugeAttribute`.
  Future<OhosGaugeAttribute> startAngle(num angle) => $target.$call<OhosGaugeAttribute>('startAngle', [angle]);
  /// ArkTS: `endAngle(angle: number): GaugeAttribute`.
  Future<OhosGaugeAttribute> endAngle(num angle) => $target.$call<OhosGaugeAttribute>('endAngle', [angle]);
  /// ArkTS: `colors(colors: ResourceColor | LinearGradient | Array<[ ResourceColor | LinearGradient, number ]>): GaugeAttribute`.
  Future<OhosGaugeAttribute> colors(Object? colors) => $target.$call<OhosGaugeAttribute>('colors', [colors]);
  /// ArkTS: `strokeWidth(length: Length): GaugeAttribute`.
  Future<OhosGaugeAttribute> strokeWidth(Object? length) => $target.$call<OhosGaugeAttribute>('strokeWidth', [length]);
  /// ArkTS: `description(value: CustomBuilder): GaugeAttribute`.
  Future<OhosGaugeAttribute> description(OhosCallable? value) => $target.$call<OhosGaugeAttribute>('description', [value]);
  /// ArkTS: `trackShadow(value: GaugeShadowOptions): GaugeAttribute`.
  Future<OhosGaugeAttribute> trackShadow(OhosGaugeShadowOptions value) => $target.$call<OhosGaugeAttribute>('trackShadow', [value]);
  /// ArkTS: `indicator(value: GaugeIndicatorOptions): GaugeAttribute`.
  Future<OhosGaugeAttribute> indicator(OhosGaugeIndicatorOptions value) => $target.$call<OhosGaugeAttribute>('indicator', [value]);
  /// ArkTS: `privacySensitive(isPrivacySensitiveMode: Optional<boolean>): GaugeAttribute`.
  Future<OhosGaugeAttribute> privacySensitive(bool? isPrivacySensitiveMode) => $target.$call<OhosGaugeAttribute>('privacySensitive', [isPrivacySensitiveMode ?? ohosUndefined]);
  /// ArkTS: `contentModifier(modifier: ContentModifier<GaugeConfiguration>): GaugeAttribute`.
  Future<OhosGaugeAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosGaugeAttribute>('contentModifier', [modifier]);
}

extension type const OhosGaugeAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGaugeAttribute> construct() => $target.$new<OhosGaugeAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosGaugeAttributeClass get GaugeAttribute => OhosGaugeAttributeClass($target.$child('GaugeAttribute'));
  Future<OhosTarget> get Gauge => $target.$get<OhosTarget>('Gauge');
  Future<OhosViewContent> GaugeView([Map<String, Object?> options = const {}]) => $target.$child('Gauge').$view(options);
  Future<OhosGaugeAttribute> get GaugeInstance => $target.$get<OhosGaugeAttribute>('GaugeInstance');
}

const exports = OhosExports(OhosTarget.module('component/gauge'));

const api = OhosExports(OhosTarget.module('component/gauge'));
