// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.SegmentButton` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;

/// Defines text only item of SegmentButton.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosSegmentButtonTextItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButtonTextItem].
  const OhosSegmentButtonTextItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSegmentButtonTextItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SegmentButtonTextItem` record from its named fields for use in SDK calls.
  OhosSegmentButtonTextItem.options({required Object? text, String? accessibilityLevel, Object? accessibilityDescription}) : this(OhosTarget.record({'text': text, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription}));
  /// The text of text only item.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `text: ResourceStr`.
  Future<Object?> get text => $target.$get<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// The accessibilityLevel of buttonItem.
  ///
  /// Available since API 13.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  /// The accessibilityDescription of buttonItem.
  ///
  /// Available since API 13.
  ///
  /// Default: ""
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
}

/// Defines icon only item of SegmentButton.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosSegmentButtonIconItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButtonIconItem].
  const OhosSegmentButtonIconItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSegmentButtonIconItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SegmentButtonIconItem` record from its named fields for use in SDK calls.
  OhosSegmentButtonIconItem.options({required Object? icon, Object? iconAccessibilityText, required Object? selectedIcon, Object? selectedIconAccessibilityText, String? accessibilityLevel, Object? accessibilityDescription}) : this(OhosTarget.record({'icon': icon, if (iconAccessibilityText != null) 'iconAccessibilityText': iconAccessibilityText, 'selectedIcon': selectedIcon, if (selectedIconAccessibilityText != null) 'selectedIconAccessibilityText': selectedIconAccessibilityText, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription}));
  /// The icon of icon only item.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `icon: ResourceStr`.
  Future<Object?> get icon => $target.$get<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// The accessibilityText of icon.
  ///
  /// Available since API 13.
  ///
  /// Default: ""
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `iconAccessibilityText?: ResourceStr`.
  Future<Object?> get iconAccessibilityText => $target.$getOptional<Object?>('iconAccessibilityText');
  /// Writes [value] to [iconAccessibilityText].
  Future<void> setIconAccessibilityText(Object? value) => $target.$set('iconAccessibilityText', value);
  /// The icon of icon only item in the selected state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedIcon: ResourceStr`.
  Future<Object?> get selectedIcon => $target.$get<Object?>('selectedIcon');
  /// Writes [value] to [selectedIcon].
  Future<void> setSelectedIcon(Object? value) => $target.$set('selectedIcon', value);
  /// The accessibilityText of selectedIcon.
  ///
  /// Available since API 13.
  ///
  /// Default: ""
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `selectedIconAccessibilityText?: ResourceStr`.
  Future<Object?> get selectedIconAccessibilityText => $target.$getOptional<Object?>('selectedIconAccessibilityText');
  /// Writes [value] to [selectedIconAccessibilityText].
  Future<void> setSelectedIconAccessibilityText(Object? value) => $target.$set('selectedIconAccessibilityText', value);
  /// The accessibilityLevel of buttonItem.
  ///
  /// Available since API 13.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  /// The accessibilityDescription of buttonItem.
  ///
  /// Available since API 13.
  ///
  /// Default: ""
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
}

/// Defines icon and text item of SegmentButton.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosSegmentButtonIconTextItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButtonIconTextItem].
  const OhosSegmentButtonIconTextItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSegmentButtonIconTextItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SegmentButtonIconTextItem` record from its named fields for use in SDK calls.
  OhosSegmentButtonIconTextItem.options({required Object? icon, Object? iconAccessibilityText, required Object? selectedIcon, Object? selectedIconAccessibilityText, required Object? text, String? accessibilityLevel, Object? accessibilityDescription}) : this(OhosTarget.record({'icon': icon, if (iconAccessibilityText != null) 'iconAccessibilityText': iconAccessibilityText, 'selectedIcon': selectedIcon, if (selectedIconAccessibilityText != null) 'selectedIconAccessibilityText': selectedIconAccessibilityText, 'text': text, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription}));
  /// The icon of icon and text item.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `icon: ResourceStr`.
  Future<Object?> get icon => $target.$get<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// The accessibilityText of icon.
  ///
  /// Available since API 13.
  ///
  /// Default: ""
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `iconAccessibilityText?: ResourceStr`.
  Future<Object?> get iconAccessibilityText => $target.$getOptional<Object?>('iconAccessibilityText');
  /// Writes [value] to [iconAccessibilityText].
  Future<void> setIconAccessibilityText(Object? value) => $target.$set('iconAccessibilityText', value);
  /// The icon of icon and text item in the selected state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedIcon: ResourceStr`.
  Future<Object?> get selectedIcon => $target.$get<Object?>('selectedIcon');
  /// Writes [value] to [selectedIcon].
  Future<void> setSelectedIcon(Object? value) => $target.$set('selectedIcon', value);
  /// The accessibilityText of selectedIcon.
  ///
  /// Available since API 13.
  ///
  /// Default: ""
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `selectedIconAccessibilityText?: ResourceStr`.
  Future<Object?> get selectedIconAccessibilityText => $target.$getOptional<Object?>('selectedIconAccessibilityText');
  /// Writes [value] to [selectedIconAccessibilityText].
  Future<void> setSelectedIconAccessibilityText(Object? value) => $target.$set('selectedIconAccessibilityText', value);
  /// The text of icon and text item.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `text: ResourceStr`.
  Future<Object?> get text => $target.$get<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// The accessibilityLevel of buttonItem.
  ///
  /// Available since API 13.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  /// The accessibilityDescription of buttonItem.
  ///
  /// Available since API 13.
  ///
  /// Default: ""
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
}

/// Defines the DimensionNoPercentage type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type DimensionNoPercentage = PX | VP | FP | LPX | Resource`.
typedef OhosDimensionNoPercentage = Object?;

/// Defines the BorderRadiusMode type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosBorderRadiusMode {
  /// Default mode, radius is auto calculated by framework.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const DEFAULT = 0;
  /// Custom mode, radius can be set by developers.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const CUSTOM = 1;
}

