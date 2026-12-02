// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_advertising_ad_component.dart' as sdk1;
import '../api/ohos_advertising_ads_service_extension_ability.dart' as sdk2;
import '../api/ohos_advertising_auto_ad_component.dart' as sdk3;
import '../api/ohos_advertising.dart' as sdk4;
import '../api/ohos_identifier_oaid.dart' as sdk5;

typedef AdComponent = sdk1.OhosAdComponent;
typedef RespCallback = sdk2.OhosRespCallback;
typedef AutoAdComponent = sdk3.OhosAutoAdComponent;
typedef advertising = sdk4.OhosAdvertising;
typedef identifier = sdk5.OhosIdentifier;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosAdComponentClass get AdComponent => sdk1.OhosAdComponentClass(const OhosTarget.module('@ohos.advertising.AdComponent', ['AdComponent']));
  sdk3.OhosAutoAdComponentClass get AutoAdComponent => sdk3.OhosAutoAdComponentClass(const OhosTarget.module('@ohos.advertising.AutoAdComponent', ['AutoAdComponent']));
  sdk4.OhosAdvertising get advertising => sdk4.OhosAdvertising(const OhosTarget.module('@ohos.advertising', ['default']));
  sdk5.OhosIdentifier get identifier => sdk5.OhosIdentifier(const OhosTarget.module('@ohos.identifier.oaid', ['default']));
}

const adsKit = OhosExports(OhosTarget.module('@kit.AdsKit'));
