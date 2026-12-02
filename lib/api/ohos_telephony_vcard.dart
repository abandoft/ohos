// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.telephony.vcard` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides applications with APIs for obtaining vcard.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
extension type const OhosVcard._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVcard].
  const OhosVcard(OhosTarget $target) : this._($target);

}

/// The named SDK exports of `@ohos.telephony.vcard`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.telephony.vcard`.
const exports = OhosExports(OhosTarget.module('@ohos.telephony.vcard'));

/// Entry point for `@ohos.telephony.vcard`.
const api = OhosVcard(OhosTarget.module('@ohos.telephony.vcard', ['default']));
