// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosHdrCapability(OhosTarget $target) implements OhosTarget {
  OhosHDRFormatValues get HDRFormat => OhosHDRFormatValues($target.$child('HDRFormat'));
}

abstract final class OhosHDRFormat {
  static const NONE = 0;
  static const VIDEO_HLG = 1;
  static const VIDEO_HDR10 = 2;
  static const VIDEO_HDR_VIVID = 3;
  static const IMAGE_HDR_VIVID_DUAL = 4;
  static const IMAGE_HDR_VIVID_SINGLE = 5;
  static const IMAGE_HDR_ISO_DUAL = 6;
  static const IMAGE_HDR_ISO_SINGLE = 7;
}

extension type const OhosHDRFormatValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosHDRFormat.NONE;
  num get VIDEO_HLG => OhosHDRFormat.VIDEO_HLG;
  num get VIDEO_HDR10 => OhosHDRFormat.VIDEO_HDR10;
  num get VIDEO_HDR_VIVID => OhosHDRFormat.VIDEO_HDR_VIVID;
  num get IMAGE_HDR_VIVID_DUAL => OhosHDRFormat.IMAGE_HDR_VIVID_DUAL;
  num get IMAGE_HDR_VIVID_SINGLE => OhosHDRFormat.IMAGE_HDR_VIVID_SINGLE;
  num get IMAGE_HDR_ISO_DUAL => OhosHDRFormat.IMAGE_HDR_ISO_DUAL;
  num get IMAGE_HDR_ISO_SINGLE => OhosHDRFormat.IMAGE_HDR_ISO_SINGLE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.graphics.hdrCapability'));

const api = OhosHdrCapability(OhosTarget.module('@ohos.graphics.hdrCapability', ['default']));
