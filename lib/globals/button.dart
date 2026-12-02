// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/button` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

/// Provides a button component.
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
abstract final class OhosButtonType {
  /// Rounded rectangle button.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports widgets since API 15.
  ///
  /// Supports atomic services since API 15.
  static const ROUNDED_RECTANGLE = 3;
}

/// Accesses the values of [OhosButtonType] through its SDK namespace.
extension type const OhosButtonTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonTypeValues].
  const OhosButtonTypeValues(OhosTarget $target) : this._($target);
  /// Capsule button (rounded corners default to half the height).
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
  Future<Object?> get Capsule => $target.$get<Object?>('Capsule');
  /// Round buttons.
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
  Future<Object?> get Circle => $target.$get<Object?>('Circle');
  /// Common button (no rounded corners by default).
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
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  /// The SDK value [OhosButtonType.ROUNDED_RECTANGLE].
  num get ROUNDED_RECTANGLE => OhosButtonType.ROUNDED_RECTANGLE;
}

/// Enum for button style type.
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
abstract final class OhosButtonStyleMode {
  /// Normal button (with normal background color).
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
  static const NORMAL = 0;
  /// Emphasized button (with emphasized background color).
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
  static const EMPHASIZED = 1;
  /// Textual button (with none background color).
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
  static const TEXTUAL = 2;
}

/// Accesses the values of [OhosButtonStyleMode] through its SDK namespace.
extension type const OhosButtonStyleModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonStyleModeValues].
  const OhosButtonStyleModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosButtonStyleMode.NORMAL].
  num get NORMAL => OhosButtonStyleMode.NORMAL;
  /// The SDK value [OhosButtonStyleMode.EMPHASIZED].
  num get EMPHASIZED => OhosButtonStyleMode.EMPHASIZED;
  /// The SDK value [OhosButtonStyleMode.TEXTUAL].
  num get TEXTUAL => OhosButtonStyleMode.TEXTUAL;
}

/// Enum for button role.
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
abstract final class OhosButtonRole {
  /// Normal button.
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
  static const NORMAL = 0;
  /// Error button.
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
  static const ERROR = 1;
}

/// Accesses the values of [OhosButtonRole] through its SDK namespace.
extension type const OhosButtonRoleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonRoleValues].
  const OhosButtonRoleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosButtonRole.NORMAL].
  num get NORMAL => OhosButtonRole.NORMAL;
  /// The SDK value [OhosButtonRole.ERROR].
  num get ERROR => OhosButtonRole.ERROR;
}

/// Defines the callback type used in ButtonConfiguration.
///
/// - `xPos` — The value of xPos is x coordinate.
/// - `yPos` — The value of yPos is y coordinate.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type ButtonTriggerClickCallback = (xPos: number, yPos: number) => void`.
typedef OhosButtonTriggerClickCallback = OhosCallable;

/// ButtonConfiguration used by button content modifier.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosButtonConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonConfiguration].
  const OhosButtonConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosButtonConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ButtonConfiguration` record from its named fields for use in SDK calls.
  OhosButtonConfiguration.options({required String label, required bool pressed, required OhosCallable triggerClick, required bool enabled, required sdk1.OhosContentModifier contentModifier}) : this(OhosTarget.record({'label': label, 'pressed': pressed, 'triggerClick': triggerClick, 'enabled': enabled, 'contentModifier': contentModifier}));
  /// Accesses the members inherited from [sdk1.OhosCommonConfiguration] on this value.
  sdk1.OhosCommonConfiguration get asCommonConfiguration => sdk1.OhosCommonConfiguration($target);
  /// Button with inner text label.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `label: string`.
  Future<String> get label => $target.$get<String>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(String value) => $target.$set('label', value);
  /// Indicates whether the button is pressed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pressed: boolean`.
  Future<bool> get pressed => $target.$get<bool>('pressed');
  /// Writes [value] to [pressed].
  Future<void> setPressed(bool value) => $target.$set('pressed', value);
  /// Trigger button click x coordinate and y coordinate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `triggerClick: ButtonTriggerClickCallback`.
  Future<OhosTarget> get triggerClick => $target.$get<OhosTarget>('triggerClick');
  /// Writes [value] to [triggerClick].
  Future<void> setTriggerClick(OhosCallable value) => $target.$set('triggerClick', value);
}

