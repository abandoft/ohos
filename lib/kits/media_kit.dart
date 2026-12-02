// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_multimedia_media.dart' as sdk1;

typedef media = sdk1.OhosMedia;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosMedia get media => sdk1.OhosMedia(const OhosTarget.module('@ohos.multimedia.media', ['default']));
}

const mediaKit = OhosExports(OhosTarget.module('@kit.MediaKit'));
