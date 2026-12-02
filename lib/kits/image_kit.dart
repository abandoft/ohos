// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.ImageKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_multimedia_image.dart' as sdk1;
import '../api/ohos_multimedia_sendable_image.dart' as sdk2;
import '../api/ohos_multimedia_video_processing_engine.dart' as sdk3;

/// This module provides the capability of image codec and access
///
/// Exports [sdk1.OhosImage] from `@ohos.multimedia.image` through `@kit.ImageKit`.
typedef image = sdk1.OhosImage;
/// This module provides the capability of image codec and access
///
/// Exports [sdk2.OhosSendableImage] from `@ohos.multimedia.sendableImage` through `@kit.ImageKit`.
typedef sendableImage = sdk2.OhosSendableImage;
/// This module provides the capability of content processing for images, including image scaling.
///
/// Exports [sdk3.OhosVideoProcessingEngine] from `@ohos.multimedia.videoProcessingEngine` through `@kit.ImageKit`.
typedef videoProcessingEngine = sdk3.OhosVideoProcessingEngine;

/// HarmonyOS APIs exported by `@kit.ImageKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capability of image codec and access
  ///
  /// Accesses [sdk1.OhosImage] from `@ohos.multimedia.image`.
  sdk1.OhosImage get image => sdk1.OhosImage(const OhosTarget.module('@ohos.multimedia.image', ['default']));
  /// This module provides the capability of image codec and access
  ///
  /// Accesses [sdk2.OhosSendableImage] from `@ohos.multimedia.sendableImage`.
  sdk2.OhosSendableImage get sendableImage => sdk2.OhosSendableImage(const OhosTarget.module('@ohos.multimedia.sendableImage', ['default']));
  /// This module provides the capability of content processing for images, including image scaling.
  ///
  /// Accesses [sdk3.OhosVideoProcessingEngine] from `@ohos.multimedia.videoProcessingEngine`.
  sdk3.OhosVideoProcessingEngine get videoProcessingEngine => sdk3.OhosVideoProcessingEngine(const OhosTarget.module('@ohos.multimedia.videoProcessingEngine', ['default']));
}

/// Entry point for `@kit.ImageKit`.
const imageKit = OhosExports(OhosTarget.module('@kit.ImageKit'));
