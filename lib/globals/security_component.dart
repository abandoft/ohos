// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/security_component` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'common.dart' as sdk2;
import 'focus.dart' as sdk3;

/// Enumerates the layout direction of the icon and text.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
abstract final class OhosSecurityComponentLayoutDirection {
  /// Horizontal layout.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const HORIZONTAL = 0;
  /// Vertical layout.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  static const VERTICAL = 1;
}

/// Accesses the values of [OhosSecurityComponentLayoutDirection] through its SDK namespace.
extension type const OhosSecurityComponentLayoutDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecurityComponentLayoutDirectionValues].
  const OhosSecurityComponentLayoutDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSecurityComponentLayoutDirection.HORIZONTAL].
  num get HORIZONTAL => OhosSecurityComponentLayoutDirection.HORIZONTAL;
  /// The SDK value [OhosSecurityComponentLayoutDirection.VERTICAL].
  num get VERTICAL => OhosSecurityComponentLayoutDirection.VERTICAL;
}

/// Defines the method of a security component.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosSecurityComponentMethod._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecurityComponentMethod].
  const OhosSecurityComponentMethod(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSecurityComponentMethod.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Icon size.
  ///
  /// - `value` — Indicates the size of the icon.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `iconSize(value: Dimension): T`.
  Future<Object?> iconSize(Object? value) => $target.$call<Object?>('iconSize', [value]);
  /// Layout direction of the icon and text.
  ///
  /// - `value` — Indicates the layout direction of the icon and text.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `layoutDirection(value: SecurityComponentLayoutDirection): T`.
  Future<Object?> layoutDirection(num value) => $target.$call<Object?>('layoutDirection', [value]);
  /// Position of the security component.
  ///
  /// - `value` — Indicates the position of the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `position(value: Position): T`.
  Future<Object?> position(sdk1.OhosPosition value) => $target.$call<Object?>('position', [value]);
  /// Anchor of the security component for positioning. The top start edge of the component is used as
  /// the reference point for offset.
  ///
  /// - `value` — Indicates the anchor of the component when it is positioned.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `markAnchor(value: Position): T`.
  Future<Object?> markAnchor(sdk1.OhosPosition value) => $target.$call<Object?>('markAnchor', [value]);
  /// Coordinate offset relative to the layout completion position.
  /// Setting this attribute does not affect the layout of the parent container.
  /// The position is adjusted only during drawing.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offset(value: Position | Edges | LocalizedEdges): T`.
  Future<Object?> offset(Object? value) => $target.$call<Object?>('offset', [value]);
  /// Font size of the inner text.
  ///
  /// - `value` — Indicates the font size of the text in the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontSize(value: Dimension): T`.
  Future<Object?> fontSize(Object? value) => $target.$call<Object?>('fontSize', [value]);
  /// Font style of the inner text.
  ///
  /// - `value` — Indicates the font style of the text in the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontStyle(value: FontStyle): T`.
  Future<Object?> fontStyle(num value) => $target.$call<Object?>('fontStyle', [value]);
  /// Font weight of the inner text.
  ///
  /// - `value` — Indicates the font weight of the text in the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontWeight(value: number | FontWeight | string | Resource): T`.
  Future<Object?> fontWeight(Object? value) => $target.$call<Object?>('fontWeight', [value]);
  /// Font family of the inner text.
  ///
  /// - `value` — Indicates the font family of the text in the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontFamily(value: string | Resource): T`.
  Future<Object?> fontFamily(Object? value) => $target.$call<Object?>('fontFamily', [value]);
  /// Font color of the inner text.
  ///
  /// - `value` — Indicates the font color of the text in the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor(value: ResourceColor): T`.
  Future<Object?> fontColor(Object? value) => $target.$call<Object?>('fontColor', [value]);
  /// Color of the icon.
  ///
  /// - `value` — Indicates the icon color in the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `iconColor(value: ResourceColor): T`.
  Future<Object?> iconColor(Object? value) => $target.$call<Object?>('iconColor', [value]);
  /// Background color.
  ///
  /// - `value` — Indicates the background color of the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `backgroundColor(value: ResourceColor): T`.
  Future<Object?> backgroundColor(Object? value) => $target.$call<Object?>('backgroundColor', [value]);
  /// Style of the border.
  ///
  /// - `value` — Indicates the border style of the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `borderStyle(value: BorderStyle): T`.
  Future<Object?> borderStyle(num value) => $target.$call<Object?>('borderStyle', [value]);
  /// Width of the border.
  ///
  /// - `value` — Indicates the border width of the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `borderWidth(value: Dimension): T`.
  Future<Object?> borderWidth(Object? value) => $target.$call<Object?>('borderWidth', [value]);
  /// Color of the border.
  ///
  /// - `value` — Indicates the border color of the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `borderColor(value: ResourceColor): T`.
  Future<Object?> borderColor(Object? value) => $target.$call<Object?>('borderColor', [value]);
  /// Radius of the border.
  ///
  /// - `value` — Indicates the border radius of the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `borderRadius(value: Dimension): T`.
  Future<Object?> borderRadius(Object? value) => $target.$call<Object?>('borderRadius', [value]);
  /// Radius of the border.
  ///
  /// - `radius` — Indicates the border radius of the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `borderRadius(radius: Dimension | BorderRadiuses): T`.
  Future<Object?> borderRadius2(Object? radius) => $target.$call<Object?>('borderRadius', [radius]);
  /// Padding between the background border and icon/inner text.
  ///
  /// - `value` — Indicates the padding of the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `padding(value: Padding | Dimension): T`.
  Future<Object?> padding(Object? value) => $target.$call<Object?>('padding', [value]);
  /// Space between the inner text and icon.
  ///
  /// - `value` — Indicates the space between the inner text and icon.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textIconSpace(value: Dimension): T`.
  Future<Object?> textIconSpace(Object? value) => $target.$call<Object?>('textIconSpace', [value]);
  /// Sets the width of the component.
  ///
  /// - `value` — Indicates the width of the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width(value: Length): T`.
  Future<Object?> width(Object? value) => $target.$call<Object?>('width', [value]);
  /// Sets the height of the component.
  ///
  /// - `value` — Indicates the height of the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height(value: Length): T`.
  Future<Object?> height(Object? value) => $target.$call<Object?>('height', [value]);
  /// The size of the component.
  ///
  /// - `value` — Indicates the size of the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `size(value: SizeOptions): T`.
  Future<Object?> size(sdk1.OhosSizeOptions value) => $target.$call<Object?>('size', [value]);
  /// constraint Size:
  /// minWidth: minimum Width, maxWidth: maximum Width, minHeight: minimum Height, maxHeight: maximum Height.
  ///
  /// - `value` — Indicates the constraint size of the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constraintSize(value: ConstraintSizeOptions): T`.
  Future<Object?> constraintSize(sdk1.OhosConstraintSizeOptions value) => $target.$call<Object?>('constraintSize', [value]);
  /// align
  ///
  /// - `alignType` — Indicates the align type of the security component.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `align(alignType: Alignment): T`.
  Future<Object?> align(num alignType) => $target.$call<Object?>('align', [alignType]);
  /// Specifies the alignRules of relative container
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `alignRules(alignRule: AlignRuleOption): T`.
  Future<Object?> alignRules(sdk2.OhosAlignRuleOption alignRule) => $target.$call<Object?>('alignRules', [alignRule]);
  /// Specifies the localized alignRules of relative container
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `alignRules(alignRule: LocalizedAlignRuleOptions): T`.
  Future<Object?> alignRules2(sdk2.OhosLocalizedAlignRuleOptions alignRule) => $target.$call<Object?>('alignRules', [alignRule]);
  /// Id. User can set an id to the component to identify it.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `id(description: string): T`.
  Future<Object?> id(String description) => $target.$call<Object?>('id', [description]);
  /// Specifies the direction and style of chain in relative container
  ///
  /// - `direction` — Indicates direction of the chain
  /// - `style` — Indicates style of the chain
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `chainMode(direction: Axis, style: ChainStyle): T`.
  Future<Object?> chainMode(num direction, num style) => $target.$call<Object?>('chainMode', [direction, style]);
  /// Sets the minimum font scale factor for text.
  ///
  /// - `scale` — Minimum font scale factor to set.
  ///
  /// Returns the attributes of the security component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `minFontScale(scale: number | Resource): T`.
  Future<Object?> minFontScale(Object? scale) => $target.$call<Object?>('minFontScale', [scale]);
  /// Sets the maximum font scale factor for text.
  ///
  /// - `scale` — Maximum font scale factor to set.
  ///
  /// Returns the attributes of the security component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `maxFontScale(scale: number | Resource): T`.
  Future<Object?> maxFontScale(Object? scale) => $target.$call<Object?>('maxFontScale', [scale]);
  /// Called when the maximum number of lines of text is set.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `maxLines(line: number | Resource): T`.
  Future<Object?> maxLines(Object? line) => $target.$call<Object?>('maxLines', [line]);
  /// Called when the minimum font size of the font is set.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `minFontSize(minSize: number | string | Resource): T`.
  Future<Object?> minFontSize(Object? minSize) => $target.$call<Object?>('minFontSize', [minSize]);
  /// Called when the maximum font size of the font is set.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `maxFontSize(maxSize: number | string | Resource): T`.
  Future<Object?> maxFontSize(Object? maxSize) => $target.$call<Object?>('maxFontSize', [maxSize]);
  /// Called when the height adaptive policy is set.
  ///
  /// - `policy` — The height adaptive policy.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `heightAdaptivePolicy(policy: TextHeightAdaptivePolicy): T`.
  Future<Object?> heightAdaptivePolicy(num policy) => $target.$call<Object?>('heightAdaptivePolicy', [policy]);
  /// If the value is true, the component is available and can respond to operations such as clicking.
  /// If it is set to false, click operations are not responded.
  ///
  /// - `respond` — Indicates whether the button is responded to.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enabled(respond: boolean): T`.
  Future<Object?> enabled(bool respond) => $target.$call<Object?>('enabled', [respond]);
  /// Set the focusBox style.
  ///
  /// - `style` — FocusBox style.
  ///
  /// Returns the attribute of the security component.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `focusBox(style: FocusBoxStyle): T`.
  Future<Object?> focusBox(sdk3.OhosFocusBoxStyle style) => $target.$call<Object?>('focusBox', [style]);
}

