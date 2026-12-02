// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.push.PushExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The extension context of push extension.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
extension type const OhosPushExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPushExtensionContext].
  const OhosPushExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPushExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosPushExtensionContext].
extension type const OhosPushExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPushExtensionContextClass].
  const OhosPushExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `PushExtensionContext` instance with its default constructor.
  Future<OhosPushExtensionContext> construct() => $target.$new<OhosPushExtensionContext>([]);
}

/// The named SDK exports of `@hms.core.push.PushExtensionContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.push.PushExtensionContext`.
const exports = OhosExports(OhosTarget.module('@hms.core.push.PushExtensionContext'));

/// Entry point for `@hms.core.push.PushExtensionContext`.
const api = OhosPushExtensionContextClass(OhosTarget.module('@hms.core.push.PushExtensionContext', ['default']));