/// Accesses the values of [OhosBorderRadiusMode] through its SDK namespace.
extension type const OhosBorderRadiusModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBorderRadiusModeValues].
  const OhosBorderRadiusModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBorderRadiusMode.DEFAULT].
  num get DEFAULT => OhosBorderRadiusMode.DEFAULT;
  /// The SDK value [OhosBorderRadiusMode.CUSTOM].
  num get CUSTOM => OhosBorderRadiusMode.CUSTOM;
}

/// Defines SegmentButton common options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCommonSegmentButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonSegmentButtonOptions].
  const OhosCommonSegmentButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCommonSegmentButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CommonSegmentButtonOptions` record from its named fields for use in SDK calls.
  OhosCommonSegmentButtonOptions.options({Object? fontColor, Object? selectedFontColor, Object? fontSize, Object? selectedFontSize, num? fontWeight, num? selectedFontWeight, Object? backgroundColor, Object? selectedBackgroundColor, sdk1.OhosSizeOptions? imageSize, Object? buttonPadding, sdk1.OhosLocalizedPadding? localizedButtonPadding, Object? textPadding, sdk1.OhosLocalizedPadding? localizedTextPadding, num? backgroundBlurStyle, num? direction, num? borderRadiusMode, Object? backgroundBorderRadius, Object? itemBorderRadius}) : this(OhosTarget.record({if (fontColor != null) 'fontColor': fontColor, if (selectedFontColor != null) 'selectedFontColor': selectedFontColor, if (fontSize != null) 'fontSize': fontSize, if (selectedFontSize != null) 'selectedFontSize': selectedFontSize, if (fontWeight != null) 'fontWeight': fontWeight, if (selectedFontWeight != null) 'selectedFontWeight': selectedFontWeight, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (selectedBackgroundColor != null) 'selectedBackgroundColor': selectedBackgroundColor, if (imageSize != null) 'imageSize': imageSize, if (buttonPadding != null) 'buttonPadding': buttonPadding, if (localizedButtonPadding != null) 'localizedButtonPadding': localizedButtonPadding, if (textPadding != null) 'textPadding': textPadding, if (localizedTextPadding != null) 'localizedTextPadding': localizedTextPadding, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (direction != null) 'direction': direction, if (borderRadiusMode != null) 'borderRadiusMode': borderRadiusMode, if (backgroundBorderRadius != null) 'backgroundBorderRadius': backgroundBorderRadius, if (itemBorderRadius != null) 'itemBorderRadius': itemBorderRadius}));
  /// The font color of buttons.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontColor?: ResourceColor`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// The font color of selected button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedFontColor?: ResourceColor`.
  Future<Object?> get selectedFontColor => $target.$getOptional<Object?>('selectedFontColor');
  /// Writes [value] to [selectedFontColor].
  Future<void> setSelectedFontColor(Object? value) => $target.$set('selectedFontColor', value);
  /// The font size of buttons.
  ///
  /// Available since API 11.
  ///
  /// Default: $r('sys.float.ohos_id_text_size_body2')
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSize?: DimensionNoPercentage`.
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  /// The font size of selected button.
  ///
  /// Available since API 11.
  ///
  /// Default: $r('sys.float.ohos_id_text_size_body2')
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedFontSize?: DimensionNoPercentage`.
  Future<Object?> get selectedFontSize => $target.$getOptional<Object?>('selectedFontSize');
  /// Writes [value] to [selectedFontSize].
  Future<void> setSelectedFontSize(Object? value) => $target.$set('selectedFontSize', value);
  /// The font weight of buttons.
  ///
  /// Available since API 11.
  ///
  /// Default: FontWeight.Regular
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontWeight?: FontWeight`.
  Future<num?> get fontWeight => $target.$getOptional<num?>('fontWeight');
  /// Writes [value] to [fontWeight].
  Future<void> setFontWeight(num? value) => $target.$set('fontWeight', value);
  /// The font weight of selected button.
  ///
  /// Available since API 11.
  ///
  /// Default: FontWeight.Medium
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedFontWeight?: FontWeight`.
  Future<num?> get selectedFontWeight => $target.$getOptional<num?>('selectedFontWeight');
  /// Writes [value] to [selectedFontWeight].
  Future<void> setSelectedFontWeight(num? value) => $target.$set('selectedFontWeight', value);
  /// The background color of SegmentButton.
  ///
  /// Available since API 11.
  ///
  /// Default: $r('sys.color.ohos_id_color_button_normal')
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// The background color of selected button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedBackgroundColor?: ResourceColor`.
  Future<Object?> get selectedBackgroundColor => $target.$getOptional<Object?>('selectedBackgroundColor');
  /// Writes [value] to [selectedBackgroundColor].
  Future<void> setSelectedBackgroundColor(Object? value) => $target.$set('selectedBackgroundColor', value);
  /// The image size of buttons.
  ///
  /// Available since API 11.
  ///
  /// Default: SizeOptions { width: 24, height: 24 }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `imageSize?: SizeOptions`.
  Future<sdk1.OhosSizeOptions?> get imageSize => $target.$getOptional<sdk1.OhosSizeOptions?>('imageSize');
  /// Writes [value] to [imageSize].
  Future<void> setImageSize(sdk1.OhosSizeOptions? value) => $target.$set('imageSize', value);
  /// The padding of buttons.
  ///
  /// Available since API 11.
  ///
  /// Default: For text only / icon only buttons Padding { top: 4, right: 8, bottom: 4, left: 8 }.
  /// For text & icon buttons Padding { top: 6, right: 8, bottom: 6, left: 8 }.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `buttonPadding?: Padding | Dimension`.
  Future<Object?> get buttonPadding => $target.$getOptional<Object?>('buttonPadding');
  /// Writes [value] to [buttonPadding].
  Future<void> setButtonPadding(Object? value) => $target.$set('buttonPadding', value);
  /// The localized padding of buttons.
  ///
  /// Available since API 12.
  ///
  /// Default: For text only / icon only buttons LocalizedPadding
  /// { top: LengthMetrics.vp(4), end: LengthMetrics.vp(8), bottom: LengthMetrics.vp(4), start: LengthMetrics.vp(8) }.
  /// For text & icon buttons LocalizedPadding
  /// {{ top: LengthMetrics.vp(6), end: LengthMetrics.vp(8), bottom: LengthMetrics.vp(6), start: LengthMetrics.vp(8) }.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `localizedButtonPadding?: LocalizedPadding`.
  Future<sdk1.OhosLocalizedPadding?> get localizedButtonPadding => $target.$getOptional<sdk1.OhosLocalizedPadding?>('localizedButtonPadding');
  /// Writes [value] to [localizedButtonPadding].
  Future<void> setLocalizedButtonPadding(sdk1.OhosLocalizedPadding? value) => $target.$set('localizedButtonPadding', value);
  /// The padding of text in button.
  ///
  /// Available since API 11.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textPadding?: Padding | Dimension`.
  Future<Object?> get textPadding => $target.$getOptional<Object?>('textPadding');
  /// Writes [value] to [textPadding].
  Future<void> setTextPadding(Object? value) => $target.$set('textPadding', value);
  /// The localized padding of text in button.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `localizedTextPadding?: LocalizedPadding`.
  Future<sdk1.OhosLocalizedPadding?> get localizedTextPadding => $target.$getOptional<sdk1.OhosLocalizedPadding?>('localizedTextPadding');
  /// Writes [value] to [localizedTextPadding].
  Future<void> setLocalizedTextPadding(sdk1.OhosLocalizedPadding? value) => $target.$set('localizedTextPadding', value);
  /// The blurStyle of background.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundBlurStyle?: BlurStyle`.
  Future<num?> get backgroundBlurStyle => $target.$getOptional<num?>('backgroundBlurStyle');
  /// Writes [value] to [backgroundBlurStyle].
  Future<void> setBackgroundBlurStyle(num? value) => $target.$set('backgroundBlurStyle', value);
  /// Indicates the attribute of the current segment button direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `direction?: Direction`.
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  /// The border radius mode of SegmentButton.
  ///
  /// Available since API 20.
  ///
  /// Default: BorderRadiusMode.Default
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `borderRadiusMode?: BorderRadiusMode`.
  Future<num?> get borderRadiusMode => $target.$getOptional<num?>('borderRadiusMode');
  /// Writes [value] to [borderRadiusMode].
  Future<void> setBorderRadiusMode(num? value) => $target.$set('borderRadiusMode', value);
  /// The background border radius of SegmentButton.
  /// Only takes effect when borderRadiusMode is set to BorderRadiusMode.Custom.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `backgroundBorderRadius?: LengthMetrics`.
  Future<Object?> get backgroundBorderRadius => $target.$getOptional<Object?>('backgroundBorderRadius');
  /// Writes [value] to [backgroundBorderRadius].
  Future<void> setBackgroundBorderRadius(Object? value) => $target.$set('backgroundBorderRadius', value);
  /// The border radius of selected item in SegmentButton.
  /// Only takes effect when borderRadiusMode is set to BorderRadiusMode.Custom.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `itemBorderRadius?: LengthMetrics`.
  Future<Object?> get itemBorderRadius => $target.$getOptional<Object?>('itemBorderRadius');
  /// Writes [value] to [itemBorderRadius].
  Future<void> setItemBorderRadius(Object? value) => $target.$set('itemBorderRadius', value);
}

