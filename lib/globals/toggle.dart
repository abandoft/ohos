// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

abstract final class OhosToggleType {

}

extension type const OhosToggleTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Checkbox => $target.$get<Object?>('Checkbox');
  Future<Object?> get Switch => $target.$get<Object?>('Switch');
  Future<Object?> get Button => $target.$get<Object?>('Button');
}

extension type const OhosSwitchStyle(OhosTarget $target) implements OhosTarget {
  OhosSwitchStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSwitchStyle.options({Object? pointRadius, Object? unselectedColor, Object? pointColor, Object? trackBorderRadius}) : this(OhosTarget.record({if (pointRadius != null) 'pointRadius': pointRadius, if (unselectedColor != null) 'unselectedColor': unselectedColor, if (pointColor != null) 'pointColor': pointColor, if (trackBorderRadius != null) 'trackBorderRadius': trackBorderRadius}));
  Future<Object?> get pointRadius => $target.$getOptional<Object?>('pointRadius');
  Future<void> setPointRadius(Object? value) => $target.$set('pointRadius', value);
  Future<Object?> get unselectedColor => $target.$getOptional<Object?>('unselectedColor');
  Future<void> setUnselectedColor(Object? value) => $target.$set('unselectedColor', value);
  Future<Object?> get pointColor => $target.$getOptional<Object?>('pointColor');
  Future<void> setPointColor(Object? value) => $target.$set('pointColor', value);
  Future<Object?> get trackBorderRadius => $target.$getOptional<Object?>('trackBorderRadius');
  Future<void> setTrackBorderRadius(Object? value) => $target.$set('trackBorderRadius', value);
}

extension type const OhosToggleConfiguration(OhosTarget $target) implements OhosTarget {
  OhosToggleConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToggleConfiguration.options({required bool isOn, required bool enabled, required OhosCallable triggerChange, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'isOn': isOn, 'enabled': enabled, 'triggerChange': triggerChange, 'contentModifier': contentModifier}));
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  Future<bool> get isOn => $target.$get<bool>('isOn');
  Future<void> setIsOn(bool value) => $target.$set('isOn', value);
  Future<bool> get enabled => $target.$get<bool>('enabled');
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
  Future<OhosTarget> get triggerChange => $target.$get<OhosTarget>('triggerChange');
  Future<void> setTriggerChange(OhosCallable value) => $target.$set('triggerChange', value);
}

extension type const OhosToggleOptions(OhosTarget $target) implements OhosTarget {
  OhosToggleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToggleOptions.options({required num type$, bool? isOn}) : this(OhosTarget.record({'type': type$, if (isOn != null) 'isOn': isOn}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<bool?> get isOn => $target.$getOptional<bool?>('isOn');
  Future<void> setIsOn(bool? value) => $target.$set('isOn', value);
}

extension type const OhosToggleInterface(OhosTarget $target) implements OhosTarget {
  OhosToggleInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options: ToggleOptions): ToggleAttribute`.
  Future<OhosToggleAttribute> invoke(OhosToggleOptions options) => $target.$apply<OhosToggleAttribute>([options]);
}

extension type const OhosToggleAttribute(OhosTarget $target) implements OhosTarget {
  OhosToggleAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `onChange(callback: (isOn: boolean) => void): ToggleAttribute`.
  Future<OhosToggleAttribute> onChange(OhosCallable callback) => $target.$call<OhosToggleAttribute>('onChange', [callback]);
  /// ArkTS: `contentModifier(modifier: ContentModifier<ToggleConfiguration>): ToggleAttribute`.
  Future<OhosToggleAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosToggleAttribute>('contentModifier', [modifier]);
  /// ArkTS: `selectedColor(value: ResourceColor): ToggleAttribute`.
  Future<OhosToggleAttribute> selectedColor(Object? value) => $target.$call<OhosToggleAttribute>('selectedColor', [value]);
  /// ArkTS: `switchPointColor(color: ResourceColor): ToggleAttribute`.
  Future<OhosToggleAttribute> switchPointColor(Object? color) => $target.$call<OhosToggleAttribute>('switchPointColor', [color]);
  /// ArkTS: `switchStyle(value: SwitchStyle): ToggleAttribute`.
  Future<OhosToggleAttribute> switchStyle(OhosSwitchStyle value) => $target.$call<OhosToggleAttribute>('switchStyle', [value]);
}

extension type const OhosToggleAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosToggleAttribute> construct() => $target.$new<OhosToggleAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosToggleTypeValues get ToggleType => OhosToggleTypeValues($target.$child('ToggleType'));
  OhosToggleAttributeClass get ToggleAttribute => OhosToggleAttributeClass($target.$child('ToggleAttribute'));
  Future<OhosTarget> get Toggle => $target.$get<OhosTarget>('Toggle');
  Future<OhosViewContent> ToggleView([Map<String, Object?> options = const {}]) => $target.$child('Toggle').$view(options);
  Future<OhosToggleAttribute> get ToggleInstance => $target.$get<OhosToggleAttribute>('ToggleInstance');
}

const exports = OhosExports(OhosTarget.module('component/toggle'));

const api = OhosExports(OhosTarget.module('component/toggle'));
