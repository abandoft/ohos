// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/badge` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk2;

/// Defines the badge position property.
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
abstract final class OhosBadgePosition {

}

/// Accesses the values of [OhosBadgePosition] through its SDK namespace.
extension type const OhosBadgePositionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBadgePositionValues].
  const OhosBadgePositionValues(OhosTarget $target) : this._($target);
  /// The badge is displayed in the upper right corner of the parent component.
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
  Future<Object?> get RightTop => $target.$get<Object?>('RightTop');
  /// The badge is vertically centered on the right of the parent component.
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
  Future<Object?> get Right => $target.$get<Object?>('Right');
  /// The badge is vertically centered on the left of the parent component.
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
  Future<Object?> get Left => $target.$get<Object?>('Left');
}

/// BadgeStyle object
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
extension type const OhosBadgeStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBadgeStyle].
  const OhosBadgeStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBadgeStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BadgeStyle` record from its named fields for use in SDK calls.
  OhosBadgeStyle.options({Object? color, Object? fontSize, Object? badgeSize, Object? badgeColor, Object? borderColor, Object? borderWidth, Object? fontWeight, Object? outerBorderColor, Object? outerBorderWidth, bool? enableAutoAvoidance}) : this(OhosTarget.record({if (color != null) 'color': color, if (fontSize != null) 'fontSize': fontSize, if (badgeSize != null) 'badgeSize': badgeSize, if (badgeColor != null) 'badgeColor': badgeColor, if (borderColor != null) 'borderColor': borderColor, if (borderWidth != null) 'borderWidth': borderWidth, if (fontWeight != null) 'fontWeight': fontWeight, if (outerBorderColor != null) 'outerBorderColor': outerBorderColor, if (outerBorderWidth != null) 'outerBorderWidth': outerBorderWidth, if (enableAutoAvoidance != null) 'enableAutoAvoidance': enableAutoAvoidance}));
  /// Font color.
  ///
  /// Available since API 7.
  ///
  /// Default: Color.White
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `color?: ResourceColor`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// Font size.
  /// For the string type, only numeric string values with optional units.
  /// The value must be greater than or equal to 0. If the value is less than 0, the default value is used.
  /// Unit: fp
  ///
  /// NOTE:
  ///
  /// This parameter cannot be set in percentage.
  ///
  /// Available since API 7.
  ///
  /// Default: 10
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontSize?: number | ResourceStr`.
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  /// Badge size.
  /// For the string type, numeric string values with optional units.
  /// The value must be greater than or equal to 0. If the value is less than 0, the default value is used.
  /// Unit: vp
  ///
  /// NOTE:
  ///
  /// This parameter cannot be set in percentage.
  ///
  /// If it is set to an invalid value, the default value is used.
  ///
  /// Available since API 7.
  ///
  /// Default: 16
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `badgeSize?: number | ResourceStr`.
  Future<Object?> get badgeSize => $target.$getOptional<Object?>('badgeSize');
  /// Writes [value] to [badgeSize].
  Future<void> setBadgeSize(Object? value) => $target.$set('badgeSize', value);
  /// Badge color.
  ///
  /// Available since API 7.
  ///
  /// Default: Color.Red
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `badgeColor?: ResourceColor`.
  Future<Object?> get badgeColor => $target.$getOptional<Object?>('badgeColor');
  /// Writes [value] to [badgeColor].
  Future<void> setBadgeColor(Object? value) => $target.$set('badgeColor', value);
  /// Border color of the background.
  ///
  /// Available since API 10.
  ///
  /// Default: Color.Red
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `borderColor?: ResourceColor`.
  Future<Object?> get borderColor => $target.$getOptional<Object?>('borderColor');
  /// Writes [value] to [borderColor].
  Future<void> setBorderColor(Object? value) => $target.$set('borderColor', value);
  /// Border width of the background.
  /// This parameter cannot be set in percentage.
  /// Unit: vp
  ///
  /// Available since API 10.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `borderWidth?: Length`.
  Future<Object?> get borderWidth => $target.$getOptional<Object?>('borderWidth');
  /// Writes [value] to [borderWidth].
  Future<void> setBorderWidth(Object? value) => $target.$set('borderWidth', value);
  /// Font weight of the text.
  /// For the number type, the value ranges from 100 to 900, at an interval of 100. Default value: 400
  /// A larger value indicates a heavier font weight.
  /// For the string type, only strings that represent a number. Default value: FontWeight.Normal
  ///
  /// NOTE:
  ///
  /// This parameter cannot be set in percentage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontWeight?: number | FontWeight | ResourceStr`.
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  /// Writes [value] to [fontWeight].
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  /// Outer border color of the background.
  ///
  /// Available since API 22.
  ///
  /// Default: Color.White
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `outerBorderColor?: ResourceColor`.
  Future<Object?> get outerBorderColor => $target.$getOptional<Object?>('outerBorderColor');
  /// Writes [value] to [outerBorderColor].
  Future<void> setOuterBorderColor(Object? value) => $target.$set('outerBorderColor', value);
  /// Outer border width of the background.
  /// This parameter cannot be set in percentage.
  /// Unit: vp
  ///
  /// Available since API 22.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `outerBorderWidth?: LengthMetrics`.
  Future<Object?> get outerBorderWidth => $target.$getOptional<Object?>('outerBorderWidth');
  /// Writes [value] to [outerBorderWidth].
  Future<void> setOuterBorderWidth(Object? value) => $target.$set('outerBorderWidth', value);
  /// Enable auto avoidance for text in badge.
  ///
  /// Available since API 22.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `enableAutoAvoidance?: boolean`.
  Future<bool?> get enableAutoAvoidance => $target.$getOptional<bool?>('enableAutoAvoidance');
  /// Writes [value] to [enableAutoAvoidance].
  Future<void> setEnableAutoAvoidance(bool? value) => $target.$set('enableAutoAvoidance', value);
}

