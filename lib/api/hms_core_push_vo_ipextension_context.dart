// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.push.VoIPExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The extension context of voip extension.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
extension type const OhosVoIPExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVoIPExtensionContext].
  const OhosVoIPExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVoIPExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosVoIPExtensionContext].
extension type const OhosVoIPExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVoIPExtensionContextClass].
  const OhosVoIPExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `VoIPExtensionContext` instance with its default constructor.
  Future<OhosVoIPExtensionContext> construct() => $target.$new<OhosVoIPExtensionContext>([]);
}

/// The named SDK exports of `@hms.core.push.VoIPExtensionContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.push.VoIPExtensionContext`.
const exports = OhosExports(OhosTarget.module('@hms.core.push.VoIPExtensionContext'));

/// Entry point for `@hms.core.push.VoIPExtensionContext`.
const api = OhosVoIPExtensionContextClass(OhosTarget.module('@hms.core.push.VoIPExtensionContext', ['default']));
