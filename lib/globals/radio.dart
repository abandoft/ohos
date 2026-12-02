// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/radio` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Defines the IndicatorType of Radio component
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
abstract final class OhosRadioIndicatorType {
  /// Tick shape.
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
  static const TICK = 0;
  /// Dot shape.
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
  static const DOT = 1;
  /// custom shape.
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
  static const CUSTOM = 2;
}

/// Accesses the values of [OhosRadioIndicatorType] through its SDK namespace.
extension type const OhosRadioIndicatorTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRadioIndicatorTypeValues].
  const OhosRadioIndicatorTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRadioIndicatorType.TICK].
  num get TICK => OhosRadioIndicatorType.TICK;
  /// The SDK value [OhosRadioIndicatorType.DOT].
  num get DOT => OhosRadioIndicatorType.DOT;
  /// The SDK value [OhosRadioIndicatorType.CUSTOM].
  num get CUSTOM => OhosRadioIndicatorType.CUSTOM;
}

/// Input parameter for creating a radio box.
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
extension type const OhosRadioOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRadioOptions].
  const OhosRadioOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRadioOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RadioOptions` record from its named fields for use in SDK calls.
  OhosRadioOptions.options({required String group, required String value, num? indicatorType, OhosCallable? indicatorBuilder}) : this(OhosTarget.record({'group': group, 'value': value, if (indicatorType != null) 'indicatorType': indicatorType, if (indicatorBuilder != null) 'indicatorBuilder': indicatorBuilder}));
  /// Radio group name.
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
  /// ArkTS: `group: string`.
  Future<String> get group => $target.$get<String>('group');
  /// Writes [value] to [group].
  Future<void> setGroup(String value) => $target.$set('group', value);
  /// Radio name.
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
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
  /// Indicator Type.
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
  /// ArkTS: `indicatorType?: RadioIndicatorType`.
  Future<num?> get indicatorType => $target.$getOptional<num?>('indicatorType');
  /// Writes [value] to [indicatorType].
  Future<void> setIndicatorType(num? value) => $target.$set('indicatorType', value);
  /// builder for IndicatorType.CUSTOM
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
  /// ArkTS: `indicatorBuilder?: CustomBuilder`.
  Future<OhosTarget?> get indicatorBuilder => $target.$getOptional<OhosTarget?>('indicatorBuilder');
  /// Writes [value] to [indicatorBuilder].
  Future<void> setIndicatorBuilder(OhosCallable? value) => $target.$set('indicatorBuilder', value);
}

/// Set radio Style.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosRadioStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRadioStyle].
  const OhosRadioStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRadioStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RadioStyle` record from its named fields for use in SDK calls.
  OhosRadioStyle.options({Object? checkedBackgroundColor, Object? uncheckedBorderColor, Object? indicatorColor}) : this(OhosTarget.record({if (checkedBackgroundColor != null) 'checkedBackgroundColor': checkedBackgroundColor, if (uncheckedBorderColor != null) 'uncheckedBorderColor': uncheckedBorderColor, if (indicatorColor != null) 'indicatorColor': indicatorColor}));
  /// Set the background color when the radio box is checked.
  ///
  /// Available since API 10.
  ///
  /// Default: #007DFF
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `checkedBackgroundColor?: ResourceColor`.
  Future<Object?> get checkedBackgroundColor => $target.$getOptional<Object?>('checkedBackgroundColor');
  /// Writes [value] to [checkedBackgroundColor].
  Future<void> setCheckedBackgroundColor(Object? value) => $target.$set('checkedBackgroundColor', value);
  /// Set the bolder color when the radio box is unchecked.
  ///
  /// Available since API 10.
  ///
  /// Default: #182431
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `uncheckedBorderColor?: ResourceColor`.
  Future<Object?> get uncheckedBorderColor => $target.$getOptional<Object?>('uncheckedBorderColor');
  /// Writes [value] to [uncheckedBorderColor].
  Future<void> setUncheckedBorderColor(Object? value) => $target.$set('uncheckedBorderColor', value);
  /// Set the indicator color when the radio box is checked.
  ///
  /// Available since API 10.
  ///
  /// Default: #FFFFFF
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `indicatorColor?: ResourceColor`.
  Future<Object?> get indicatorColor => $target.$getOptional<Object?>('indicatorColor');
  /// Writes [value] to [indicatorColor].
  Future<void> setIndicatorColor(Object? value) => $target.$set('indicatorColor', value);
}

/// Provides an interface for creating a radio box.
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
extension type const OhosRadioInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRadioInterface].
  const OhosRadioInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRadioInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when a radio box is created.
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
  /// ArkTS: `(options: RadioOptions): RadioAttribute`.
  Future<OhosRadioAttribute> invoke(OhosRadioOptions options) => $target.$apply<OhosRadioAttribute>([options]);
}

