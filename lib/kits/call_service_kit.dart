// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.CallServiceKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_telephony_voip_call.dart' as sdk1;
import '../api/hms_telephony_caller_info_query_extension_ability.dart' as sdk2;
import '../api/hms_telephony_caller_info_query_extension_context.dart' as sdk3;

/// Provides methods related to VoIP Call Manager.
///
/// Exports [sdk1.OhosVoipCall] from `@hms.telephony.voipCall` through `@kit.CallServiceKit`.
typedef voipCall = sdk1.OhosVoipCall;
/// Class of caller info query extension ability.
///
/// Exports [sdk2.OhosCallerInfoQueryExtensionAbility] from `@hms.telephony.CallerInfoQueryExtensionAbility` through `@kit.CallServiceKit`.
typedef CallerInfoQueryExtensionAbility = sdk2.OhosCallerInfoQueryExtensionAbility;
/// Indicates the caller information of the phone number.
///
/// Exports [sdk2.OhosCallerInfo] from `@hms.telephony.CallerInfoQueryExtensionAbility` through `@kit.CallServiceKit`.
typedef CallerInfo = sdk2.OhosCallerInfo;
/// The extension context of caller info query extension.
///
/// Exports [sdk3.OhosCallerInfoQueryExtensionContext] from `@hms.telephony.CallerInfoQueryExtensionContext` through `@kit.CallServiceKit`.
typedef CallerInfoQueryExtensionContext = sdk3.OhosCallerInfoQueryExtensionContext;

/// HarmonyOS APIs exported by `@kit.CallServiceKit`.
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
  /// Class of caller info query extension ability.
  ///
  /// Accesses [sdk2.OhosCallerInfoQueryExtensionAbilityClass] from `@hms.telephony.CallerInfoQueryExtensionAbility`.
  sdk2.OhosCallerInfoQueryExtensionAbilityClass get CallerInfoQueryExtensionAbility => sdk2.OhosCallerInfoQueryExtensionAbilityClass(const OhosTarget.module('@hms.telephony.CallerInfoQueryExtensionAbility', ['default']));
  /// The extension context of caller info query extension.
  ///
  /// Accesses [sdk3.OhosCallerInfoQueryExtensionContextClass] from `@hms.telephony.CallerInfoQueryExtensionContext`.
  sdk3.OhosCallerInfoQueryExtensionContextClass get CallerInfoQueryExtensionContext => sdk3.OhosCallerInfoQueryExtensionContextClass(const OhosTarget.module('@hms.telephony.CallerInfoQueryExtensionContext', ['default']));
}

/// Entry point for `@kit.CallServiceKit`.
const callServiceKit = OhosExports(OhosTarget.module('@kit.CallServiceKit'));
