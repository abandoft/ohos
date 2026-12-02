// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bluetooth.opp` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides methods to accessing bluetooth OPP(OBEX OBJECT PUSH Profile)-related capabilities.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosOpp._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOpp].
  const OhosOpp(OhosTarget $target) : this._($target);

}

/// Manager OPP server profile.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosOppServerProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOppServerProfile].
  const OhosOppServerProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOppServerProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// The named SDK exports of `@ohos.bluetooth.opp`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bluetooth.opp`.
const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.opp'));

/// Entry point for `@ohos.bluetooth.opp`.
const api = OhosOpp(OhosTarget.module('@ohos.bluetooth.opp', ['default']));