/// Defines the ItemRestriction type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type ItemRestriction<T> = [ T, T, T?, T?, T? ]`.
typedef OhosItemRestriction = List<Object?>;

/// Defines the SegmentButtonItemTuple type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type SegmentButtonItemTuple = ItemRestriction<SegmentButtonTextItem> | ItemRestriction<SegmentButtonIconItem> | ItemRestriction<SegmentButtonIconTextItem>`.
typedef OhosSegmentButtonItemTuple = List<Object?>;

/// Defines the SegmentButtonItemArray type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type SegmentButtonItemArray = Array<SegmentButtonTextItem> | Array<SegmentButtonIconItem> | Array<SegmentButtonIconTextItem>`.
typedef OhosSegmentButtonItemArray = Object?;

/// Defines SegmentButton tab options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosTabSegmentButtonConstructionOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabSegmentButtonConstructionOptions].
  const OhosTabSegmentButtonConstructionOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabSegmentButtonConstructionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TabSegmentButtonConstructionOptions` record from its named fields for use in SDK calls.
  OhosTabSegmentButtonConstructionOptions.options({required List<Object?> buttons, Object? fontColor, Object? selectedFontColor, Object? fontSize, Object? selectedFontSize, num? fontWeight, num? selectedFontWeight, Object? backgroundColor, Object? selectedBackgroundColor, sdk1.OhosSizeOptions? imageSize, Object? buttonPadding, sdk1.OhosLocalizedPadding? localizedButtonPadding, Object? textPadding, sdk1.OhosLocalizedPadding? localizedTextPadding, num? backgroundBlurStyle, num? direction, num? borderRadiusMode, Object? backgroundBorderRadius, Object? itemBorderRadius}) : this(OhosTarget.record({'buttons': buttons, if (fontColor != null) 'fontColor': fontColor, if (selectedFontColor != null) 'selectedFontColor': selectedFontColor, if (fontSize != null) 'fontSize': fontSize, if (selectedFontSize != null) 'selectedFontSize': selectedFontSize, if (fontWeight != null) 'fontWeight': fontWeight, if (selectedFontWeight != null) 'selectedFontWeight': selectedFontWeight, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (selectedBackgroundColor != null) 'selectedBackgroundColor': selectedBackgroundColor, if (imageSize != null) 'imageSize': imageSize, if (buttonPadding != null) 'buttonPadding': buttonPadding, if (localizedButtonPadding != null) 'localizedButtonPadding': localizedButtonPadding, if (textPadding != null) 'textPadding': textPadding, if (localizedTextPadding != null) 'localizedTextPadding': localizedTextPadding, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (direction != null) 'direction': direction, if (borderRadiusMode != null) 'borderRadiusMode': borderRadiusMode, if (backgroundBorderRadius != null) 'backgroundBorderRadius': backgroundBorderRadius, if (itemBorderRadius != null) 'itemBorderRadius': itemBorderRadius}));
  /// Accesses the members inherited from [OhosCommonSegmentButtonOptions] on this value.
  OhosCommonSegmentButtonOptions get asCommonSegmentButtonOptions => OhosCommonSegmentButtonOptions($target);
  /// The items of tab type of SegmentButton.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `buttons: ItemRestriction<SegmentButtonTextItem>`.
  Future<List<Object?>> get buttons => $target.$get<List<Object?>>('buttons');
  /// Writes [value] to [buttons].
  Future<void> setButtons(List<Object?> value) => $target.$set('buttons', value);
}

/// Defines SegmentButton capsule options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCapsuleSegmentButtonConstructionOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCapsuleSegmentButtonConstructionOptions].
  const OhosCapsuleSegmentButtonConstructionOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCapsuleSegmentButtonConstructionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CapsuleSegmentButtonConstructionOptions` record from its named fields for use in SDK calls.
  OhosCapsuleSegmentButtonConstructionOptions.options({required List<Object?> buttons, bool? multiply, Object? fontColor, Object? selectedFontColor, Object? fontSize, Object? selectedFontSize, num? fontWeight, num? selectedFontWeight, Object? backgroundColor, Object? selectedBackgroundColor, sdk1.OhosSizeOptions? imageSize, Object? buttonPadding, sdk1.OhosLocalizedPadding? localizedButtonPadding, Object? textPadding, sdk1.OhosLocalizedPadding? localizedTextPadding, num? backgroundBlurStyle, num? direction, num? borderRadiusMode, Object? backgroundBorderRadius, Object? itemBorderRadius}) : this(OhosTarget.record({'buttons': buttons, if (multiply != null) 'multiply': multiply, if (fontColor != null) 'fontColor': fontColor, if (selectedFontColor != null) 'selectedFontColor': selectedFontColor, if (fontSize != null) 'fontSize': fontSize, if (selectedFontSize != null) 'selectedFontSize': selectedFontSize, if (fontWeight != null) 'fontWeight': fontWeight, if (selectedFontWeight != null) 'selectedFontWeight': selectedFontWeight, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (selectedBackgroundColor != null) 'selectedBackgroundColor': selectedBackgroundColor, if (imageSize != null) 'imageSize': imageSize, if (buttonPadding != null) 'buttonPadding': buttonPadding, if (localizedButtonPadding != null) 'localizedButtonPadding': localizedButtonPadding, if (textPadding != null) 'textPadding': textPadding, if (localizedTextPadding != null) 'localizedTextPadding': localizedTextPadding, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (direction != null) 'direction': direction, if (borderRadiusMode != null) 'borderRadiusMode': borderRadiusMode, if (backgroundBorderRadius != null) 'backgroundBorderRadius': backgroundBorderRadius, if (itemBorderRadius != null) 'itemBorderRadius': itemBorderRadius}));
  /// Accesses the members inherited from [OhosCommonSegmentButtonOptions] on this value.
  OhosCommonSegmentButtonOptions get asCommonSegmentButtonOptions => OhosCommonSegmentButtonOptions($target);
  /// The items of capsule type of SegmentButton.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `buttons: SegmentButtonItemTuple`.
  Future<List<Object?>> get buttons => $target.$get<List<Object?>>('buttons');
  /// Writes [value] to [buttons].
  Future<void> setButtons(List<Object?> value) => $target.$set('buttons', value);
  /// Support multiple selections flag.
  ///
  /// Available since API 11.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `multiply?: boolean`.
  Future<bool?> get multiply => $target.$getOptional<bool?>('multiply');
  /// Writes [value] to [multiply].
  Future<void> setMultiply(bool? value) => $target.$set('multiply', value);
}

