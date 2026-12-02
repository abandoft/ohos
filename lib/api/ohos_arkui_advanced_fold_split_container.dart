// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;

abstract final class OhosExtraRegionPosition {
  static const TOP = 1;
  static const BOTTOM = 2;
}

extension type const OhosExtraRegionPositionValues(OhosTarget $target) implements OhosTarget {
  num get TOP => OhosExtraRegionPosition.TOP;
  num get BOTTOM => OhosExtraRegionPosition.BOTTOM;
}

extension type const OhosExpandedRegionLayoutOptions(OhosTarget $target) implements OhosTarget {
  OhosExpandedRegionLayoutOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExpandedRegionLayoutOptions.options({num? horizontalSplitRatio, num? verticalSplitRatio, bool? isExtraRegionPerpendicular, num? extraRegionPosition}) : this(OhosTarget.record({if (horizontalSplitRatio != null) 'horizontalSplitRatio': horizontalSplitRatio, if (verticalSplitRatio != null) 'verticalSplitRatio': verticalSplitRatio, if (isExtraRegionPerpendicular != null) 'isExtraRegionPerpendicular': isExtraRegionPerpendicular, if (extraRegionPosition != null) 'extraRegionPosition': extraRegionPosition}));
  Future<num?> get horizontalSplitRatio => $target.$getOptional<num?>('horizontalSplitRatio');
  Future<void> setHorizontalSplitRatio(num? value) => $target.$set('horizontalSplitRatio', value);
  Future<num?> get verticalSplitRatio => $target.$getOptional<num?>('verticalSplitRatio');
  Future<void> setVerticalSplitRatio(num? value) => $target.$set('verticalSplitRatio', value);
  Future<bool?> get isExtraRegionPerpendicular => $target.$getOptional<bool?>('isExtraRegionPerpendicular');
  Future<void> setIsExtraRegionPerpendicular(bool? value) => $target.$set('isExtraRegionPerpendicular', value);
  Future<num?> get extraRegionPosition => $target.$getOptional<num?>('extraRegionPosition');
  Future<void> setExtraRegionPosition(num? value) => $target.$set('extraRegionPosition', value);
}

extension type const OhosHoverModeRegionLayoutOptions(OhosTarget $target) implements OhosTarget {
  OhosHoverModeRegionLayoutOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHoverModeRegionLayoutOptions.options({num? horizontalSplitRatio, bool? showExtraRegion, num? extraRegionPosition}) : this(OhosTarget.record({if (horizontalSplitRatio != null) 'horizontalSplitRatio': horizontalSplitRatio, if (showExtraRegion != null) 'showExtraRegion': showExtraRegion, if (extraRegionPosition != null) 'extraRegionPosition': extraRegionPosition}));
  Future<num?> get horizontalSplitRatio => $target.$getOptional<num?>('horizontalSplitRatio');
  Future<void> setHorizontalSplitRatio(num? value) => $target.$set('horizontalSplitRatio', value);
  Future<bool?> get showExtraRegion => $target.$getOptional<bool?>('showExtraRegion');
  Future<void> setShowExtraRegion(bool? value) => $target.$set('showExtraRegion', value);
  Future<num?> get extraRegionPosition => $target.$getOptional<num?>('extraRegionPosition');
  Future<void> setExtraRegionPosition(num? value) => $target.$set('extraRegionPosition', value);
}

extension type const OhosFoldedRegionLayoutOptions(OhosTarget $target) implements OhosTarget {
  OhosFoldedRegionLayoutOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFoldedRegionLayoutOptions.options({num? verticalSplitRatio}) : this(OhosTarget.record({if (verticalSplitRatio != null) 'verticalSplitRatio': verticalSplitRatio}));
  Future<num?> get verticalSplitRatio => $target.$getOptional<num?>('verticalSplitRatio');
  Future<void> setVerticalSplitRatio(num? value) => $target.$set('verticalSplitRatio', value);
}

abstract final class OhosPresetSplitRatio {
  static const LAYOUT_1V1 = 1;
  static const LAYOUT_2V3 = 0.6666666666666666;
  static const LAYOUT_3V2 = 1.5;
}

extension type const OhosPresetSplitRatioValues(OhosTarget $target) implements OhosTarget {
  num get LAYOUT_1V1 => OhosPresetSplitRatio.LAYOUT_1V1;
  num get LAYOUT_2V3 => OhosPresetSplitRatio.LAYOUT_2V3;
  num get LAYOUT_3V2 => OhosPresetSplitRatio.LAYOUT_3V2;
}