/// Provides basic parameters for creating a badge.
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
extension type const OhosBadgeParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBadgeParam].
  const OhosBadgeParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBadgeParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BadgeParam` record from its named fields for use in SDK calls.
  OhosBadgeParam.options({Object? position, required OhosBadgeStyle style}) : this(OhosTarget.record({if (position != null) 'position': position, 'style': style}));
  /// Position to display the badge relative to the parent component.
  ///
  /// NOTE:
  ///
  /// With the Position type, percentage values are not supported.
  ///
  /// If an invalid value is set, the default value (0,0),
  /// which indicates the upper left corner of the component, will be used.
  ///
  /// With the BadgePosition type, the position is mirrored based on the Direction property.
  ///
  /// Available since API 7.
  ///
  /// Default: BadgePosition.RightTop
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `position?: BadgePosition | Position`.
  Future<Object?> get position => $target.$getOptional<Object?>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(Object? value) => $target.$set('position', value);
  /// Style of the badge, including the font color, font size, badge color, and badge size.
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
  /// ArkTS: `style: BadgeStyle`.
  Future<OhosBadgeStyle> get style => $target.$get<OhosBadgeStyle>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(OhosBadgeStyle value) => $target.$set('style', value);
}

/// Inherits from BadgeParam and has all attributes of BadgeParam.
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
extension type const OhosBadgeParamWithNumber._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBadgeParamWithNumber].
  const OhosBadgeParamWithNumber(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBadgeParamWithNumber.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BadgeParamWithNumber` record from its named fields for use in SDK calls.
  OhosBadgeParamWithNumber.options({required num count, num? maxCount, Object? position, required OhosBadgeStyle style}) : this(OhosTarget.record({'count': count, if (maxCount != null) 'maxCount': maxCount, if (position != null) 'position': position, 'style': style}));
  /// Accesses the members inherited from [OhosBadgeParam] on this value.
  OhosBadgeParam get asBadgeParam => OhosBadgeParam($target);
  /// Number of notifications.
  ///
  /// NOTE:
  ///
  /// If the value is less than or equal to 0 and less than the value of maxCount, no badge is displayed.
  ///
  /// Value range: &#91;-2147483648, 2147483647&#93;
  ///
  /// If the value is out of the range,
  /// it will be adjusted by adding or subtracting 4294967296 to bring it back within the range.
  ///
  /// If the value is not an integer, it is rounded off to the nearest integer.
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
  /// ArkTS: `count: number`.
  Future<num> get count => $target.$get<num>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num value) => $target.$set('count', value);
  /// Maximum number of notifications. When the maximum number is reached, only maxCount+ is displayed.
  ///
  /// NOTE:
  ///
  /// Value range: &#91;-2147483648, 2147483647&#93;
  ///
  /// If the value is out of the range,
  /// it will be adjusted by adding or subtracting 4294967296 to bring it back within the range.
  ///
  /// If the value is not an integer, it is rounded off to the nearest integer.
  ///
  /// Available since API 7.
  ///
  /// Default: 99
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maxCount?: number`.
  Future<num?> get maxCount => $target.$getOptional<num?>('maxCount');
  /// Writes [value] to [maxCount].
  Future<void> setMaxCount(num? value) => $target.$set('maxCount', value);
}

/// Inherits from BadgeParam and has all attributes of BadgeParam.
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
extension type const OhosBadgeParamWithString._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBadgeParamWithString].
  const OhosBadgeParamWithString(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBadgeParamWithString.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BadgeParamWithString` record from its named fields for use in SDK calls.
  OhosBadgeParamWithString.options({required Object? value, Object? position, required OhosBadgeStyle style}) : this(OhosTarget.record({'value': value, if (position != null) 'position': position, 'style': style}));
  /// Accesses the members inherited from [OhosBadgeParam] on this value.
  OhosBadgeParam get asBadgeParam => OhosBadgeParam($target);
  /// Prompt content.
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
  /// ArkTS: `value: ResourceStr`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

