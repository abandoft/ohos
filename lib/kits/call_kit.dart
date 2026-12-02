// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.CallKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_telephony_voip_call.dart' as sdk1;

/// Provides methods related to VoIP Call Manager.
///
/// Exports [sdk1.OhosVoipCall] from `@hms.telephony.voipCall` through `@kit.CallKit`.
typedef voipCall = sdk1.OhosVoipCall;

/// HarmonyOS APIs exported by `@kit.CallKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides methods related to VoIP Call Manager.
  ///
  /// Accesses [sdk1.OhosVoipCall] from `@hms.telephony.voipCall`.
  sdk1.OhosVoipCall get voipCall => sdk1.OhosVoipCall(const OhosTarget.module('@hms.telephony.voipCall', ['default']));
}

/// Entry point for `@kit.CallKit`.
const callKit = OhosExports(OhosTarget.module('@kit.CallKit'));
