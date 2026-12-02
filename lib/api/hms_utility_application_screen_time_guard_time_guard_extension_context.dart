// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The extension context of time guard extension ability.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ScreenTimeGuard.GuardService`.
///
/// Available only in the stage model.
extension type const OhosTimeGuardExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimeGuardExtensionContext].
  const OhosTimeGuardExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTimeGuardExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosTimeGuardExtensionContext].
extension type const OhosTimeGuardExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimeGuardExtensionContextClass].
  const OhosTimeGuardExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `TimeGuardExtensionContext` instance with its default constructor.
  Future<OhosTimeGuardExtensionContext> construct() => $target.$new<OhosTimeGuardExtensionContext>([]);
}

/// The named SDK exports of `@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionContext`.
const exports = OhosExports(OhosTarget.module('@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionContext'));

/// Entry point for `@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionContext`.
const api = OhosTimeGuardExtensionContextClass(OhosTarget.module('@hms.utilityApplication.screenTimeGuard.TimeGuardExtensionContext', ['default']));
