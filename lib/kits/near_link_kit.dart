// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_nearlink_advertising.dart' as sdk1;
import '../api/hms_nearlink_scan.dart' as sdk2;
import '../api/hms_nearlink_constant.dart' as sdk3;
import '../api/hms_nearlink_manager.dart' as sdk4;
import '../api/hms_nearlink_remote_device.dart' as sdk5;
import '../api/hms_nearlink_ssap.dart' as sdk6;
import '../api/hms_nearlink_data_transfer.dart' as sdk7;

typedef advertising = sdk1.OhosAdvertising;
typedef scan = sdk2.OhosScan;
typedef constant = sdk3.OhosConstant;
typedef manager = sdk4.OhosManager;
typedef remoteDevice = sdk5.OhosRemoteDevice;
typedef ssap = sdk6.OhosSsap;
typedef dataTransfer = sdk7.OhosDataTransfer;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosAdvertising get advertising => sdk1.OhosAdvertising(const OhosTarget.module('@hms.nearlink.advertising', ['default']));
  sdk2.OhosScan get scan => sdk2.OhosScan(const OhosTarget.module('@hms.nearlink.scan', ['default']));
  sdk3.OhosConstant get constant => sdk3.OhosConstant(const OhosTarget.module('@hms.nearlink.constant', ['default']));
  sdk4.OhosManager get manager => sdk4.OhosManager(const OhosTarget.module('@hms.nearlink.manager', ['default']));
  sdk5.OhosRemoteDevice get remoteDevice => sdk5.OhosRemoteDevice(const OhosTarget.module('@hms.nearlink.remoteDevice', ['default']));
  sdk6.OhosSsap get ssap => sdk6.OhosSsap(const OhosTarget.module('@hms.nearlink.ssap', ['default']));
  sdk7.OhosDataTransfer get dataTransfer => sdk7.OhosDataTransfer(const OhosTarget.module('@hms.nearlink.dataTransfer', ['default']));
}

const nearLinkKit = OhosExports(OhosTarget.module('@kit.NearLinkKit'));
