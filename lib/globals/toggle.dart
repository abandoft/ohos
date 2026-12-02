// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/toggle` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Declare the type of status button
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
abstract final class OhosToggleType {

}

/// Accesses the values of [OhosToggleType] through its SDK namespace.
extension type const OhosToggleTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToggleTypeValues].
  const OhosToggleTypeValues(OhosTarget $target) : this._($target);
  /// Checkbox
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
  Future<Object?> get Checkbox => $target.$get<Object?>('Checkbox');
  /// Switch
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
  Future<Object?> get Switch => $target.$get<Object?>('Switch');
  /// Button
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
  Future<Object?> get Button => $target.$get<Object?>('Button');
}

/// Defines the switch style.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSwitchStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwitchStyle].
  const OhosSwitchStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwitchStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SwitchStyle` record from its named fields for use in SDK calls.
  OhosSwitchStyle.options({Object? pointRadius, Object? unselectedColor, Object? pointColor, Object? trackBorderRadius}) : this(OhosTarget.record({if (pointRadius != null) 'pointRadius': pointRadius, if (unselectedColor != null) 'unselectedColor': unselectedColor, if (pointColor != null) 'pointColor': pointColor, if (trackBorderRadius != null) 'trackBorderRadius': trackBorderRadius}));
  /// Set the radius of the point of the switch.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pointRadius?: number | Resource`.
  Future<Object?> get pointRadius => $target.$getOptional<Object?>('pointRadius');
  /// Writes [value] to [pointRadius].
  Future<void> setPointRadius(Object? value) => $target.$set('pointRadius', value);
  /// Set the color of the unselected switch.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `unselectedColor?: ResourceColor`.
  Future<Object?> get unselectedColor => $target.$getOptional<Object?>('unselectedColor');
  /// Writes [value] to [unselectedColor].
  Future<void> setUnselectedColor(Object? value) => $target.$set('unselectedColor', value);
  /// Set the color of the point of the switch.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pointColor?: ResourceColor`.
  Future<Object?> get pointColor => $target.$getOptional<Object?>('pointColor');
  /// Writes [value] to [pointColor].
  Future<void> setPointColor(Object? value) => $target.$set('pointColor', value);
  /// Set the border radius of the track of the switch.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `trackBorderRadius?: number | Resource`.
  Future<Object?> get trackBorderRadius => $target.$getOptional<Object?>('trackBorderRadius');
  /// Writes [value] to [trackBorderRadius].
  Future<void> setTrackBorderRadius(Object? value) => $target.$set('trackBorderRadius', value);
}

/// ToggleConfiguration used by toggle Modifier
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosToggleConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToggleConfiguration].
  const OhosToggleConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToggleConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToggleConfiguration` record from its named fields for use in SDK calls.
  OhosToggleConfiguration.options({required bool isOn, required bool enabled, required OhosCallable triggerChange, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'isOn': isOn, 'enabled': enabled, 'triggerChange': triggerChange, 'contentModifier': contentModifier}));
  /// Accesses the members inherited from [sdk1.OhosCommonConfiguration] on this value.
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  /// Indicates whether the Toggle is on.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isOn: boolean`.
  Future<bool> get isOn => $target.$get<bool>('isOn');
  /// Writes [value] to [isOn].
  Future<void> setIsOn(bool value) => $target.$set('isOn', value);
  /// Indicates whether the Toggle is enabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enabled: boolean`.
  Future<bool> get enabled => $target.$get<bool>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
  /// Trigger toggle select change
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `triggerChange: Callback<boolean>`.
  Future<OhosTarget> get triggerChange => $target.$get<OhosTarget>('triggerChange');
  /// Writes [value] to [triggerChange].
  Future<void> setTriggerChange(OhosCallable value) => $target.$set('triggerChange', value);
}

