// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_telephony_voip_call.dart' as sdk1;

typedef voipCall = sdk1.OhosVoipCall;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosVoipCall get voipCall => sdk1.OhosVoipCall(const OhosTarget.module('@hms.telephony.voipCall', ['default']));
}

const callKit = OhosExports(OhosTarget.module('@kit.CallKit'));
