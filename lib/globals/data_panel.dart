// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/data_panel` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// DataPanelType enum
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
abstract final class OhosDataPanelType {

}

/// Accesses the values of [OhosDataPanelType] through its SDK namespace.
extension type const OhosDataPanelTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataPanelTypeValues].
  const OhosDataPanelTypeValues(OhosTarget $target) : this._($target);
  /// Line Type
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
  Future<Object?> get Line => $target.$get<Object?>('Line');
  /// Line Rainbow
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
  Future<Object?> get Circle => $target.$get<Object?>('Circle');
}

/// ColorStop type
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosColorStop._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorStop].
  const OhosColorStop(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColorStop.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ColorStop` record from its named fields for use in SDK calls.
  OhosColorStop.options({required Object? color, required Object? offset}) : this(OhosTarget.record({'color': color, 'offset': offset}));
  /// Color property.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `color: ResourceColor`.
  Future<Object?> get color => $target.$get<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// Offset property.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offset: Length`.
  Future<Object?> get offset => $target.$get<Object?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(Object? value) => $target.$set('offset', value);
}

/// Defines the options of Shadow.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosDataPanelShadowOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataPanelShadowOptions].
  const OhosDataPanelShadowOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataPanelShadowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataPanelShadowOptions` record from its named fields for use in SDK calls.
  OhosDataPanelShadowOptions.options({List<Object?>? colors, Object? radius, Object? offsetX, Object? offsetY}) : this(OhosTarget.record({if (colors != null) 'colors': colors, if (radius != null) 'radius': radius, if (offsetX != null) 'offsetX': offsetX, if (offsetY != null) 'offsetY': offsetY}));
  /// Accesses the members inherited from [sdk1.OhosMultiShadowOptions] on this value.
  sdk1.OhosMultiShadowOptions get asMultiShadowOptions => sdk1.OhosMultiShadowOptions($target);
  /// Current shadow colors.
  ///
  /// Available since API 10.
  ///
  /// Default: Consistent with valueColors
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `colors?: Array<ResourceColor | LinearGradient>`.
  Future<List<Object?>?> get colors => $target.$getOptional<List<Object?>?>('colors', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [colors].
  Future<void> setColors(List<Object?>? value) => $target.$set('colors', value);
}

/// Defines the options of DataPanel.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosDataPanelOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataPanelOptions].
  const OhosDataPanelOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataPanelOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataPanelOptions` record from its named fields for use in SDK calls.
  OhosDataPanelOptions.options({required List<num> values, num? max, num? type$}) : this(OhosTarget.record({'values': values, if (max != null) 'max': max, if (type$ != null) 'type': type$}));
  /// Current data value. the max length is 9.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `values: number[]`.
  Future<List<num>> get values => $target.$get<List<num>>('values', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [values].
  Future<void> setValues(List<num> value) => $target.$set('values', value);
  /// Maximum value of the current data.
  ///
  /// Available since API 7.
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
  /// DataPanel Type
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
  /// ArkTS: `type?: DataPanelType`.
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num? value) => $target.$set('type', value);
}

/// Defines the DataPanel component.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosDataPanelInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataPanelInterface].
  const OhosDataPanelInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataPanelInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Return a DataPanel.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options: DataPanelOptions): DataPanelAttribute`.
  Future<OhosDataPanelAttribute> invoke(OhosDataPanelOptions options) => $target.$apply<OhosDataPanelAttribute>([options]);
}

/// DataPanelConfiguration used by dataPanel content modifier
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDataPanelConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataPanelConfiguration].
  const OhosDataPanelConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataPanelConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataPanelConfiguration` record from its named fields for use in SDK calls.
  OhosDataPanelConfiguration.options({required List<num> values, required num maxValue, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'values': values, 'maxValue': maxValue, 'enabled': enabled, 'contentModifier': contentModifier}));
  /// Accesses the members inherited from [sdk1.OhosCommonConfiguration] on this value.
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  /// Current data value. the max length is 9.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `values: number[]`.
  Future<List<num>> get values => $target.$get<List<num>>('values', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [values].
  Future<void> setValues(List<num> value) => $target.$set('values', value);
  /// Maximum value of the current data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxValue: number`.
  Future<num> get maxValue => $target.$get<num>('maxValue');
  /// Writes [value] to [maxValue].
  Future<void> setMaxValue(num value) => $target.$set('maxValue', value);
}

