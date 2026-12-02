// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.FoldSplitContainer` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;

/// Position enum of the extra region
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
abstract final class OhosExtraRegionPosition {
  /// The extra region position is in the top.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const TOP = 1;
  /// The extra region position is in the bottom.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const BOTTOM = 2;
}

/// Accesses the values of [OhosExtraRegionPosition] through its SDK namespace.
extension type const OhosExtraRegionPositionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtraRegionPositionValues].
  const OhosExtraRegionPositionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosExtraRegionPosition.TOP].
  num get TOP => OhosExtraRegionPosition.TOP;
  /// The SDK value [OhosExtraRegionPosition.BOTTOM].
  num get BOTTOM => OhosExtraRegionPosition.BOTTOM;
}

/// The layout options for the container when the foldable screen is expanded.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
extension type const OhosExpandedRegionLayoutOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExpandedRegionLayoutOptions].
  const OhosExpandedRegionLayoutOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExpandedRegionLayoutOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExpandedRegionLayoutOptions` record from its named fields for use in SDK calls.
  OhosExpandedRegionLayoutOptions.options({num? horizontalSplitRatio, num? verticalSplitRatio, bool? isExtraRegionPerpendicular, num? extraRegionPosition}) : this(OhosTarget.record({if (horizontalSplitRatio != null) 'horizontalSplitRatio': horizontalSplitRatio, if (verticalSplitRatio != null) 'verticalSplitRatio': verticalSplitRatio, if (isExtraRegionPerpendicular != null) 'isExtraRegionPerpendicular': isExtraRegionPerpendicular, if (extraRegionPosition != null) 'extraRegionPosition': extraRegionPosition}));
  /// The ratio of the widths of two areas in the horizontal direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `horizontalSplitRatio?: number`.
  Future<num?> get horizontalSplitRatio => $target.$getOptional<num?>('horizontalSplitRatio');
  /// Writes [value] to [horizontalSplitRatio].
  Future<void> setHorizontalSplitRatio(num? value) => $target.$set('horizontalSplitRatio', value);
  /// The ratio of the heights of two areas in the vertical direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `verticalSplitRatio?: number`.
  Future<num?> get verticalSplitRatio => $target.$getOptional<num?>('verticalSplitRatio');
  /// Writes [value] to [verticalSplitRatio].
  Future<void> setVerticalSplitRatio(num? value) => $target.$set('verticalSplitRatio', value);
  /// Does the extended area span from top to bottom within the container?
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isExtraRegionPerpendicular?: boolean`.
  Future<bool?> get isExtraRegionPerpendicular => $target.$getOptional<bool?>('isExtraRegionPerpendicular');
  /// Writes [value] to [isExtraRegionPerpendicular].
  Future<void> setIsExtraRegionPerpendicular(bool? value) => $target.$set('isExtraRegionPerpendicular', value);
  /// Specify the position of the extra area when the extra area does not vertically span the container.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extraRegionPosition?: ExtraRegionPosition`.
  Future<num?> get extraRegionPosition => $target.$getOptional<num?>('extraRegionPosition');
  /// Writes [value] to [extraRegionPosition].
  Future<void> setExtraRegionPosition(num? value) => $target.$set('extraRegionPosition', value);
}

/// The layout options for the container when the foldable screen is in hover mode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
extension type const OhosHoverModeRegionLayoutOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHoverModeRegionLayoutOptions].
  const OhosHoverModeRegionLayoutOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHoverModeRegionLayoutOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HoverModeRegionLayoutOptions` record from its named fields for use in SDK calls.
  OhosHoverModeRegionLayoutOptions.options({num? horizontalSplitRatio, bool? showExtraRegion, num? extraRegionPosition}) : this(OhosTarget.record({if (horizontalSplitRatio != null) 'horizontalSplitRatio': horizontalSplitRatio, if (showExtraRegion != null) 'showExtraRegion': showExtraRegion, if (extraRegionPosition != null) 'extraRegionPosition': extraRegionPosition}));
  /// The ratio of the widths of two areas in the horizontal direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `horizontalSplitRatio?: number`.
  Future<num?> get horizontalSplitRatio => $target.$getOptional<num?>('horizontalSplitRatio');
  /// Writes [value] to [horizontalSplitRatio].
  Future<void> setHorizontalSplitRatio(num? value) => $target.$set('horizontalSplitRatio', value);
  /// Does the foldable screen display an extra area when it's in the half-folded state?
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `showExtraRegion?: boolean`.
  Future<bool?> get showExtraRegion => $target.$getOptional<bool?>('showExtraRegion');
  /// Writes [value] to [showExtraRegion].
  Future<void> setShowExtraRegion(bool? value) => $target.$set('showExtraRegion', value);
  /// Specify the position of the extra area when the foldable screen is in the half-folded state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extraRegionPosition?: ExtraRegionPosition`.
  Future<num?> get extraRegionPosition => $target.$getOptional<num?>('extraRegionPosition');
  /// Writes [value] to [extraRegionPosition].
  Future<void> setExtraRegionPosition(num? value) => $target.$set('extraRegionPosition', value);
}

