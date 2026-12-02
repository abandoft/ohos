// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.push.RemoteLocationExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The extension context of remote location extension.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
extension type const OhosRemoteLocationExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteLocationExtensionContext].
  const OhosRemoteLocationExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRemoteLocationExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosRemoteLocationExtensionContext].
extension type const OhosRemoteLocationExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteLocationExtensionContextClass].
  const OhosRemoteLocationExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `RemoteLocationExtensionContext` instance with its default constructor.
  Future<OhosRemoteLocationExtensionContext> construct() => $target.$new<OhosRemoteLocationExtensionContext>([]);
}

/// The named SDK exports of `@hms.core.push.RemoteLocationExtensionContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.push.RemoteLocationExtensionContext`.
const exports = OhosExports(OhosTarget.module('@hms.core.push.RemoteLocationExtensionContext'));

/// Entry point for `@hms.core.push.RemoteLocationExtensionContext`.
const api = OhosRemoteLocationExtensionContextClass(OhosTarget.module('@hms.core.push.RemoteLocationExtensionContext', ['default']));