/// Defines the DataPanel attribute functions.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosDataPanelAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataPanelAttribute].
  const OhosDataPanelAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataPanelAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Disable the special effect of the data ratio chart.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `closeEffect(value: boolean): DataPanelAttribute`.
  Future<OhosDataPanelAttribute> closeEffect(bool value) => $target.$call<OhosDataPanelAttribute>('closeEffect', [value]);
  /// Set the value colors of the data ratio chart.
  ///
  /// - `value` — the value colors of the data ratio chart.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `valueColors(value: Array<ResourceColor | LinearGradient>): DataPanelAttribute`.
  Future<OhosDataPanelAttribute> valueColors(List<Object?> value) => $target.$call<OhosDataPanelAttribute>('valueColors', [value]);
  /// Set track background color of the data ratio chart.
  ///
  /// - `value` — track background color of the data ratio chart.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `trackBackgroundColor(value: ResourceColor): DataPanelAttribute`.
  Future<OhosDataPanelAttribute> trackBackgroundColor(Object? value) => $target.$call<OhosDataPanelAttribute>('trackBackgroundColor', [value]);
  /// Set the stroke width of the data ratio chart.
  ///
  /// - `value` — the stroke width of the data ratio chart.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeWidth(value: Length): DataPanelAttribute`.
  Future<OhosDataPanelAttribute> strokeWidth(Object? value) => $target.$call<OhosDataPanelAttribute>('strokeWidth', [value]);
  /// Set the shadow width of the data ratio chart.
  ///
  /// - `value` — the track shadow width of the data ratio chart.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `trackShadow(value: DataPanelShadowOptions): DataPanelAttribute`.
  Future<OhosDataPanelAttribute> trackShadow(OhosDataPanelShadowOptions value) => $target.$call<OhosDataPanelAttribute>('trackShadow', [value]);
  /// Set the content modifier of data panel.
  ///
  /// - `modifier` — The content modifier of data panel.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentModifier(modifier: ContentModifier<DataPanelConfiguration>): DataPanelAttribute`.
  Future<OhosDataPanelAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosDataPanelAttribute>('contentModifier', [modifier]);
}

/// Accesses the constructor and static members of [OhosDataPanelAttribute].
extension type const OhosDataPanelAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataPanelAttributeClass].
  const OhosDataPanelAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `DataPanelAttribute` instance with its default constructor.
  Future<OhosDataPanelAttribute> construct() => $target.$new<OhosDataPanelAttribute>([]);
}

/// The named SDK exports of `component/data_panel`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// DataPanelType enum
  ///
  /// Accesses the SDK members of [OhosDataPanelTypeValues].
  OhosDataPanelTypeValues get DataPanelType => OhosDataPanelTypeValues($target.$child('DataPanelType'));
  /// Linear Gradient Interface
  ///
  /// Accesses the SDK members of [sdk1.OhosLinearGradientClass].
  sdk1.OhosLinearGradientClass get LinearGradient => sdk1.OhosLinearGradientClass($target.$child('LinearGradient'));
  /// Defines the DataPanel attribute functions.
  ///
  /// Accesses the SDK members of [OhosDataPanelAttributeClass].
  OhosDataPanelAttributeClass get DataPanelAttribute => OhosDataPanelAttributeClass($target.$child('DataPanelAttribute'));
  /// Defines DataPanel Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `DataPanel: DataPanelInterface`.
  Future<OhosTarget> get DataPanel => $target.$get<OhosTarget>('DataPanel');
  /// Prepares the ArkUI `DataPanel` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> DataPanelView([Map<String, Object?> options = const {}]) => $target.$child('DataPanel').$view(options);
  /// Defines DataPanel Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `DataPanelInstance: DataPanelAttribute`.
  Future<OhosDataPanelAttribute> get DataPanelInstance => $target.$get<OhosDataPanelAttribute>('DataPanelInstance');
}

/// Accesses the named exports of `component/data_panel`.
const exports = OhosExports(OhosTarget.module('component/data_panel'));

/// Entry point for `component/data_panel`.
const api = OhosExports(OhosTarget.module('component/data_panel'));
