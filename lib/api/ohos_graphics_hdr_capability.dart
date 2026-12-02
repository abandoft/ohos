// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.graphics.hdrCapability` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// HDR Capability.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosHdrCapability._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdrCapability].
  const OhosHdrCapability(OhosTarget $target) : this._($target);
  /// Enumerates the HDR Format
  ///
  /// Accesses the SDK members of [OhosHDRFormatValues].
  OhosHDRFormatValues get HDRFormat => OhosHDRFormatValues($target.$child('HDRFormat'));
}

/// Enumerates the HDR Format
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosHDRFormat {
  /// Not support HDR.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const NONE = 0;
  /// HLG format supported by video.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const VIDEO_HLG = 1;
  /// HDR10 format supported by video.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const VIDEO_HDR10 = 2;
  /// HDR Vivid format supported by video.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const VIDEO_HDR_VIVID = 3;
  /// HDR Vivid format supported by image, stored in dual JPEG format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const IMAGE_HDR_VIVID_DUAL = 4;
  /// HDR Vivid format supported by image, stored in single HEIF format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const IMAGE_HDR_VIVID_SINGLE = 5;
  /// ISO HDR format supported by image, stored in dual JPEG format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const IMAGE_HDR_ISO_DUAL = 6;
  /// ISO HDR format supported by image, stored in single HEIF format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphic.Graphic2D.ColorManager.Core`.
  ///
  /// Supports atomic services since API 12.
  static const IMAGE_HDR_ISO_SINGLE = 7;
}

/// Accesses the values of [OhosHDRFormat] through its SDK namespace.
extension type const OhosHDRFormatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHDRFormatValues].
  const OhosHDRFormatValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHDRFormat.NONE].
  num get NONE => OhosHDRFormat.NONE;
  /// The SDK value [OhosHDRFormat.VIDEO_HLG].
  num get VIDEO_HLG => OhosHDRFormat.VIDEO_HLG;
  /// The SDK value [OhosHDRFormat.VIDEO_HDR10].
  num get VIDEO_HDR10 => OhosHDRFormat.VIDEO_HDR10;
  /// The SDK value [OhosHDRFormat.VIDEO_HDR_VIVID].
  num get VIDEO_HDR_VIVID => OhosHDRFormat.VIDEO_HDR_VIVID;
  /// The SDK value [OhosHDRFormat.IMAGE_HDR_VIVID_DUAL].
  num get IMAGE_HDR_VIVID_DUAL => OhosHDRFormat.IMAGE_HDR_VIVID_DUAL;
  /// The SDK value [OhosHDRFormat.IMAGE_HDR_VIVID_SINGLE].
  num get IMAGE_HDR_VIVID_SINGLE => OhosHDRFormat.IMAGE_HDR_VIVID_SINGLE;
  /// The SDK value [OhosHDRFormat.IMAGE_HDR_ISO_DUAL].
  num get IMAGE_HDR_ISO_DUAL => OhosHDRFormat.IMAGE_HDR_ISO_DUAL;
  /// The SDK value [OhosHDRFormat.IMAGE_HDR_ISO_SINGLE].
  num get IMAGE_HDR_ISO_SINGLE => OhosHDRFormat.IMAGE_HDR_ISO_SINGLE;
}

/// The named SDK exports of `@ohos.graphics.hdrCapability`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.graphics.hdrCapability`.
const exports = OhosExports(OhosTarget.module('@ohos.graphics.hdrCapability'));

/// Entry point for `@ohos.graphics.hdrCapability`.
const api = OhosHdrCapability(OhosTarget.module('@ohos.graphics.hdrCapability', ['default']));
