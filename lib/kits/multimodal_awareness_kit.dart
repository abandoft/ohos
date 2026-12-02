// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_multimodal_awareness_device_status.dart' as sdk1;
import '../api/ohos_multimodal_awareness_metadata_binding.dart' as sdk2;
import '../api/ohos_multimodal_awareness_motion.dart' as sdk3;
import '../api/ohos_multimodal_awareness_on_screen.dart' as sdk4;
import '../api/ohos_stationary.dart' as sdk5;
import '../api/ohos_multimodal_awareness_user_status.dart' as sdk6;

typedef deviceStatus = sdk1.OhosDeviceStatus;
typedef metadataBinding = sdk2.OhosMetadataBinding;
typedef motion = sdk3.OhosMotion;
typedef onScreen = sdk4.OhosOnScreen;
typedef stationary = sdk5.OhosStationary;
typedef userStatus = sdk6.OhosUserStatus;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosDeviceStatus get deviceStatus => sdk1.OhosDeviceStatus(const OhosTarget.module('@ohos.multimodalAwareness.deviceStatus', ['default']));
  sdk2.OhosMetadataBinding get metadataBinding => sdk2.OhosMetadataBinding(const OhosTarget.module('@ohos.multimodalAwareness.metadataBinding', ['default']));
  sdk3.OhosMotion get motion => sdk3.OhosMotion(const OhosTarget.module('@ohos.multimodalAwareness.motion', ['default']));
  sdk4.OhosOnScreen get onScreen => sdk4.OhosOnScreen(const OhosTarget.module('@ohos.multimodalAwareness.onScreen', ['default']));
  sdk5.OhosStationary get stationary => sdk5.OhosStationary(const OhosTarget.module('@ohos.stationary', ['default']));
  sdk6.OhosUserStatus get userStatus => sdk6.OhosUserStatus(const OhosTarget.module('@ohos.multimodalAwareness.userStatus', ['default']));
}

const multimodalAwarenessKit = OhosExports(OhosTarget.module('@kit.MultimodalAwarenessKit'));
