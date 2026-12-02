// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/gauge` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Defines Gauge constructor options.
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
extension type const OhosGaugeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGaugeOptions].
  const OhosGaugeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGaugeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GaugeOptions` record from its named fields for use in SDK calls.
  OhosGaugeOptions.options({required num value, num? min, num? max}) : this(OhosTarget.record({'value': value, if (min != null) 'min': min, if (max != null) 'max': max}));
  /// Set current data value.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
  /// Set current segment minimum value.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `min?: number`.
  Future<num?> get min => $target.$getOptional<num?>('min');
  /// Writes [value] to [min].
  Future<void> setMin(num? value) => $target.$set('min', value);
  /// Set current segment maximum value.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `max?: number`.
  Future<num?> get max => $target.$getOptional<num?>('max');
  /// Writes [value] to [max].
  Future<void> setMax(num? value) => $target.$set('max', value);
}

/// Defines the Gauge component.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosGaugeInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGaugeInterface].
  const OhosGaugeInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGaugeInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the gauge component is used.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — Gauge options.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options: GaugeOptions): GaugeAttribute`.
  Future<OhosGaugeAttribute> invoke(OhosGaugeOptions options) => $target.$apply<OhosGaugeAttribute>([options]);
}

/// Defines the options of gauge track shadow.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosGaugeShadowOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGaugeShadowOptions].
  const OhosGaugeShadowOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGaugeShadowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GaugeShadowOptions` record from its named fields for use in SDK calls.
  OhosGaugeShadowOptions.options({Object? radius, Object? offsetX, Object? offsetY}) : this(OhosTarget.record({if (radius != null) 'radius': radius, if (offsetX != null) 'offsetX': offsetX, if (offsetY != null) 'offsetY': offsetY}));
  /// Accesses the members inherited from [sdk1.OhosMultiShadowOptions] on this value.
  sdk1.OhosMultiShadowOptions get asMultiShadowOptions => sdk1.OhosMultiShadowOptions($target);
}

/// Defines the options of gauge indicator.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosGaugeIndicatorOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGaugeIndicatorOptions].
  const OhosGaugeIndicatorOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGaugeIndicatorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GaugeIndicatorOptions` record from its named fields for use in SDK calls.
  OhosGaugeIndicatorOptions.options({Object? icon, Object? space}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (space != null) 'space': space}));
  /// Current indicator icon path.
  ///
  /// Available since API 11.
  ///
  /// Default: system style.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `icon?: ResourceStr`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Current indicator space.
  ///
  /// Available since API 11.
  ///
  /// Default: 8
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `space?: Dimension`.
  Future<Object?> get space => $target.$getOptional<Object?>('space');
  /// Writes [value] to [space].
  Future<void> setSpace(Object? value) => $target.$set('space', value);
}

