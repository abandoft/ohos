// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.gameAcceleration.AssetAccelerationExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The context of asset acceleration extension. It allows access to
/// AssetAccelerationExtensionContext-specific resources.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
///
/// Available only in the stage model.
extension type const OhosAssetAccelerationExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAssetAccelerationExtensionContext].
  const OhosAssetAccelerationExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAssetAccelerationExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosAssetAccelerationExtensionContext].
extension type const OhosAssetAccelerationExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAssetAccelerationExtensionContextClass].
  const OhosAssetAccelerationExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `AssetAccelerationExtensionContext` instance with its default constructor.
  Future<OhosAssetAccelerationExtensionContext> construct() => $target.$new<OhosAssetAccelerationExtensionContext>([]);
}

/// The named SDK exports of `@hms.gameAcceleration.AssetAccelerationExtensionContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.gameAcceleration.AssetAccelerationExtensionContext`.
const exports = OhosExports(OhosTarget.module('@hms.gameAcceleration.AssetAccelerationExtensionContext'));

/// Entry point for `@hms.gameAcceleration.AssetAccelerationExtensionContext`.
const api = OhosAssetAccelerationExtensionContextClass(OhosTarget.module('@hms.gameAcceleration.AssetAccelerationExtensionContext', ['default']));
