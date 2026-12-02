// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_telephony_data.dart' as sdk1;
import '../api/ohos_telephony_observer.dart' as sdk2;
import '../api/ohos_telephony_radio.dart' as sdk3;
import '../api/ohos_telephony_sim.dart' as sdk4;
import '../api/ohos_telephony_sms.dart' as sdk5;
import '../api/ohos_telephony_vcard.dart' as sdk6;
import '../api/ohos_telephony_call.dart' as sdk7;
import '../api/ohos_telephony_esim.dart' as sdk8;

typedef data = sdk1.OhosData;
typedef observer = sdk2.OhosObserver;
typedef radio = sdk3.OhosRadio;
typedef sim = sdk4.OhosSim;
typedef sms = sdk5.OhosSms;
typedef vcard = sdk6.OhosVcard;
typedef call = sdk7.OhosCall;
typedef eSIM = sdk8.OhosESIM;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosData get data => sdk1.OhosData(const OhosTarget.module('@ohos.telephony.data', ['default']));
  sdk2.OhosObserver get observer => sdk2.OhosObserver(const OhosTarget.module('@ohos.telephony.observer', ['default']));
  sdk3.OhosRadio get radio => sdk3.OhosRadio(const OhosTarget.module('@ohos.telephony.radio', ['default']));
  sdk4.OhosSim get sim => sdk4.OhosSim(const OhosTarget.module('@ohos.telephony.sim', ['default']));
  sdk5.OhosSms get sms => sdk5.OhosSms(const OhosTarget.module('@ohos.telephony.sms', ['default']));
  sdk6.OhosVcard get vcard => sdk6.OhosVcard(const OhosTarget.module('@ohos.telephony.vcard', ['default']));
  sdk7.OhosCall get call => sdk7.OhosCall(const OhosTarget.module('@ohos.telephony.call', ['default']));
  sdk8.OhosESIM get eSIM => sdk8.OhosESIM(const OhosTarget.module('@ohos.telephony.esim', ['default']));
}

const telephonyKit = OhosExports(OhosTarget.module('@kit.TelephonyKit'));