/// Enum for Control Size.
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
abstract final class OhosControlSize {
  /// The component size is small.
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
  static const SMALL = 'small';
  /// The component size is normal.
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
  static const NORMAL = 'normal';
}

/// Accesses the values of [OhosControlSize] through its SDK namespace.
extension type const OhosControlSizeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosControlSizeValues].
  const OhosControlSizeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosControlSize.SMALL].
  String get SMALL => OhosControlSize.SMALL;
  /// The SDK value [OhosControlSize.NORMAL].
  String get NORMAL => OhosControlSize.NORMAL;
}

/// Defines the button options.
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
extension type const OhosButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonOptions].
  const OhosButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ButtonOptions` record from its named fields for use in SDK calls.
  OhosButtonOptions.options({num? type$, bool? stateEffect, num? buttonStyle, String? controlSize, num? role}) : this(OhosTarget.record({if (type$ != null) 'type': type$, if (stateEffect != null) 'stateEffect': stateEffect, if (buttonStyle != null) 'buttonStyle': buttonStyle, if (controlSize != null) 'controlSize': controlSize, if (role != null) 'role': role}));
  /// Describes the button style.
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
  /// ArkTS: `type?: ButtonType`.
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num? value) => $target.$set('type', value);
  /// Indicates whether to enable the switchover effect when the button is pressed. When the status is set to false, the switchover effect is disabled.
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
  /// ArkTS: `stateEffect?: boolean`.
  Future<bool?> get stateEffect => $target.$getOptional<bool?>('stateEffect');
  /// Writes [value] to [stateEffect].
  Future<void> setStateEffect(bool? value) => $target.$set('stateEffect', value);
  /// Describes the button style.
  ///
  /// Available since API 11.
  ///
  /// Default: ButtonStyleMode.EMPHASIZED
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `buttonStyle?: ButtonStyleMode`.
  Future<num?> get buttonStyle => $target.$getOptional<num?>('buttonStyle');
  /// Writes [value] to [buttonStyle].
  Future<void> setButtonStyle(num? value) => $target.$set('buttonStyle', value);
  /// Describes the button size.
  ///
  /// Available since API 11.
  ///
  /// Default: ControlSize.NORMAL
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `controlSize?: ControlSize`.
  Future<String?> get controlSize => $target.$getOptional<String?>('controlSize');
  /// Writes [value] to [controlSize].
  Future<void> setControlSize(String? value) => $target.$set('controlSize', value);
  /// Describes the button role.
  ///
  /// Available since API 12.
  ///
  /// Default: ButtonRole.NORMAL
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `role?: ButtonRole`.
  Future<num?> get role => $target.$getOptional<num?>('role');
  /// Writes [value] to [role].
  Future<void> setRole(num? value) => $target.$set('role', value);
}

/// Defines the Button Component.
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
extension type const OhosButtonInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonInterface].
  const OhosButtonInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosButtonInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Button object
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
  /// ArkTS: `(): ButtonAttribute`.
  Future<OhosButtonAttribute> invoke() => $target.$apply<OhosButtonAttribute>([]);
  /// Create Button with Text child.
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
  /// ArkTS: `(options: ButtonOptions): ButtonAttribute`.
  Future<OhosButtonAttribute> invoke2(OhosButtonOptions options) => $target.$apply<OhosButtonAttribute>([options]);
  /// Create Button with inner text label.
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
  /// ArkTS: `(label: ResourceStr, options?: ButtonOptions): ButtonAttribute`.
  Future<OhosButtonAttribute> invoke3(Object? label, [OhosButtonOptions? options]) => $target.$apply<OhosButtonAttribute>([label, options ?? ohosOmitted]);
}

/// LabelStyle object.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosLabelStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLabelStyle].
  const OhosLabelStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLabelStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LabelStyle` record from its named fields for use in SDK calls.
  OhosLabelStyle.options({num? overflow, num? maxLines, Object? minFontSize, Object? maxFontSize, num? heightAdaptivePolicy, sdk2.OhosFont? font, Object? selectedColor, Object? unselectedColor}) : this(OhosTarget.record({if (overflow != null) 'overflow': overflow, if (maxLines != null) 'maxLines': maxLines, if (minFontSize != null) 'minFontSize': minFontSize, if (maxFontSize != null) 'maxFontSize': maxFontSize, if (heightAdaptivePolicy != null) 'heightAdaptivePolicy': heightAdaptivePolicy, if (font != null) 'font': font, if (selectedColor != null) 'selectedColor': selectedColor, if (unselectedColor != null) 'unselectedColor': unselectedColor}));
  /// overflow mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `overflow?: TextOverflow`.
  Future<num?> get overflow => $target.$getOptional<num?>('overflow');
  /// Writes [value] to [overflow].
  Future<void> setOverflow(num? value) => $target.$set('overflow', value);
  /// Label max lines.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maxLines?: number`.
  Future<num?> get maxLines => $target.$getOptional<num?>('maxLines');
  /// Writes [value] to [maxLines].
  Future<void> setMaxLines(num? value) => $target.$set('maxLines', value);
  /// Min font size for adapted height.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `minFontSize?: number | ResourceStr`.
  Future<Object?> get minFontSize => $target.$getOptional<Object?>('minFontSize');
  /// Writes [value] to [minFontSize].
  Future<void> setMinFontSize(Object? value) => $target.$set('minFontSize', value);
  /// Max font size for adapted height.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maxFontSize?: number | ResourceStr`.
  Future<Object?> get maxFontSize => $target.$getOptional<Object?>('maxFontSize');
  /// Writes [value] to [maxFontSize].
  Future<void> setMaxFontSize(Object? value) => $target.$set('maxFontSize', value);
  /// Adapt text height option.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `heightAdaptivePolicy?: TextHeightAdaptivePolicy`.
  Future<num?> get heightAdaptivePolicy => $target.$getOptional<num?>('heightAdaptivePolicy');
  /// Writes [value] to [heightAdaptivePolicy].
  Future<void> setHeightAdaptivePolicy(num? value) => $target.$set('heightAdaptivePolicy', value);
  /// Font style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `font?: Font`.
  Future<sdk2.OhosFont?> get font => $target.$getOptional<sdk2.OhosFont?>('font');
  /// Writes [value] to [font].
  Future<void> setFont(sdk2.OhosFont? value) => $target.$set('font', value);
  /// Font color of the label text when it is selected.
  ///
  /// Available since API 12.
  ///
  /// Default: #FF007DFF
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedColor?: ResourceColor`.
  Future<Object?> get selectedColor => $target.$getOptional<Object?>('selectedColor');
  /// Writes [value] to [selectedColor].
  Future<void> setSelectedColor(Object? value) => $target.$set('selectedColor', value);
  /// Font color of the label text when it is not selected.
  ///
  /// Available since API 12.
  ///
  /// Default: #99182431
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
}

/// Defines the button attribute functions.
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
extension type const OhosButtonAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonAttribute].
  const OhosButtonAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosButtonAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Describes the button style.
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
  /// ArkTS: `type(value: ButtonType): ButtonAttribute`.
  Future<OhosButtonAttribute> type$(num value) => $target.$call<OhosButtonAttribute>('type', [value]);
  /// Indicates whether to enable the switchover effect when the button is pressed. When the status is set to false, the switchover effect is disabled.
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
  /// ArkTS: `stateEffect(value: boolean): ButtonAttribute`.
  Future<OhosButtonAttribute> stateEffect(bool value) => $target.$call<OhosButtonAttribute>('stateEffect', [value]);
  /// Describes the button style.
  ///
  /// - `value` — button style mode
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
  /// ArkTS: `buttonStyle(value: ButtonStyleMode): ButtonAttribute`.
  Future<OhosButtonAttribute> buttonStyle(num value) => $target.$call<OhosButtonAttribute>('buttonStyle', [value]);
  /// Set the Button size.
  ///
  /// - `value` — control size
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
  /// ArkTS: `controlSize(value: ControlSize): ButtonAttribute`.
  Future<OhosButtonAttribute> controlSize(String value) => $target.$call<OhosButtonAttribute>('controlSize', [value]);
  /// Set the Button role.
  ///
  /// - `value` — button role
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
  /// ArkTS: `role(value: ButtonRole): ButtonAttribute`.
  Future<OhosButtonAttribute> role(num value) => $target.$call<OhosButtonAttribute>('role', [value]);
  /// Text color.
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
  /// ArkTS: `fontColor(value: ResourceColor): ButtonAttribute`.
  Future<OhosButtonAttribute> fontColor(Object? value) => $target.$call<OhosButtonAttribute>('fontColor', [value]);
  /// Text size.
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
  /// ArkTS: `fontSize(value: Length): ButtonAttribute`.
  Future<OhosButtonAttribute> fontSize(Object? value) => $target.$call<OhosButtonAttribute>('fontSize', [value]);
  /// Font weight.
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
  /// ArkTS: `fontWeight(value: number | FontWeight | string): ButtonAttribute`.
  Future<OhosButtonAttribute> fontWeight(Object? value) => $target.$call<OhosButtonAttribute>('fontWeight', [value]);
  /// Font style.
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
  /// ArkTS: `fontStyle(value: FontStyle): ButtonAttribute`.
  Future<OhosButtonAttribute> fontStyle(num value) => $target.$call<OhosButtonAttribute>('fontStyle', [value]);
  /// Font family.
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
  /// ArkTS: `fontFamily(value: string | Resource): ButtonAttribute`.
  Future<OhosButtonAttribute> fontFamily(Object? value) => $target.$call<OhosButtonAttribute>('fontFamily', [value]);
  /// Set the content modifier of button.
  ///
  /// - `modifier` — The content modifier of button.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentModifier(modifier: ContentModifier<ButtonConfiguration>): ButtonAttribute`.
  Future<OhosButtonAttribute> contentModifier(sdk1.OhosContentModifier modifier) => $target.$call<OhosButtonAttribute>('contentModifier', [modifier]);
  /// Set button label style.
  ///
  /// - `value` — The label style configuration on button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelStyle(value: LabelStyle): ButtonAttribute`.
  Future<OhosButtonAttribute> labelStyle(OhosLabelStyle value) => $target.$call<OhosButtonAttribute>('labelStyle', [value]);
  /// Sets the minimum zoom-out ratio of the button text.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `minFontScale(scale: number | Resource): ButtonAttribute`.
  Future<OhosButtonAttribute> minFontScale(Object? scale) => $target.$call<OhosButtonAttribute>('minFontScale', [scale]);
  /// Sets the maximum magnification of the button text.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `maxFontScale(scale: number | Resource): ButtonAttribute`.
  Future<OhosButtonAttribute> maxFontScale(Object? scale) => $target.$call<OhosButtonAttribute>('maxFontScale', [scale]);
}

