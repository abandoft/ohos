// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_telephony_voip_call.dart' as sdk1;
import '../api/hms_telephony_caller_info_query_extension_ability.dart' as sdk2;
import '../api/hms_telephony_caller_info_query_extension_context.dart' as sdk3;

typedef voipCall = sdk1.OhosVoipCall;
typedef CallerInfoQueryExtensionAbility = sdk2.OhosCallerInfoQueryExtensionAbility;
typedef CallerInfo = sdk2.OhosCallerInfo;
typedef CallerInfoQueryExtensionContext = sdk3.OhosCallerInfoQueryExtensionContext;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosVoipCall get voipCall => sdk1.OhosVoipCall(const OhosTarget.module('@hms.telephony.voipCall', ['default']));
  sdk2.OhosCallerInfoQueryExtensionAbilityClass get CallerInfoQueryExtensionAbility => sdk2.OhosCallerInfoQueryExtensionAbilityClass(const OhosTarget.module('@hms.telephony.CallerInfoQueryExtensionAbility', ['default']));
  sdk3.OhosCallerInfoQueryExtensionContextClass get CallerInfoQueryExtensionContext => sdk3.OhosCallerInfoQueryExtensionContextClass(const OhosTarget.module('@hms.telephony.CallerInfoQueryExtensionContext', ['default']));
}

const callServiceKit = OhosExports(OhosTarget.module('@kit.CallServiceKit'));