/// Defines the type of SegmentButton options of tab type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosTabSegmentButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabSegmentButtonOptions].
  const OhosTabSegmentButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabSegmentButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TabSegmentButtonOptions` record from its named fields for use in SDK calls.
  OhosTabSegmentButtonOptions.options({required String type$, required List<Object?> buttons, Object? fontColor, Object? selectedFontColor, Object? fontSize, Object? selectedFontSize, num? fontWeight, num? selectedFontWeight, Object? backgroundColor, Object? selectedBackgroundColor, sdk1.OhosSizeOptions? imageSize, Object? buttonPadding, sdk1.OhosLocalizedPadding? localizedButtonPadding, Object? textPadding, sdk1.OhosLocalizedPadding? localizedTextPadding, num? backgroundBlurStyle, num? direction, num? borderRadiusMode, Object? backgroundBorderRadius, Object? itemBorderRadius}) : this(OhosTarget.record({'type': type$, 'buttons': buttons, if (fontColor != null) 'fontColor': fontColor, if (selectedFontColor != null) 'selectedFontColor': selectedFontColor, if (fontSize != null) 'fontSize': fontSize, if (selectedFontSize != null) 'selectedFontSize': selectedFontSize, if (fontWeight != null) 'fontWeight': fontWeight, if (selectedFontWeight != null) 'selectedFontWeight': selectedFontWeight, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (selectedBackgroundColor != null) 'selectedBackgroundColor': selectedBackgroundColor, if (imageSize != null) 'imageSize': imageSize, if (buttonPadding != null) 'buttonPadding': buttonPadding, if (localizedButtonPadding != null) 'localizedButtonPadding': localizedButtonPadding, if (textPadding != null) 'textPadding': textPadding, if (localizedTextPadding != null) 'localizedTextPadding': localizedTextPadding, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (direction != null) 'direction': direction, if (borderRadiusMode != null) 'borderRadiusMode': borderRadiusMode, if (backgroundBorderRadius != null) 'backgroundBorderRadius': backgroundBorderRadius, if (itemBorderRadius != null) 'itemBorderRadius': itemBorderRadius}));
  /// Accesses the members inherited from [OhosTabSegmentButtonConstructionOptions] on this value.
  OhosTabSegmentButtonConstructionOptions get asTabSegmentButtonConstructionOptions => OhosTabSegmentButtonConstructionOptions($target);
  /// The type of SegmentButton.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: "tab"`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
}

