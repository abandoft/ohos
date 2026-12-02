// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.FenceExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk6;

/// class of static subscriber extension context.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Location.Location.Geofence`.
///
/// Available only in the stage model.
extension type const OhosFenceExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFenceExtensionContext].
  const OhosFenceExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFenceExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk6.OhosExtensionContext] on this value.
  sdk6.OhosExtensionContext get asExtensionContext => sdk6.OhosExtensionContext($target);
}

/// Accesses the constructor and static members of [OhosFenceExtensionContext].
extension type const OhosFenceExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFenceExtensionContextClass].
  const OhosFenceExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `FenceExtensionContext` instance with its default constructor.
  Future<OhosFenceExtensionContext> construct() => $target.$new<OhosFenceExtensionContext>([]);
}

/// The named SDK exports of `@ohos.app.ability.FenceExtensionContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.FenceExtensionContext`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.FenceExtensionContext'));

/// Entry point for `@ohos.app.ability.FenceExtensionContext`.
const api = OhosFenceExtensionContextClass(OhosTarget.module('@ohos.app.ability.FenceExtensionContext', ['default']));
