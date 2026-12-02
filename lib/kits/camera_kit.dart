// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_multimedia_camera.dart' as sdk1;
import '../api/ohos_multimedia_camera_picker.dart' as sdk2;

typedef camera = sdk1.OhosCamera;
typedef cameraPicker = sdk2.OhosCameraPicker;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosCamera get camera => sdk1.OhosCamera(const OhosTarget.module('@ohos.multimedia.camera', ['default']));
  sdk2.OhosCameraPicker get cameraPicker => sdk2.OhosCameraPicker(const OhosTarget.module('@ohos.multimedia.cameraPicker', ['default']));
}

const cameraKit = OhosExports(OhosTarget.module('@kit.CameraKit'));