/// Defines the type of SegmentButton options of capsule type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCapsuleSegmentButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCapsuleSegmentButtonOptions].
  const OhosCapsuleSegmentButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCapsuleSegmentButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CapsuleSegmentButtonOptions` record from its named fields for use in SDK calls.
  OhosCapsuleSegmentButtonOptions.options({required String type$, required List<Object?> buttons, bool? multiply, Object? fontColor, Object? selectedFontColor, Object? fontSize, Object? selectedFontSize, num? fontWeight, num? selectedFontWeight, Object? backgroundColor, Object? selectedBackgroundColor, sdk1.OhosSizeOptions? imageSize, Object? buttonPadding, sdk1.OhosLocalizedPadding? localizedButtonPadding, Object? textPadding, sdk1.OhosLocalizedPadding? localizedTextPadding, num? backgroundBlurStyle, num? direction, num? borderRadiusMode, Object? backgroundBorderRadius, Object? itemBorderRadius}) : this(OhosTarget.record({'type': type$, 'buttons': buttons, if (multiply != null) 'multiply': multiply, if (fontColor != null) 'fontColor': fontColor, if (selectedFontColor != null) 'selectedFontColor': selectedFontColor, if (fontSize != null) 'fontSize': fontSize, if (selectedFontSize != null) 'selectedFontSize': selectedFontSize, if (fontWeight != null) 'fontWeight': fontWeight, if (selectedFontWeight != null) 'selectedFontWeight': selectedFontWeight, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (selectedBackgroundColor != null) 'selectedBackgroundColor': selectedBackgroundColor, if (imageSize != null) 'imageSize': imageSize, if (buttonPadding != null) 'buttonPadding': buttonPadding, if (localizedButtonPadding != null) 'localizedButtonPadding': localizedButtonPadding, if (textPadding != null) 'textPadding': textPadding, if (localizedTextPadding != null) 'localizedTextPadding': localizedTextPadding, if (backgroundBlurStyle != null) 'backgroundBlurStyle': backgroundBlurStyle, if (direction != null) 'direction': direction, if (borderRadiusMode != null) 'borderRadiusMode': borderRadiusMode, if (backgroundBorderRadius != null) 'backgroundBorderRadius': backgroundBorderRadius, if (itemBorderRadius != null) 'itemBorderRadius': itemBorderRadius}));
  /// Accesses the members inherited from [OhosCapsuleSegmentButtonConstructionOptions] on this value.
  OhosCapsuleSegmentButtonConstructionOptions get asCapsuleSegmentButtonConstructionOptions => OhosCapsuleSegmentButtonConstructionOptions($target);
  /// The type of SegmentButton.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: "capsule"`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
}

/// Construct parameter types for SegmentButtonItemOptions.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosSegmentButtonItemOptionsConstructorOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButtonItemOptionsConstructorOptions].
  const OhosSegmentButtonItemOptionsConstructorOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSegmentButtonItemOptionsConstructorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SegmentButtonItemOptionsConstructorOptions` record from its named fields for use in SDK calls.
  OhosSegmentButtonItemOptionsConstructorOptions.options({Object? icon, Object? iconAccessibilityText, Object? selectedIcon, Object? selectedIconAccessibilityText, Object? text, String? accessibilityLevel, Object? accessibilityDescription}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (iconAccessibilityText != null) 'iconAccessibilityText': iconAccessibilityText, if (selectedIcon != null) 'selectedIcon': selectedIcon, if (selectedIconAccessibilityText != null) 'selectedIconAccessibilityText': selectedIconAccessibilityText, if (text != null) 'text': text, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription}));
  /// The icon of icon and text item.
  ///
  /// Available since API 11.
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
  /// The accessibilityText of icon.
  ///
  /// Available since API 13.
  ///
  /// Default: ""
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `iconAccessibilityText?: ResourceStr`.
  Future<Object?> get iconAccessibilityText => $target.$getOptional<Object?>('iconAccessibilityText');
  /// Writes [value] to [iconAccessibilityText].
  Future<void> setIconAccessibilityText(Object? value) => $target.$set('iconAccessibilityText', value);
  /// The icon of icon and text item in the selected state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedIcon?: ResourceStr`.
  Future<Object?> get selectedIcon => $target.$getOptional<Object?>('selectedIcon');
  /// Writes [value] to [selectedIcon].
  Future<void> setSelectedIcon(Object? value) => $target.$set('selectedIcon', value);
  /// The accessibilityText of selectedIcon.
  ///
  /// Available since API 13.
  ///
  /// Default: ""
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `selectedIconAccessibilityText?: ResourceStr`.
  Future<Object?> get selectedIconAccessibilityText => $target.$getOptional<Object?>('selectedIconAccessibilityText');
  /// Writes [value] to [selectedIconAccessibilityText].
  Future<void> setSelectedIconAccessibilityText(Object? value) => $target.$set('selectedIconAccessibilityText', value);
  /// The text of icon and text item.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `text?: ResourceStr`.
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// The accessibilityLevel of buttonItem.
  ///
  /// Available since API 13.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  /// The accessibilityDescription of buttonItem.
  ///
  /// Available since API 13.
  ///
  /// Default: ""
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
}

/// The options for SegmentButton items.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosSegmentButtonItemOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButtonItemOptions].
  const OhosSegmentButtonItemOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSegmentButtonItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SegmentButtonItemOptions` record from its named fields for use in SDK calls.
  OhosSegmentButtonItemOptions.options({Object? icon, Object? iconAccessibilityText, Object? selectedIcon, Object? selectedIconAccessibilityText, Object? text, String? accessibilityLevel, Object? accessibilityDescription}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (iconAccessibilityText != null) 'iconAccessibilityText': iconAccessibilityText, if (selectedIcon != null) 'selectedIcon': selectedIcon, if (selectedIconAccessibilityText != null) 'selectedIconAccessibilityText': selectedIconAccessibilityText, if (text != null) 'text': text, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription}));
  /// The icon of item.
  ///
  /// Available since API 11.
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
  /// The accessibilityText of icon.
  ///
  /// Available since API 13.
  ///
  /// Default: ""
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `iconAccessibilityText?: ResourceStr`.
  Future<Object?> get iconAccessibilityText => $target.$getOptional<Object?>('iconAccessibilityText');
  /// Writes [value] to [iconAccessibilityText].
  Future<void> setIconAccessibilityText(Object? value) => $target.$set('iconAccessibilityText', value);
  /// The icon of selected item.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedIcon?: ResourceStr`.
  Future<Object?> get selectedIcon => $target.$getOptional<Object?>('selectedIcon');
  /// Writes [value] to [selectedIcon].
  Future<void> setSelectedIcon(Object? value) => $target.$set('selectedIcon', value);
  /// The accessibilityText of selectedIcon.
  ///
  /// Available since API 13.
  ///
  /// Default: ""
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `selectedIconAccessibilityText?: ResourceStr`.
  Future<Object?> get selectedIconAccessibilityText => $target.$getOptional<Object?>('selectedIconAccessibilityText');
  /// Writes [value] to [selectedIconAccessibilityText].
  Future<void> setSelectedIconAccessibilityText(Object? value) => $target.$set('selectedIconAccessibilityText', value);
  /// The text of item.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `text?: ResourceStr`.
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// The accessibilityLevel of buttonItem.
  ///
  /// Available since API 13.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  /// The accessibilityDescription of buttonItem.
  ///
  /// Available since API 13.
  ///
  /// Default: ""
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
}