/// Accesses the constructor and static members of [OhosButtonAttribute].
extension type const OhosButtonAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonAttributeClass].
  const OhosButtonAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ButtonAttribute` instance with its default constructor.
  Future<OhosButtonAttribute> construct() => $target.$new<OhosButtonAttribute>([]);
}

/// The named SDK exports of `component/button`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides a button component.
  ///
  /// Accesses the SDK members of [OhosButtonTypeValues].
  OhosButtonTypeValues get ButtonType => OhosButtonTypeValues($target.$child('ButtonType'));
  /// Enum for button style type.
  ///
  /// Accesses the SDK members of [OhosButtonStyleModeValues].
  OhosButtonStyleModeValues get ButtonStyleMode => OhosButtonStyleModeValues($target.$child('ButtonStyleMode'));
  /// Enum for button role.
  ///
  /// Accesses the SDK members of [OhosButtonRoleValues].
  OhosButtonRoleValues get ButtonRole => OhosButtonRoleValues($target.$child('ButtonRole'));
  /// Enum for Control Size.
  ///
  /// Accesses the SDK members of [OhosControlSizeValues].
  OhosControlSizeValues get ControlSize => OhosControlSizeValues($target.$child('ControlSize'));
  /// Defines the button attribute functions.
  ///
  /// Accesses the SDK members of [OhosButtonAttributeClass].
  OhosButtonAttributeClass get ButtonAttribute => OhosButtonAttributeClass($target.$child('ButtonAttribute'));
  /// Defines Button Component.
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
  /// ArkTS: `Button: ButtonInterface`.
  Future<OhosTarget> get Button => $target.$get<OhosTarget>('Button');
  /// Prepares the ArkUI `Button` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ButtonView([Map<String, Object?> options = const {}]) => $target.$child('Button').$view(options);
  /// Defines Button Component instance.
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
  /// ArkTS: `ButtonInstance: ButtonAttribute`.
  Future<OhosButtonAttribute> get ButtonInstance => $target.$get<OhosButtonAttribute>('ButtonInstance');
}

/// Accesses the named exports of `component/button`.
const exports = OhosExports(OhosTarget.module('component/button'));

/// Entry point for `component/button`.
const api = OhosExports(OhosTarget.module('component/button'));