/// Defines the toggle options.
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
extension type const OhosToggleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToggleOptions].
  const OhosToggleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToggleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToggleOptions` record from its named fields for use in SDK calls.
  OhosToggleOptions.options({required num type$, bool? isOn}) : this(OhosTarget.record({'type': type$, if (isOn != null) 'isOn': isOn}));
  /// Type of the toggle.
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
  /// ArkTS: `type: ToggleType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Whether the toggle is on.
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
  /// ArkTS: `isOn?: boolean`.
  Future<bool?> get isOn => $target.$getOptional<bool?>('isOn');
  /// Writes [value] to [isOn].
  Future<void> setIsOn(bool? value) => $target.$set('isOn', value);
}

/// Defines the toggle interface.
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
extension type const OhosToggleInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToggleInterface].
  const OhosToggleInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToggleInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set parameters to obtain the toggle.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — toggle options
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
  /// ArkTS: `(options: ToggleOptions): ToggleAttribute`.
  Future<OhosToggleAttribute> invoke(OhosToggleOptions options) => $target.$apply<OhosToggleAttribute>([options]);
}

/// Defines the toggle attribute functions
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
extension type const OhosToggleAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToggleAttribute].
  const OhosToggleAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToggleAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the selected state of the component changes.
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
  /// ArkTS: `onChange(callback: (isOn: boolean) => void): ToggleAttribute`.
  Future<OhosToggleAttribute> onChange(OhosCallable callback) => $target.$call<OhosToggleAttribute>('onChange', [callback]);
  /// Set the content modifier of toggle.
  ///
  /// - `modifier` — The content modifier of toggle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentModifier(modifier: ContentModifier<ToggleConfiguration>): ToggleAttribute`.
  Future<OhosToggleAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosToggleAttribute>('contentModifier', [modifier]);
  /// Called when the color of the selected button is set.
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
  /// ArkTS: `selectedColor(value: ResourceColor): ToggleAttribute`.
  Future<OhosToggleAttribute> selectedColor(Object? value) => $target.$call<OhosToggleAttribute>('selectedColor', [value]);
  /// Called when the color of the selected button is set.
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
  /// ArkTS: `switchPointColor(color: ResourceColor): ToggleAttribute`.
  Future<OhosToggleAttribute> switchPointColor(Object? color) => $target.$call<OhosToggleAttribute>('switchPointColor', [color]);
  /// Set the style of the switch.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `switchStyle(value: SwitchStyle): ToggleAttribute`.
  Future<OhosToggleAttribute> switchStyle(OhosSwitchStyle value) => $target.$call<OhosToggleAttribute>('switchStyle', [value]);
}

/// Accesses the constructor and static members of [OhosToggleAttribute].
extension type const OhosToggleAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToggleAttributeClass].
  const OhosToggleAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ToggleAttribute` instance with its default constructor.
  Future<OhosToggleAttribute> construct() => $target.$new<OhosToggleAttribute>([]);
}

/// The named SDK exports of `component/toggle`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare the type of status button
  ///
  /// Accesses the SDK members of [OhosToggleTypeValues].
  OhosToggleTypeValues get ToggleType => OhosToggleTypeValues($target.$child('ToggleType'));
  /// Defines the toggle attribute functions
  ///
  /// Accesses the SDK members of [OhosToggleAttributeClass].
  OhosToggleAttributeClass get ToggleAttribute => OhosToggleAttributeClass($target.$child('ToggleAttribute'));
  /// Defines Toggle Component.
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
  /// ArkTS: `Toggle: ToggleInterface`.
  Future<OhosTarget> get Toggle => $target.$get<OhosTarget>('Toggle');
  /// Prepares the ArkUI `Toggle` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ToggleView([Map<String, Object?> options = const {}]) => $target.$child('Toggle').$view(options);
  /// Defines Toggle Component instance.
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
  /// ArkTS: `ToggleInstance: ToggleAttribute`.
  Future<OhosToggleAttribute> get ToggleInstance => $target.$get<OhosToggleAttribute>('ToggleInstance');
}

/// Accesses the named exports of `component/toggle`.
const exports = OhosExports(OhosTarget.module('component/toggle'));

/// Entry point for `component/toggle`.
const api = OhosExports(OhosTarget.module('component/toggle'));
