// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.telephony.CallerInfoQueryExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The extension context of caller info query extension.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Telephony.NumberIdentifyService`.
///
/// Available only in the stage model.
extension type const OhosCallerInfoQueryExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallerInfoQueryExtensionContext].
  const OhosCallerInfoQueryExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCallerInfoQueryExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosCallerInfoQueryExtensionContext].
extension type const OhosCallerInfoQueryExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallerInfoQueryExtensionContextClass].
  const OhosCallerInfoQueryExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `CallerInfoQueryExtensionContext` instance with its default constructor.
  Future<OhosCallerInfoQueryExtensionContext> construct() => $target.$new<OhosCallerInfoQueryExtensionContext>([]);
}

/// The named SDK exports of `@hms.telephony.CallerInfoQueryExtensionContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.telephony.CallerInfoQueryExtensionContext`.
const exports = OhosExports(OhosTarget.module('@hms.telephony.CallerInfoQueryExtensionContext'));

/// Entry point for `@hms.telephony.CallerInfoQueryExtensionContext`.
const api = OhosCallerInfoQueryExtensionContextClass(OhosTarget.module('@hms.telephony.CallerInfoQueryExtensionContext', ['default']));