/// Callback of radio box selection status changes event.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnRadioChangeCallback = (isChecked: boolean) => void`.
typedef OhosOnRadioChangeCallback = OhosCallable;

/// Provides methods for radio method component.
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
extension type const OhosRadioAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRadioAttribute].
  const OhosRadioAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRadioAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the radio box is selected.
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
  /// ArkTS: `checked(value: boolean): RadioAttribute`.
  Future<OhosRadioAttribute> checked(bool value) => $target.$call<OhosRadioAttribute>('checked', [value]);
  /// Called when the radio box is selected.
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
  ///
  /// ArkTS: `checked(isChecked: Optional<boolean>): RadioAttribute`.
  Future<OhosRadioAttribute> checked2(bool? isChecked) => $target.$call<OhosRadioAttribute>('checked', [isChecked ?? ohosUndefined]);
  /// Called when the radio box selection status changes.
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
  /// ArkTS: `onChange(callback: (isChecked: boolean) => void): RadioAttribute`.
  Future<OhosRadioAttribute> onChange(OhosCallable callback) => $target.$call<OhosRadioAttribute>('onChange', [callback]);
  /// Called when the radio box selection status changes.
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
  ///
  /// ArkTS: `onChange(callback: Optional<OnRadioChangeCallback>): RadioAttribute`.
  Future<OhosRadioAttribute> onChange2(OhosCallable? callback) => $target.$call<OhosRadioAttribute>('onChange', [callback ?? ohosUndefined]);
  /// Set the radio style.
  ///
  /// - `value` — the radio style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `radioStyle(value?: RadioStyle): RadioAttribute`.
  Future<OhosRadioAttribute> radioStyle([OhosRadioStyle? value]) => $target.$call<OhosRadioAttribute>('radioStyle', [value ?? ohosOmitted]);
  /// Set the Configuration of radio.
  ///
  /// - `modifier` — The contentModifier of radio.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentModifier(modifier: ContentModifier<RadioConfiguration>): RadioAttribute`.
  Future<OhosRadioAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosRadioAttribute>('contentModifier', [modifier]);
  /// Set the Configuration of radio.
  ///
  /// - `modifier` — The contentModifier of radio.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `contentModifier(modifier: Optional<ContentModifier<RadioConfiguration>>): RadioAttribute`.
  Future<OhosRadioAttribute> contentModifier2(sdk1.OhosContentModifier? modifier) => $target.$call<OhosRadioAttribute>('contentModifier', [modifier ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosRadioAttribute].
extension type const OhosRadioAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRadioAttributeClass].
  const OhosRadioAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `RadioAttribute` instance with its default constructor.
  Future<OhosRadioAttribute> construct() => $target.$new<OhosRadioAttribute>([]);
}

/// RadioConfiguration used by radio Configuration
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosRadioConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRadioConfiguration].
  const OhosRadioConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRadioConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RadioConfiguration` record from its named fields for use in SDK calls.
  OhosRadioConfiguration.options({required String value, required bool checked, required OhosCallable triggerChange, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'value': value, 'checked': checked, 'triggerChange': triggerChange, 'enabled': enabled, 'contentModifier': contentModifier}));
  /// Accesses the members inherited from [sdk1.OhosCommonConfiguration] on this value.
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  /// Radio name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
  /// Called when the radio box is selected.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `checked: boolean`.
  Future<bool> get checked => $target.$get<bool>('checked');
  /// Writes [value] to [checked].
  Future<void> setChecked(bool value) => $target.$set('checked', value);
  /// Called when the radio box selection status changes.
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

/// The named SDK exports of `component/radio`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the IndicatorType of Radio component
  ///
  /// Accesses the SDK members of [OhosRadioIndicatorTypeValues].
  OhosRadioIndicatorTypeValues get RadioIndicatorType => OhosRadioIndicatorTypeValues($target.$child('RadioIndicatorType'));
  /// Provides methods for radio method component.
  ///
  /// Accesses the SDK members of [OhosRadioAttributeClass].
  OhosRadioAttributeClass get RadioAttribute => OhosRadioAttributeClass($target.$child('RadioAttribute'));
  /// Defines Radio Component.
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
  /// ArkTS: `Radio: RadioInterface`.
  Future<OhosTarget> get Radio => $target.$get<OhosTarget>('Radio');
  /// Prepares the ArkUI `Radio` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> RadioView([Map<String, Object?> options = const {}]) => $target.$child('Radio').$view(options);
  /// Defines Radio Component instance.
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
  /// ArkTS: `RadioInstance: RadioAttribute`.
  Future<OhosRadioAttribute> get RadioInstance => $target.$get<OhosRadioAttribute>('RadioInstance');
}

/// Accesses the named exports of `component/radio`.
const exports = OhosExports(OhosTarget.module('component/radio'));

/// Entry point for `component/radio`.
const api = OhosExports(OhosTarget.module('component/radio'));