/// GaugeConfiguration used by content modifier
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosGaugeConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGaugeConfiguration].
  const OhosGaugeConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGaugeConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GaugeConfiguration` record from its named fields for use in SDK calls.
  OhosGaugeConfiguration.options({required num value, required num min, required num max, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'value': value, 'min': min, 'max': max, 'enabled': enabled, 'contentModifier': contentModifier}));
  /// Accesses the members inherited from [sdk1.OhosCommonConfiguration] on this value.
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  /// Current data value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
  /// Current Segment Minimum Value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `min: number`.
  Future<num> get min => $target.$get<num>('min');
  /// Writes [value] to [min].
  Future<void> setMin(num value) => $target.$set('min', value);
  /// Current Segment Maximum Value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `max: number`.
  Future<num> get max => $target.$get<num>('max');
  /// Writes [value] to [max].
  Future<void> setMax(num value) => $target.$set('max', value);
}

/// Dart binding for `GaugeAttribute` in `component/gauge`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosGaugeAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGaugeAttribute].
  const OhosGaugeAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGaugeAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Sets the value for the current profile.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value(value: number): GaugeAttribute`.
  Future<OhosGaugeAttribute> value(num value) => $target.$call<OhosGaugeAttribute>('value', [value]);
  /// Set the start angle. Clock 0 is 0 degrees and clockwise is positive.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startAngle(angle: number): GaugeAttribute`.
  Future<OhosGaugeAttribute> startAngle(num angle) => $target.$call<OhosGaugeAttribute>('startAngle', [angle]);
  /// Sets the end angle position. Clock 0 is 0 degrees and clockwise is positive.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `endAngle(angle: number): GaugeAttribute`.
  Future<OhosGaugeAttribute> endAngle(num angle) => $target.$call<OhosGaugeAttribute>('endAngle', [angle]);
  /// Set the color of the chart. You can set the solid color and segmented gradient color.
  ///
  /// - `colors` — section colors of gauge drawing.
  ///
  /// returns the instance of the GaugeAttribute.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `colors(colors: ResourceColor | LinearGradient | Array<[ ResourceColor | LinearGradient, number ]>): GaugeAttribute`.
  Future<OhosGaugeAttribute> colors(Object? colors) => $target.$call<OhosGaugeAttribute>('colors', [colors]);
  /// Sets the thickness of the ring chart.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeWidth(length: Length): GaugeAttribute`.
  Future<OhosGaugeAttribute> strokeWidth(Object? length) => $target.$call<OhosGaugeAttribute>('strokeWidth', [length]);
  /// Sets description content of the ring chart.
  ///
  /// - `value` — description content builder of the gauge drawing.
  ///
  /// returns the instance of the GaugeAttribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `description(value: CustomBuilder): GaugeAttribute`.
  Future<OhosGaugeAttribute> description(OhosCallable? value) => $target.$call<OhosGaugeAttribute>('description', [value]);
  /// Sets track shadow of the ring chart.
  ///
  /// - `value` — track shadow options of the gauge drawing.
  ///
  /// returns the instance of the GaugeAttribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `trackShadow(value: GaugeShadowOptions): GaugeAttribute`.
  Future<OhosGaugeAttribute> trackShadow(OhosGaugeShadowOptions value) => $target.$call<OhosGaugeAttribute>('trackShadow', [value]);
  /// Sets indicator options of the ring chart.
  ///
  /// - `value` — indicator options of the gauge drawing.
  ///
  /// returns the instance of the GaugeAttribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `indicator(value: GaugeIndicatorOptions): GaugeAttribute`.
  Future<OhosGaugeAttribute> indicator(OhosGaugeIndicatorOptions value) => $target.$call<OhosGaugeAttribute>('indicator', [value]);
  /// Sets if mark to privacy sensitive.
  ///
  /// - `isPrivacySensitiveMode` — indicates if mark to privacy sensitive .
  ///
  /// returns the instance of the GaugeAttribute.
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
  /// ArkTS: `privacySensitive(isPrivacySensitiveMode: Optional<boolean>): GaugeAttribute`.
  Future<OhosGaugeAttribute> privacySensitive(bool? isPrivacySensitiveMode) => $target.$call<OhosGaugeAttribute>('privacySensitive', [isPrivacySensitiveMode ?? ohosUndefined]);
  /// Set the content modifier of gauge.
  ///
  /// - `modifier` — The content modifier of gauge.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentModifier(modifier: ContentModifier<GaugeConfiguration>): GaugeAttribute`.
  Future<OhosGaugeAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosGaugeAttribute>('contentModifier', [modifier]);
}

/// Accesses the constructor and static members of [OhosGaugeAttribute].
extension type const OhosGaugeAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGaugeAttributeClass].
  const OhosGaugeAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `GaugeAttribute` instance with its default constructor.
  Future<OhosGaugeAttribute> construct() => $target.$new<OhosGaugeAttribute>([]);
}

/// The named SDK exports of `component/gauge`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Accesses the SDK members of [OhosGaugeAttributeClass].
  OhosGaugeAttributeClass get GaugeAttribute => OhosGaugeAttributeClass($target.$child('GaugeAttribute'));
  /// Defines Gauge Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Gauge: GaugeInterface`.
  Future<OhosTarget> get Gauge => $target.$get<OhosTarget>('Gauge');
  /// Prepares the ArkUI `Gauge` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> GaugeView([Map<String, Object?> options = const {}]) => $target.$child('Gauge').$view(options);
  /// Defines Gauge Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `GaugeInstance: GaugeAttribute`.
  Future<OhosGaugeAttribute> get GaugeInstance => $target.$get<OhosGaugeAttribute>('GaugeInstance');
}

/// Accesses the named exports of `component/gauge`.
const exports = OhosExports(OhosTarget.module('component/gauge'));

/// Entry point for `component/gauge`.
const api = OhosExports(OhosTarget.module('component/gauge'));