extension type const OhosHoverModeStatus(OhosTarget $target) implements OhosTarget {
  OhosHoverModeStatus.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHoverModeStatus.options({required num foldStatus, required bool isHoverMode, required num appRotation, required num windowStatusType}) : this(OhosTarget.record({'foldStatus': foldStatus, 'isHoverMode': isHoverMode, 'appRotation': appRotation, 'windowStatusType': windowStatusType}));
  Future<num> get foldStatus => $target.$get<num>('foldStatus');
  Future<void> setFoldStatus(num value) => $target.$set('foldStatus', value);
  Future<bool> get isHoverMode => $target.$get<bool>('isHoverMode');
  Future<void> setIsHoverMode(bool value) => $target.$set('isHoverMode', value);
  Future<num> get appRotation => $target.$get<num>('appRotation');
  Future<void> setAppRotation(num value) => $target.$set('appRotation', value);
  Future<num> get windowStatusType => $target.$get<num>('windowStatusType');
  Future<void> setWindowStatusType(num value) => $target.$set('windowStatusType', value);
}

typedef OhosOnHoverStatusChangeHandler = OhosCallable;

extension type const OhosFoldSplitContainer(OhosTarget $target) implements OhosTarget {
  OhosFoldSplitContainer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFoldSplitContainer.options({required OhosCallable primary, required OhosCallable secondary, OhosCallable? extra, required OhosExpandedRegionLayoutOptions expandedLayoutOptions, required OhosHoverModeRegionLayoutOptions hoverModeLayoutOptions, required OhosFoldedRegionLayoutOptions foldedLayoutOptions, sdk1.OhosAnimateParam? animationOptions, OhosCallable? onHoverStatusChange}) : this(OhosTarget.record({'primary': primary, 'secondary': secondary, if (extra != null) 'extra': extra, 'expandedLayoutOptions': expandedLayoutOptions, 'hoverModeLayoutOptions': hoverModeLayoutOptions, 'foldedLayoutOptions': foldedLayoutOptions, if (animationOptions != null) 'animationOptions': animationOptions, if (onHoverStatusChange != null) 'onHoverStatusChange': onHoverStatusChange}));
  Future<OhosTarget> get primary => $target.$get<OhosTarget>('primary');
  Future<void> setPrimary(OhosCallable value) => $target.$set('primary', value);
  Future<OhosTarget> get secondary => $target.$get<OhosTarget>('secondary');
  Future<void> setSecondary(OhosCallable value) => $target.$set('secondary', value);
  Future<OhosTarget?> get extra => $target.$getOptional<OhosTarget?>('extra');
  Future<void> setExtra(OhosCallable? value) => $target.$set('extra', value);
  Future<OhosExpandedRegionLayoutOptions> get expandedLayoutOptions => $target.$get<OhosExpandedRegionLayoutOptions>('expandedLayoutOptions');
  Future<void> setExpandedLayoutOptions(OhosExpandedRegionLayoutOptions value) => $target.$set('expandedLayoutOptions', value);
  Future<OhosHoverModeRegionLayoutOptions> get hoverModeLayoutOptions => $target.$get<OhosHoverModeRegionLayoutOptions>('hoverModeLayoutOptions');
  Future<void> setHoverModeLayoutOptions(OhosHoverModeRegionLayoutOptions value) => $target.$set('hoverModeLayoutOptions', value);
  Future<OhosFoldedRegionLayoutOptions> get foldedLayoutOptions => $target.$get<OhosFoldedRegionLayoutOptions>('foldedLayoutOptions');
  Future<void> setFoldedLayoutOptions(OhosFoldedRegionLayoutOptions value) => $target.$set('foldedLayoutOptions', value);
  Future<sdk1.OhosAnimateParam?> get animationOptions => $target.$getOptional<sdk1.OhosAnimateParam?>('animationOptions');
  Future<void> setAnimationOptions(sdk1.OhosAnimateParam? value) => $target.$set('animationOptions', value);
  Future<OhosTarget?> get onHoverStatusChange => $target.$getOptional<OhosTarget?>('onHoverStatusChange');
  Future<void> setOnHoverStatusChange(OhosCallable? value) => $target.$set('onHoverStatusChange', value);
}

extension type const OhosFoldSplitContainerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosExtraRegionPositionValues get ExtraRegionPosition => OhosExtraRegionPositionValues($target.$child('ExtraRegionPosition'));
  OhosPresetSplitRatioValues get PresetSplitRatio => OhosPresetSplitRatioValues($target.$child('PresetSplitRatio'));
  OhosFoldSplitContainerClass get FoldSplitContainer => OhosFoldSplitContainerClass($target.$child('FoldSplitContainer'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.FoldSplitContainer'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.FoldSplitContainer'));