/// The layout options for the container when the foldable screen is folded.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
extension type const OhosFoldedRegionLayoutOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFoldedRegionLayoutOptions].
  const OhosFoldedRegionLayoutOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFoldedRegionLayoutOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FoldedRegionLayoutOptions` record from its named fields for use in SDK calls.
  OhosFoldedRegionLayoutOptions.options({num? verticalSplitRatio}) : this(OhosTarget.record({if (verticalSplitRatio != null) 'verticalSplitRatio': verticalSplitRatio}));
  /// The ratio of the heights of two areas in the vertical direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `verticalSplitRatio?: number`.
  Future<num?> get verticalSplitRatio => $target.$getOptional<num?>('verticalSplitRatio');
  /// Writes [value] to [verticalSplitRatio].
  Future<void> setVerticalSplitRatio(num? value) => $target.$set('verticalSplitRatio', value);
}

/// Preset split ratio.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
abstract final class OhosPresetSplitRatio {
  /// 1:1
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const LAYOUT_1V1 = 1;
  /// 2:3
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const LAYOUT_2V3 = 0.6666666666666666;
  /// 3:2
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  static const LAYOUT_3V2 = 1.5;
}

/// Accesses the values of [OhosPresetSplitRatio] through its SDK namespace.
extension type const OhosPresetSplitRatioValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPresetSplitRatioValues].
  const OhosPresetSplitRatioValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPresetSplitRatio.LAYOUT_1V1].
  num get LAYOUT_1V1 => OhosPresetSplitRatio.LAYOUT_1V1;
  /// The SDK value [OhosPresetSplitRatio.LAYOUT_2V3].
  num get LAYOUT_2V3 => OhosPresetSplitRatio.LAYOUT_2V3;
  /// The SDK value [OhosPresetSplitRatio.LAYOUT_3V2].
  num get LAYOUT_3V2 => OhosPresetSplitRatio.LAYOUT_3V2;
}

/// The status of hover mode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
extension type const OhosHoverModeStatus._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHoverModeStatus].
  const OhosHoverModeStatus(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHoverModeStatus.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HoverModeStatus` record from its named fields for use in SDK calls.
  OhosHoverModeStatus.options({required num foldStatus, required bool isHoverMode, required num appRotation, required num windowStatusType}) : this(OhosTarget.record({'foldStatus': foldStatus, 'isHoverMode': isHoverMode, 'appRotation': appRotation, 'windowStatusType': windowStatusType}));
  /// The fold status of devices.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `foldStatus: display.FoldStatus`.
  Future<num> get foldStatus => $target.$get<num>('foldStatus');
  /// Writes [value] to [foldStatus].
  Future<void> setFoldStatus(num value) => $target.$set('foldStatus', value);
  /// Is the app currently in hover mode?
  /// In hover mode, the upper half of the screen is used for display, and the lower half is used for operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isHoverMode: boolean`.
  Future<bool> get isHoverMode => $target.$get<bool>('isHoverMode');
  /// Writes [value] to [isHoverMode].
  Future<void> setIsHoverMode(bool value) => $target.$set('isHoverMode', value);
  /// The angle of rotation applied.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `appRotation: number`.
  Future<num> get appRotation => $target.$get<num>('appRotation');
  /// Writes [value] to [appRotation].
  Future<void> setAppRotation(num value) => $target.$set('appRotation', value);
  /// The status of window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `windowStatusType: window.WindowStatusType`.
  Future<num> get windowStatusType => $target.$get<num>('windowStatusType');
  /// Writes [value] to [windowStatusType].
  Future<void> setWindowStatusType(num value) => $target.$set('windowStatusType', value);
}