/// Accesses the constructor and static members of [OhosSegmentButtonItemOptions].
extension type const OhosSegmentButtonItemOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButtonItemOptionsClass].
  const OhosSegmentButtonItemOptionsClass(OhosTarget $target) : this._($target);
  /// The constructor used to create a SegmentButtonOptionsArray object.
  ///
  /// - `options` — item info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(options: SegmentButtonItemOptionsConstructorOptions)`.
  Future<OhosSegmentButtonItemOptions> construct(OhosSegmentButtonItemOptionsConstructorOptions options) => $target.$new<OhosSegmentButtonItemOptions>([options]);
}

/// The class for SegmentButton item options array.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosSegmentButtonItemOptionsArray._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButtonItemOptionsArray].
  const OhosSegmentButtonItemOptionsArray(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSegmentButtonItemOptionsArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Appends new elements to the end of SegmentButtonItemOptionsArray.
  ///
  /// - `items` — New elements to add to SegmentButtonItemOptionsArray.
  ///
  /// Returns the new length of SegmentButtonItemOptionsArray.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `push(...items: SegmentButtonItemArray): number`.
  Future<num> push([List<Object?> items = const []]) => $target.$call<num>('push', [...items]);
  /// Removes the last element from SegmentButtonItemOptionsArray.
  ///
  /// Returns the removed element.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pop(): SegmentButtonItemOptions | undefined`.
  Future<OhosSegmentButtonItemOptions?> pop() => $target.$call<OhosSegmentButtonItemOptions?>('pop', []);
  /// Removes the first element from SegmentButtonItemOptionsArray.
  ///
  /// Returns the removed element.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `shift(): SegmentButtonItemOptions | undefined`.
  Future<OhosSegmentButtonItemOptions?> shift() => $target.$call<OhosSegmentButtonItemOptions?>('shift', []);
  /// Appends new elements to the start of SegmentButtonItemOptionsArray.
  ///
  /// - `items` — New elements to add to SegmentButtonItemOptionsArray.
  ///
  /// Returns the new length of SegmentButtonItemOptionsArray.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `unshift(...items: SegmentButtonItemArray): number`.
  Future<num> unshift([List<Object?> items = const []]) => $target.$call<num>('unshift', [...items]);
  /// Changes the elements of SegmentButtonItemOptionsArray by removing or replacing existing elements and/or adding new elements in place.
  ///
  /// - `start` — The zero-based location in the array from which to start removing elements.
  /// - `deleteCount` — The number of elements to remove.
  /// - `items` — Elements to insert into the array in place of the deleted elements.
  ///
  /// Returns a SegmentButtonItemOptions array containing the deleted elements.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `splice(start: number, deleteCount: number, ...items: SegmentButtonItemOptions[]): SegmentButtonItemOptions[]`.
  Future<List<OhosSegmentButtonItemOptions>> splice(num start, num deleteCount, [List<OhosSegmentButtonItemOptions> items = const []]) => $target.$call<List<OhosSegmentButtonItemOptions>>('splice', [start, deleteCount, ...items], (v) => (v as List).map((item) => item as OhosSegmentButtonItemOptions).toList());
}

/// Accesses the constructor and static members of [OhosSegmentButtonItemOptionsArray].
extension type const OhosSegmentButtonItemOptionsArrayClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButtonItemOptionsArrayClass].
  const OhosSegmentButtonItemOptionsArrayClass(OhosTarget $target) : this._($target);
  /// The constructor used to create a SegmentButtonItemOptionsArray object.
  ///
  /// - `elements` — The SegmentButton items.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(elements: SegmentButtonItemTuple)`.
  Future<OhosSegmentButtonItemOptionsArray> construct(List<Object?> elements) => $target.$new<OhosSegmentButtonItemOptionsArray>([elements]);
  /// The function used to create a SegmentButtonItemOptionsArray object.
  ///
  /// - `elements` — The SegmentButton items.
  ///
  /// Returns the a new SegmentButtonItemOptionsArray object.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static create(elements: SegmentButtonItemTuple): SegmentButtonItemOptionsArray`.
  Future<OhosSegmentButtonItemOptionsArray> create(List<Object?> elements) => $target.$call<OhosSegmentButtonItemOptionsArray>('create', [elements]);
}

