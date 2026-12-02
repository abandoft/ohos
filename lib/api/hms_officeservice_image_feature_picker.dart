// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.officeservice.imageFeaturePicker` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_graphics_common2_d.dart' as sdk1;

/// This module provides the capability to image feature picker.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Stylus.ColorPicker`.
extension type const OhosImageFeaturePicker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageFeaturePicker].
  const OhosImageFeaturePicker(OhosTarget $target) : this._($target);
  /// pick current colorspace and color of an image
  ///
  /// - `x` — Global color picker initial position x.
  /// - `y` — Global color picker initial position y.
  ///
  /// Returns: Global color result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 1013900001 - IPC communication failed
  /// - 1013900002 - memory is insufficient
  /// - 1013900003 - service is invalid
  /// - 1013900004 - multi app call
  /// - 1013900005 - background service call
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.ColorPicker`.
  ///
  /// ArkTS: `function pickForResult(x?: number, y?: number): Promise<PickedColorInfo>`.
  Future<OhosPickedColorInfo> pickForResult([num? x, num? y]) => $target.$call<OhosPickedColorInfo>('pickForResult', [x ?? ohosOmitted, y ?? ohosOmitted]);
  /// pick current colorspace and color of an image
  ///
  /// - `x` — Global color picker initial position x, will be the horizontal coordinate of the display center if not specified.
  /// - `y` — Global color picker initial position y, will be the vertical coordinate of the display center if not specified.
  /// - `showValue` — Indicates whether to show color value when picker moving, default value is false.
  ///
  /// Returns: Global color result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 1013900001 - IPC communication failed
  /// - 1013900002 - memory is insufficient
  /// - 1013900003 - service is invalid
  /// - 1013900004 - multi app call
  /// - 1013900005 - background service call
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Stylus.ColorPicker`.
  ///
  /// ArkTS: `function pickForResult(x?: number, y?: number, showValue?: boolean): Promise<PickedColorInfo>`.
  Future<OhosPickedColorInfo> pickForResult2([num? x, num? y, bool? showValue]) => $target.$call<OhosPickedColorInfo>('pickForResult', [x ?? ohosOmitted, y ?? ohosOmitted, showValue ?? ohosOmitted]);
}

/// Provides struct of PickedColorInfo.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Stylus.ColorPicker`.
extension type const OhosPickedColorInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickedColorInfo].
  const OhosPickedColorInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPickedColorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PickedColorInfo` record from its named fields for use in SDK calls.
  OhosPickedColorInfo.options({required sdk1.OhosColor color, required num colorSpace, required num timestamp}) : this(OhosTarget.record({'color': color, 'colorSpace': colorSpace, 'timestamp': timestamp}));
  /// The color result of color picker.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.ColorPicker`.
  ///
  /// ArkTS: `color: common2D.Color`.
  Future<sdk1.OhosColor> get color => $target.$get<sdk1.OhosColor>('color');
  /// Writes [value] to [color].
  Future<void> setColor(sdk1.OhosColor value) => $target.$set('color', value);
  /// The color space result of color picker.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.ColorPicker`.
  ///
  /// ArkTS: `colorSpace: colorSpaceManager.ColorSpace`.
  Future<num> get colorSpace => $target.$get<num>('colorSpace');
  /// Writes [value] to [colorSpace].
  Future<void> setColorSpace(num value) => $target.$set('colorSpace', value);
  /// The time stamp of color picker.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.ColorPicker`.
  ///
  /// ArkTS: `timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
}

/// The named SDK exports of `@hms.officeservice.imageFeaturePicker`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.officeservice.imageFeaturePicker`.
const exports = OhosExports(OhosTarget.module('@hms.officeservice.imageFeaturePicker'));

/// Entry point for `@hms.officeservice.imageFeaturePicker`.
const api = OhosImageFeaturePicker(OhosTarget.module('@hms.officeservice.imageFeaturePicker', ['default']));