/// The handler of onHoverStatusChange event
///
/// - `status` — The status of hover mode
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type OnHoverStatusChangeHandler = (status: HoverModeStatus) => void`.
typedef OhosOnHoverStatusChangeHandler = OhosCallable;

/// Defines FoldSplitContainer container.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
extension type const OhosFoldSplitContainer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFoldSplitContainer].
  const OhosFoldSplitContainer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFoldSplitContainer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FoldSplitContainer` record from its named fields for use in SDK calls.
  OhosFoldSplitContainer.options({required OhosCallable primary, required OhosCallable secondary, OhosCallable? extra, required OhosExpandedRegionLayoutOptions expandedLayoutOptions, required OhosHoverModeRegionLayoutOptions hoverModeLayoutOptions, required OhosFoldedRegionLayoutOptions foldedLayoutOptions, sdk1.OhosAnimateParam? animationOptions, OhosCallable? onHoverStatusChange}) : this(OhosTarget.record({'primary': primary, 'secondary': secondary, if (extra != null) 'extra': extra, 'expandedLayoutOptions': expandedLayoutOptions, 'hoverModeLayoutOptions': hoverModeLayoutOptions, 'foldedLayoutOptions': foldedLayoutOptions, if (animationOptions != null) 'animationOptions': animationOptions, if (onHoverStatusChange != null) 'onHoverStatusChange': onHoverStatusChange}));
  /// The builder function which will be rendered in the major region of container.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@BuilderParam primary: Callback<void>`.
  Future<OhosTarget> get primary => $target.$get<OhosTarget>('primary');
  /// Writes [value] to [primary].
  Future<void> setPrimary(OhosCallable value) => $target.$set('primary', value);
  /// The builder function which will be rendered in the minor region of container.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@BuilderParam secondary: Callback<void>`.
  Future<OhosTarget> get secondary => $target.$get<OhosTarget>('secondary');
  /// Writes [value] to [secondary].
  Future<void> setSecondary(OhosCallable value) => $target.$set('secondary', value);
  /// The builder function which will be rendered in the extra region of container.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@BuilderParam extra?: Callback<void>`.
  Future<OhosTarget?> get extra => $target.$getOptional<OhosTarget?>('extra');
  /// Writes [value] to [extra].
  Future<void> setExtra(OhosCallable? value) => $target.$set('extra', value);
  /// The layout options for the container when the foldable screen is expanded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop expandedLayoutOptions: ExpandedRegionLayoutOptions`.
  Future<OhosExpandedRegionLayoutOptions> get expandedLayoutOptions => $target.$get<OhosExpandedRegionLayoutOptions>('expandedLayoutOptions');
  /// Writes [value] to [expandedLayoutOptions].
  Future<void> setExpandedLayoutOptions(OhosExpandedRegionLayoutOptions value) => $target.$set('expandedLayoutOptions', value);
  /// The layout options for the container when the foldable screen is in hover mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop hoverModeLayoutOptions: HoverModeRegionLayoutOptions`.
  Future<OhosHoverModeRegionLayoutOptions> get hoverModeLayoutOptions => $target.$get<OhosHoverModeRegionLayoutOptions>('hoverModeLayoutOptions');
  /// Writes [value] to [hoverModeLayoutOptions].
  Future<void> setHoverModeLayoutOptions(OhosHoverModeRegionLayoutOptions value) => $target.$set('hoverModeLayoutOptions', value);
  /// The layout options for the container when the foldable screen is folded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop foldedLayoutOptions: FoldedRegionLayoutOptions`.
  Future<OhosFoldedRegionLayoutOptions> get foldedLayoutOptions => $target.$get<OhosFoldedRegionLayoutOptions>('foldedLayoutOptions');
  /// Writes [value] to [foldedLayoutOptions].
  Future<void> setFoldedLayoutOptions(OhosFoldedRegionLayoutOptions value) => $target.$set('foldedLayoutOptions', value);
  /// The animation options of layout
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop animationOptions?: AnimateParam | null`.
  Future<sdk1.OhosAnimateParam?> get animationOptions => $target.$getOptional<sdk1.OhosAnimateParam?>('animationOptions');
  /// Writes [value] to [animationOptions].
  Future<void> setAnimationOptions(sdk1.OhosAnimateParam? value) => $target.$set('animationOptions', value);
  /// The callback function that is triggered when the foldable screen enters or exits hover mode.
  /// In hover mode, the upper half of the screen is used for display, and the lower half is used for operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onHoverStatusChange?: OnHoverStatusChangeHandler`.
  Future<OhosTarget?> get onHoverStatusChange => $target.$getOptional<OhosTarget?>('onHoverStatusChange');
  /// Writes [value] to [onHoverStatusChange].
  Future<void> setOnHoverStatusChange(OhosCallable? value) => $target.$set('onHoverStatusChange', value);
}

/// Accesses the constructor and static members of [OhosFoldSplitContainer].
extension type const OhosFoldSplitContainerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFoldSplitContainerClass].
  const OhosFoldSplitContainerClass(OhosTarget $target) : this._($target);
  /// Prepares the `FoldSplitContainer` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.FoldSplitContainer`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Position enum of the extra region
  ///
  /// Accesses the SDK members of [OhosExtraRegionPositionValues].
  OhosExtraRegionPositionValues get ExtraRegionPosition => OhosExtraRegionPositionValues($target.$child('ExtraRegionPosition'));
  /// Preset split ratio.
  ///
  /// Accesses the SDK members of [OhosPresetSplitRatioValues].
  OhosPresetSplitRatioValues get PresetSplitRatio => OhosPresetSplitRatioValues($target.$child('PresetSplitRatio'));
  /// Defines FoldSplitContainer container.
  ///
  /// Accesses the SDK members of [OhosFoldSplitContainerClass].
  OhosFoldSplitContainerClass get FoldSplitContainer => OhosFoldSplitContainerClass($target.$child('FoldSplitContainer'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.FoldSplitContainer`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.FoldSplitContainer'));

/// Entry point for `@ohos.arkui.advanced.FoldSplitContainer`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.FoldSplitContainer'));