/// The class for SegmentButton options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosSegmentButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButtonOptions].
  const OhosSegmentButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSegmentButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SegmentButtonOptions` record from its named fields for use in SDK calls.
  OhosSegmentButtonOptions.options({required String type$, required bool multiply, required OhosSegmentButtonItemOptionsArray buttons, required Object? fontColor, required Object? selectedFontColor, required Object? fontSize, required Object? selectedFontSize, required num fontWeight, required num selectedFontWeight, required Object? backgroundColor, required Object? selectedBackgroundColor, required sdk1.OhosSizeOptions imageSize, required Object? buttonPadding, sdk1.OhosLocalizedPadding? localizedButtonPadding, required Object? textPadding, sdk1.OhosLocalizedPadding? localizedTextPadding, required num backgroundBlurStyle, num? direction, num? borderRadiusMode, Object? backgroundBorderRadius, Object? itemBorderRadius}) : this(OhosTarget.record({'type': type$, 'multiply': multiply, 'buttons': buttons, 'fontColor': fontColor, 'selectedFontColor': selectedFontColor, 'fontSize': fontSize, 'selectedFontSize': selectedFontSize, 'fontWeight': fontWeight, 'selectedFontWeight': selectedFontWeight, 'backgroundColor': backgroundColor, 'selectedBackgroundColor': selectedBackgroundColor, 'imageSize': imageSize, 'buttonPadding': buttonPadding, if (localizedButtonPadding != null) 'localizedButtonPadding': localizedButtonPadding, 'textPadding': textPadding, if (localizedTextPadding != null) 'localizedTextPadding': localizedTextPadding, 'backgroundBlurStyle': backgroundBlurStyle, if (direction != null) 'direction': direction, if (borderRadiusMode != null) 'borderRadiusMode': borderRadiusMode, if (backgroundBorderRadius != null) 'backgroundBorderRadius': backgroundBorderRadius, if (itemBorderRadius != null) 'itemBorderRadius': itemBorderRadius}));
  /// The type of SegmentButton.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: "tab" | "capsule"`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// The support multiple selections flag of SegmentButton.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `multiply: boolean`.
  Future<bool> get multiply => $target.$get<bool>('multiply');
  /// Writes [value] to [multiply].
  Future<void> setMultiply(bool value) => $target.$set('multiply', value);
  /// The buttons information of SegmentButton.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `buttons: SegmentButtonItemOptionsArray`.
  Future<OhosSegmentButtonItemOptionsArray> get buttons => $target.$get<OhosSegmentButtonItemOptionsArray>('buttons');
  /// Writes [value] to [buttons].
  Future<void> setButtons(OhosSegmentButtonItemOptionsArray value) => $target.$set('buttons', value);
  /// The font color of buttons.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontColor: ResourceColor`.
  Future<Object?> get fontColor => $target.$get<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// The font color of selected button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedFontColor: ResourceColor`.
  Future<Object?> get selectedFontColor => $target.$get<Object?>('selectedFontColor');
  /// Writes [value] to [selectedFontColor].
  Future<void> setSelectedFontColor(Object? value) => $target.$set('selectedFontColor', value);
  /// The font size of buttons.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSize: DimensionNoPercentage`.
  Future<Object?> get fontSize => $target.$get<Object?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  /// The font size of selected button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedFontSize: DimensionNoPercentage`.
  Future<Object?> get selectedFontSize => $target.$get<Object?>('selectedFontSize');
  /// Writes [value] to [selectedFontSize].
  Future<void> setSelectedFontSize(Object? value) => $target.$set('selectedFontSize', value);
  /// The font weight of buttons.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontWeight: FontWeight`.
  Future<num> get fontWeight => $target.$get<num>('fontWeight');
  /// Writes [value] to [fontWeight].
  Future<void> setFontWeight(num value) => $target.$set('fontWeight', value);
  /// The font weight of selected button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedFontWeight: FontWeight`.
  Future<num> get selectedFontWeight => $target.$get<num>('selectedFontWeight');
  /// Writes [value] to [selectedFontWeight].
  Future<void> setSelectedFontWeight(num value) => $target.$set('selectedFontWeight', value);
  /// The background color of SegmentButton.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundColor: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$get<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// The background color of selected button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedBackgroundColor: ResourceColor`.
  Future<Object?> get selectedBackgroundColor => $target.$get<Object?>('selectedBackgroundColor');
  /// Writes [value] to [selectedBackgroundColor].
  Future<void> setSelectedBackgroundColor(Object? value) => $target.$set('selectedBackgroundColor', value);
  /// The image size of buttons.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `imageSize: SizeOptions`.
  Future<sdk1.OhosSizeOptions> get imageSize => $target.$get<sdk1.OhosSizeOptions>('imageSize');
  /// Writes [value] to [imageSize].
  Future<void> setImageSize(sdk1.OhosSizeOptions value) => $target.$set('imageSize', value);
  /// The padding of buttons.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `buttonPadding: Padding | Dimension`.
  Future<Object?> get buttonPadding => $target.$get<Object?>('buttonPadding');
  /// Writes [value] to [buttonPadding].
  Future<void> setButtonPadding(Object? value) => $target.$set('buttonPadding', value);
  /// The localized padding of buttons.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `localizedButtonPadding?: LocalizedPadding`.
  Future<sdk1.OhosLocalizedPadding?> get localizedButtonPadding => $target.$getOptional<sdk1.OhosLocalizedPadding?>('localizedButtonPadding');
  /// Writes [value] to [localizedButtonPadding].
  Future<void> setLocalizedButtonPadding(sdk1.OhosLocalizedPadding? value) => $target.$set('localizedButtonPadding', value);
  /// The padding of text in button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textPadding: Padding | Dimension`.
  Future<Object?> get textPadding => $target.$get<Object?>('textPadding');
  /// Writes [value] to [textPadding].
  Future<void> setTextPadding(Object? value) => $target.$set('textPadding', value);
  /// The localized padding of text in button.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `localizedTextPadding?: LocalizedPadding`.
  Future<sdk1.OhosLocalizedPadding?> get localizedTextPadding => $target.$getOptional<sdk1.OhosLocalizedPadding?>('localizedTextPadding');
  /// Writes [value] to [localizedTextPadding].
  Future<void> setLocalizedTextPadding(sdk1.OhosLocalizedPadding? value) => $target.$set('localizedTextPadding', value);
  /// The blurStyle of background.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundBlurStyle: BlurStyle`.
  Future<num> get backgroundBlurStyle => $target.$get<num>('backgroundBlurStyle');
  /// Writes [value] to [backgroundBlurStyle].
  Future<void> setBackgroundBlurStyle(num value) => $target.$set('backgroundBlurStyle', value);
  /// Indicates the attribute of the current segment button direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `direction?: Direction`.
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  /// The border radius mode of SegmentButton.
  ///
  /// Available since API 20.
  ///
  /// Default: BorderRadiusMode.Default
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `borderRadiusMode?: BorderRadiusMode`.
  Future<num?> get borderRadiusMode => $target.$getOptional<num?>('borderRadiusMode');
  /// Writes [value] to [borderRadiusMode].
  Future<void> setBorderRadiusMode(num? value) => $target.$set('borderRadiusMode', value);
  /// The background border radius of SegmentButton.
  /// Only takes effect when borderRadiusMode is set to BorderRadiusMode.Custom.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `backgroundBorderRadius?: LengthMetrics`.
  Future<Object?> get backgroundBorderRadius => $target.$getOptional<Object?>('backgroundBorderRadius');
  /// Writes [value] to [backgroundBorderRadius].
  Future<void> setBackgroundBorderRadius(Object? value) => $target.$set('backgroundBorderRadius', value);
  /// The border radius of selected item in SegmentButton.
  /// Only takes effect when borderRadiusMode is set to BorderRadiusMode.Custom.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `itemBorderRadius?: LengthMetrics`.
  Future<Object?> get itemBorderRadius => $target.$getOptional<Object?>('itemBorderRadius');
  /// Writes [value] to [itemBorderRadius].
  Future<void> setItemBorderRadius(Object? value) => $target.$set('itemBorderRadius', value);
}

