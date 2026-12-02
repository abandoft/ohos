// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.push.RemoteNotificationExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The extension context of remote notification extension.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
extension type const OhosRemoteNotificationExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteNotificationExtensionContext].
  const OhosRemoteNotificationExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRemoteNotificationExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosRemoteNotificationExtensionContext].
extension type const OhosRemoteNotificationExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteNotificationExtensionContextClass].
  const OhosRemoteNotificationExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `RemoteNotificationExtensionContext` instance with its default constructor.
  Future<OhosRemoteNotificationExtensionContext> construct() => $target.$new<OhosRemoteNotificationExtensionContext>([]);
}

/// The named SDK exports of `@hms.core.push.RemoteNotificationExtensionContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.push.RemoteNotificationExtensionContext`.
const exports = OhosExports(OhosTarget.module('@hms.core.push.RemoteNotificationExtensionContext'));

/// Entry point for `@hms.core.push.RemoteNotificationExtensionContext`.
const api = OhosRemoteNotificationExtensionContextClass(OhosTarget.module('@hms.core.push.RemoteNotificationExtensionContext', ['default']));
