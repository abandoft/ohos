// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_multimedia_image.dart' as sdk1;
import '../api/ohos_multimedia_sendable_image.dart' as sdk2;
import '../api/ohos_multimedia_video_processing_engine.dart' as sdk3;

typedef image = sdk1.OhosImage;
typedef sendableImage = sdk2.OhosSendableImage;
typedef videoProcessingEngine = sdk3.OhosVideoProcessingEngine;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosImage get image => sdk1.OhosImage(const OhosTarget.module('@ohos.multimedia.image', ['default']));
  sdk2.OhosSendableImage get sendableImage => sdk2.OhosSendableImage(const OhosTarget.module('@ohos.multimedia.sendableImage', ['default']));
  sdk3.OhosVideoProcessingEngine get videoProcessingEngine => sdk3.OhosVideoProcessingEngine(const OhosTarget.module('@ohos.multimedia.videoProcessingEngine', ['default']));
}

const imageKit = OhosExports(OhosTarget.module('@kit.ImageKit'));
