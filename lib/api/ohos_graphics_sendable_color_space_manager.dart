// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.graphics.sendableColorSpaceManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_graphics_color_space_manager.dart' as sdk1;
import 'arkts_lang.dart' as sdk2;
import 'arkts_collections.dart' as sdk3;

/// Color space manager.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
///
/// Supports cross-platform use since API 12.
extension type const OhosSendableColorSpaceManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendableColorSpaceManager].
  const OhosSendableColorSpaceManager(OhosTarget $target) : this._($target);
  /// Create a color space manager by provided color space type.
  ///
  /// - `colorSpaceName` — Indicates the type of color space
  ///
  /// Returns a color space manager object created by provided type.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1.Incorrect parameter type.
  /// 2.Parameter verification failed.
  /// - 18600001 - The parameter value is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function create(colorSpaceName: colorSpaceManager.ColorSpace): ColorSpaceManager`.
  Future<OhosColorSpaceManager> create(num colorSpaceName) => $target.$call<OhosColorSpaceManager>('create', [colorSpaceName]);
  /// Create a customized color space manager by its color primaries and gamma value
  ///
  /// - `primaries` — Indicates the customized color primaries
  /// - `gamma` — Indicates display gamma value
  ///
  /// Returns a color space manager object created by customized parameters.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1.Incorrect parameter type.
  /// 2.Parameter verification failed.
  /// - 18600001 - The parameter value is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function create(primaries: colorSpaceManager.ColorSpacePrimaries, gamma: number): ColorSpaceManager`.
  Future<OhosColorSpaceManager> create2(sdk1.OhosColorSpacePrimaries primaries, num gamma) => $target.$call<OhosColorSpaceManager>('create', [primaries, gamma]);
}

/// Redefines ISendable for convenience.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
///
/// Supports cross-platform use since API 12.
///
/// ArkTS: `type ISendable = lang.ISendable`.
typedef OhosISendable = sdk2.OhosISendable;

/// Defines a color space object and manages its key information
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
///
/// Supports cross-platform use since API 12.
extension type const OhosColorSpaceManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorSpaceManager].
  const OhosColorSpaceManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColorSpaceManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the name of color space type.
  ///
  /// Returns the name of color space type.
  ///
  /// SDK errors:
  /// - 18600001 - The parameter value is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getColorSpaceName(): colorSpaceManager.ColorSpace`.
  Future<num> getColorSpaceName() => $target.$call<num>('getColorSpaceName', []);
  /// Get white point(x, y) of color space.
  ///
  /// Returns the white point value of color space.
  ///
  /// SDK errors:
  /// - 18600001 - The parameter value is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getWhitePoint(): collections.Array<number>`.
  Future<sdk3.OhosArray> getWhitePoint() => $target.$call<sdk3.OhosArray>('getWhitePoint', []);
  /// Get gamma value of color space.
  ///
  /// Returns the gamma value of color space.
  ///
  /// SDK errors:
  /// - 18600001 - The parameter value is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getGamma(): number`.
  Future<num> getGamma() => $target.$call<num>('getGamma', []);
}

/// The named SDK exports of `@ohos.graphics.sendableColorSpaceManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.graphics.sendableColorSpaceManager`.
const exports = OhosExports(OhosTarget.module('@ohos.graphics.sendableColorSpaceManager'));

/// Entry point for `@ohos.graphics.sendableColorSpaceManager`.
const api = OhosSendableColorSpaceManager(OhosTarget.module('@ohos.graphics.sendableColorSpaceManager', ['default']));