/// Accesses the constructor and static members of [OhosSecurityComponentMethod].
extension type const OhosSecurityComponentMethodClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecurityComponentMethodClass].
  const OhosSecurityComponentMethodClass(OhosTarget $target) : this._($target);
  /// Creates a native `SecurityComponentMethod` instance with its default constructor.
  Future<OhosSecurityComponentMethod> construct() => $target.$new<OhosSecurityComponentMethod>([]);
}

/// The named SDK exports of `component/security_component`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enumerates the layout direction of the icon and text.
  ///
  /// Accesses the SDK members of [OhosSecurityComponentLayoutDirectionValues].
  OhosSecurityComponentLayoutDirectionValues get SecurityComponentLayoutDirection => OhosSecurityComponentLayoutDirectionValues($target.$child('SecurityComponentLayoutDirection'));
  /// Defines the method of a security component.
  ///
  /// Accesses the SDK members of [OhosSecurityComponentMethodClass].
  OhosSecurityComponentMethodClass get SecurityComponentMethod => OhosSecurityComponentMethodClass($target.$child('SecurityComponentMethod'));
}

/// Accesses the named exports of `component/security_component`.
const exports = OhosExports(OhosTarget.module('component/security_component'));

/// Entry point for `component/security_component`.
const api = OhosExports(OhosTarget.module('component/security_component'));