/// Accesses the constructor and static members of [OhosSegmentButtonOptions].
extension type const OhosSegmentButtonOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButtonOptionsClass].
  const OhosSegmentButtonOptionsClass(OhosTarget $target) : this._($target);
  /// The constructor used to create a SegmentButtonOptions object.
  ///
  /// - `options` — The options of SegmentButton.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(options: TabSegmentButtonOptions | CapsuleSegmentButtonOptions)`.
  Future<OhosSegmentButtonOptions> construct(Object? options) => $target.$new<OhosSegmentButtonOptions>([options]);
  /// The function used to create a SegmentButtonOptions of tab type.
  ///
  /// - `options` — The options of SegmentButton.
  ///
  /// Returns the a new SegmentButtonOptions object of tab type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static tab(options: TabSegmentButtonConstructionOptions): SegmentButtonOptions`.
  Future<OhosSegmentButtonOptions> tab(OhosTabSegmentButtonConstructionOptions options) => $target.$call<OhosSegmentButtonOptions>('tab', [options]);
  /// The function used to create a SegmentButtonOptions of capsule type.
  ///
  /// - `options` — The options of SegmentButton.
  ///
  /// Returns the a new SegmentButtonOptions object of capsule type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static capsule(options: CapsuleSegmentButtonConstructionOptions): SegmentButtonOptions`.
  Future<OhosSegmentButtonOptions> capsule(OhosCapsuleSegmentButtonConstructionOptions options) => $target.$call<OhosSegmentButtonOptions>('capsule', [options]);
}

/// Declare Component SegmentButton
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosSegmentButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButton].
  const OhosSegmentButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSegmentButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SegmentButton` record from its named fields for use in SDK calls.
  OhosSegmentButton.options({required OhosSegmentButtonOptions options, required List<num> selectedIndexes, required Object? maxFontScale, OhosCallable? onItemClicked}) : this(OhosTarget.record({'options': options, 'selectedIndexes': selectedIndexes, 'maxFontScale': maxFontScale, if (onItemClicked != null) 'onItemClicked': onItemClicked}));
  /// The options of SegmentButton.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@ObjectLink options: SegmentButtonOptions`.
  Future<OhosSegmentButtonOptions> get options2 => $target.$get<OhosSegmentButtonOptions>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosSegmentButtonOptions value) => $target.$set('options', value);
  /// The selectedIndex.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Link selectedIndexes: number[]`.
  Future<List<num>> get selectedIndexes => $target.$get<List<num>>('selectedIndexes', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [selectedIndexes].
  Future<void> setSelectedIndexes(List<num> value) => $target.$set('selectedIndexes', value);
  /// The max font scale of the segmented button option text.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `@Prop maxFontScale: number | Resource`.
  Future<Object?> get maxFontScale => $target.$get<Object?>('maxFontScale');
  /// Writes [value] to [maxFontScale].
  Future<void> setMaxFontScale(Object? value) => $target.$set('maxFontScale', value);
  /// The click event callback will be triggered when a option button of SegmentButton is clicked.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `onItemClicked?: Callback<number>`.
  Future<OhosTarget?> get onItemClicked => $target.$getOptional<OhosTarget?>('onItemClicked');
  /// Writes [value] to [onItemClicked].
  Future<void> setOnItemClicked(OhosCallable? value) => $target.$set('onItemClicked', value);
}

/// Accesses the constructor and static members of [OhosSegmentButton].
extension type const OhosSegmentButtonClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButtonClass].
  const OhosSegmentButtonClass(OhosTarget $target) : this._($target);
  /// Prepares the `SegmentButton` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.SegmentButton`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare Component SegmentButton
  ///
  /// Accesses the SDK members of [OhosSegmentButtonClass].
  OhosSegmentButtonClass get SegmentButton => OhosSegmentButtonClass($target.$child('SegmentButton'));
  /// The class for SegmentButton options.
  ///
  /// Accesses the SDK members of [OhosSegmentButtonOptionsClass].
  OhosSegmentButtonOptionsClass get SegmentButtonOptions => OhosSegmentButtonOptionsClass($target.$child('SegmentButtonOptions'));
  /// The class for SegmentButton item options array.
  ///
  /// Accesses the SDK members of [OhosSegmentButtonItemOptionsArrayClass].
  OhosSegmentButtonItemOptionsArrayClass get SegmentButtonItemOptionsArray => OhosSegmentButtonItemOptionsArrayClass($target.$child('SegmentButtonItemOptionsArray'));
  /// The options for SegmentButton items.
  ///
  /// Accesses the SDK members of [OhosSegmentButtonItemOptionsClass].
  OhosSegmentButtonItemOptionsClass get SegmentButtonItemOptions => OhosSegmentButtonItemOptionsClass($target.$child('SegmentButtonItemOptions'));
  /// Defines the BorderRadiusMode type.
  ///
  /// Accesses the SDK members of [OhosBorderRadiusModeValues].
  OhosBorderRadiusModeValues get BorderRadiusMode => OhosBorderRadiusModeValues($target.$child('BorderRadiusMode'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.SegmentButton`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SegmentButton'));

/// Entry point for `@ohos.arkui.advanced.SegmentButton`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SegmentButton'));
