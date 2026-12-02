// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_multimedia_drm.dart' as sdk1;

typedef drm = sdk1.OhosDrm;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosDrm get drm => sdk1.OhosDrm(const OhosTarget.module('@ohos.multimedia.drm', ['default']));
}

const drmKit = OhosExports(OhosTarget.module('@kit.DrmKit'));