/// Defines Badge Component.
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
extension type const OhosBadgeInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBadgeInterface].
  const OhosBadgeInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBadgeInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// position: Set the display position of the prompt point.
  /// maxCount: Maximum number of messages. If the number of messages exceeds the maximum, only maxCount+ is displayed.
  /// count: Set the number of reminder messages.
  /// style: You can set the style of the Badge component, including the text color, size, dot color, and size.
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
  /// ArkTS: `(value: BadgeParamWithNumber): BadgeAttribute`.
  Future<OhosBadgeAttribute> invoke(OhosBadgeParamWithNumber value) => $target.$apply<OhosBadgeAttribute>([value]);
  /// value: Text string of the prompt content.
  /// position: Set the display position of the prompt point.
  /// maxCount: Maximum number of messages. If the number of messages exceeds the maximum, only maxCount+ is displayed.
  /// style: You can set the style of the Badge component, including the text color, size, dot color, and size.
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
  /// ArkTS: `(value: BadgeParamWithString): BadgeAttribute`.
  Future<OhosBadgeAttribute> invoke2(OhosBadgeParamWithString value) => $target.$apply<OhosBadgeAttribute>([value]);
}

/// Defines Badge Component attribute.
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
extension type const OhosBadgeAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBadgeAttribute].
  const OhosBadgeAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBadgeAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonMethod] on this value.
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
}

/// Accesses the constructor and static members of [OhosBadgeAttribute].
extension type const OhosBadgeAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBadgeAttributeClass].
  const OhosBadgeAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `BadgeAttribute` instance with its default constructor.
  Future<OhosBadgeAttribute> construct() => $target.$new<OhosBadgeAttribute>([]);
}

/// The named SDK exports of `component/badge`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the badge position property.
  ///
  /// Accesses the SDK members of [OhosBadgePositionValues].
  OhosBadgePositionValues get BadgePosition => OhosBadgePositionValues($target.$child('BadgePosition'));
  /// Defines Badge Component attribute.
  ///
  /// Accesses the SDK members of [OhosBadgeAttributeClass].
  OhosBadgeAttributeClass get BadgeAttribute => OhosBadgeAttributeClass($target.$child('BadgeAttribute'));
  /// Defines Badge Component.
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
  /// ArkTS: `Badge: BadgeInterface`.
  Future<OhosTarget> get Badge => $target.$get<OhosTarget>('Badge');
  /// Prepares the ArkUI `Badge` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> BadgeView([Map<String, Object?> options = const {}]) => $target.$child('Badge').$view(options);
  /// Defines Badge Component instance.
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
  /// ArkTS: `BadgeInstance: BadgeAttribute`.
  Future<OhosBadgeAttribute> get BadgeInstance => $target.$get<OhosBadgeAttribute>('BadgeInstance');
}

/// Accesses the named exports of `component/badge`.
const exports = OhosExports(OhosTarget.module('component/badge'));

/// Entry point for `component/badge`.
const api = OhosExports(OhosTarget.module('component/badge'));
