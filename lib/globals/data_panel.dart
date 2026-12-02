// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

abstract final class OhosDataPanelType {

}

extension type const OhosDataPanelTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Line => $target.$get<Object?>('Line');
  Future<Object?> get Circle => $target.$get<Object?>('Circle');
}

extension type const OhosColorStop(OhosTarget $target) implements OhosTarget {
  OhosColorStop.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosColorStop.options({required Object? color, required Object? offset}) : this(OhosTarget.record({'color': color, 'offset': offset}));
  Future<Object?> get color => $target.$get<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<Object?> get offset => $target.$get<Object?>('offset');
  Future<void> setOffset(Object? value) => $target.$set('offset', value);
}

extension type const OhosDataPanelShadowOptions(OhosTarget $target) implements OhosTarget {
  OhosDataPanelShadowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataPanelShadowOptions.options({List<Object?>? colors, Object? radius, Object? offsetX, Object? offsetY}) : this(OhosTarget.record({if (colors != null) 'colors': colors, if (radius != null) 'radius': radius, if (offsetX != null) 'offsetX': offsetX, if (offsetY != null) 'offsetY': offsetY}));
  sdk1.OhosMultiShadowOptions get asMultiShadowOptions => sdk1.OhosMultiShadowOptions($target);
  Future<List<Object?>?> get colors => $target.$getOptional<List<Object?>?>('colors', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  Future<void> setColors(List<Object?>? value) => $target.$set('colors', value);
}

extension type const OhosDataPanelOptions(OhosTarget $target) implements OhosTarget {
  OhosDataPanelOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataPanelOptions.options({required List<num> values, num? max, num? type$}) : this(OhosTarget.record({'values': values, if (max != null) 'max': max, if (type$ != null) 'type': type$}));
  Future<List<num>> get values => $target.$get<List<num>>('values', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setValues(List<num> value) => $target.$set('values', value);
  Future<num?> get max => $target.$getOptional<num?>('max');
  Future<void> setMax(num? value) => $target.$set('max', value);
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
}

extension type const OhosDataPanelInterface(OhosTarget $target) implements OhosTarget {
  OhosDataPanelInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options: DataPanelOptions): DataPanelAttribute`.
  Future<OhosDataPanelAttribute> invoke(OhosDataPanelOptions options) => $target.$apply<OhosDataPanelAttribute>([options]);
}

extension type const OhosDataPanelConfiguration(OhosTarget $target) implements OhosTarget {
  OhosDataPanelConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataPanelConfiguration.options({required List<num> values, required num maxValue, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'values': values, 'maxValue': maxValue, 'enabled': enabled, 'contentModifier': contentModifier}));
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  Future<List<num>> get values => $target.$get<List<num>>('values', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setValues(List<num> value) => $target.$set('values', value);
  Future<num> get maxValue => $target.$get<num>('maxValue');
  Future<void> setMaxValue(num value) => $target.$set('maxValue', value);
}

extension type const OhosDataPanelAttribute(OhosTarget $target) implements OhosTarget {
  OhosDataPanelAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `closeEffect(value: boolean): DataPanelAttribute`.
  Future<OhosDataPanelAttribute> closeEffect(bool value) => $target.$call<OhosDataPanelAttribute>('closeEffect', [value]);
  /// ArkTS: `valueColors(value: Array<ResourceColor | LinearGradient>): DataPanelAttribute`.
  Future<OhosDataPanelAttribute> valueColors(List<Object?> value) => $target.$call<OhosDataPanelAttribute>('valueColors', [value]);
  /// ArkTS: `trackBackgroundColor(value: ResourceColor): DataPanelAttribute`.
  Future<OhosDataPanelAttribute> trackBackgroundColor(Object? value) => $target.$call<OhosDataPanelAttribute>('trackBackgroundColor', [value]);
  /// ArkTS: `strokeWidth(value: Length): DataPanelAttribute`.
  Future<OhosDataPanelAttribute> strokeWidth(Object? value) => $target.$call<OhosDataPanelAttribute>('strokeWidth', [value]);
  /// ArkTS: `trackShadow(value: DataPanelShadowOptions): DataPanelAttribute`.
  Future<OhosDataPanelAttribute> trackShadow(OhosDataPanelShadowOptions value) => $target.$call<OhosDataPanelAttribute>('trackShadow', [value]);
  /// ArkTS: `contentModifier(modifier: ContentModifier<DataPanelConfiguration>): DataPanelAttribute`.
  Future<OhosDataPanelAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosDataPanelAttribute>('contentModifier', [modifier]);
}

extension type const OhosDataPanelAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDataPanelAttribute> construct() => $target.$new<OhosDataPanelAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosDataPanelTypeValues get DataPanelType => OhosDataPanelTypeValues($target.$child('DataPanelType'));
  sdk1.OhosLinearGradientClass get LinearGradient => sdk1.OhosLinearGradientClass($target.$child('LinearGradient'));
  OhosDataPanelAttributeClass get DataPanelAttribute => OhosDataPanelAttributeClass($target.$child('DataPanelAttribute'));
  Future<OhosTarget> get DataPanel => $target.$get<OhosTarget>('DataPanel');
  Future<OhosViewContent> DataPanelView([Map<String, Object?> options = const {}]) => $target.$child('DataPanel').$view(options);
  Future<OhosDataPanelAttribute> get DataPanelInstance => $target.$get<OhosDataPanelAttribute>('DataPanelInstance');
}

const exports = OhosExports(OhosTarget.module('component/data_panel'));

const api = OhosExports(OhosTarget.module('component/data_panel'));
