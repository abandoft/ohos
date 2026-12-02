// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimedia.videoProcessingEngine` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// This module provides the capability of content processing for images, including image scaling.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.VideoProcessingEngine`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
extension type const OhosVideoProcessingEngine._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoProcessingEngine].
  const OhosVideoProcessingEngine(OhosTarget $target) : this._($target);
  /// Initialize global environment for image processing.
  ///
  /// Returns: A Promise instance used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function initializeEnvironment can not work correctly
  ///
  /// due to limited device capabilities.
  /// - 29200002 - The global environment initialization for image processing failed,
  ///
  /// such as failure to initialize the GPU environment.
  /// - 29200006 - The operation is not permitted. This may be caused by incorrect status.
  /// - 29200007 - Out of memory.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.VideoProcessingEngine`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// ArkTS: `function initializeEnvironment(): Promise<void>`.
  Future<void> initializeEnvironment() => $target.$call<void>('initializeEnvironment', []);
  /// Deinitialize global environment for image processing.
  ///
  /// Returns: A Promise instance used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 29200006 - The operation is not permitted. This may be caused by incorrect status.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.VideoProcessingEngine`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// ArkTS: `function deinitializeEnvironment(): Promise<void>`.
  Future<void> deinitializeEnvironment() => $target.$call<void>('deinitializeEnvironment', []);
  /// Create an image processing instance.
  ///
  /// Returns the ImageProcessor instance if
  ///
  /// the operation is successful; returns null otherwise.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function create can not work correctly due to limited
  ///
  /// device capabilities.
  /// - 29200003 - Failed to create image processing instance. For example,
  ///
  /// the number of instances exceeds the upper limit.
  /// - 29200007 - Out of memory.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.VideoProcessingEngine`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// ArkTS: `function create(): ImageProcessor`.
  Future<OhosImageProcessor> create() => $target.$call<OhosImageProcessor>('create', []);
  /// Levels of processing quality for detail enhancement.
  ///
  /// Accesses the SDK members of [OhosQualityLevelValues].
  OhosQualityLevelValues get QualityLevel => OhosQualityLevelValues($target.$child('QualityLevel'));
}

/// Levels of processing quality for detail enhancement.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.VideoProcessingEngine`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
abstract final class OhosQualityLevel {
  /// No detail enhancement.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.VideoProcessingEngine`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  static const NONE = 0;
  /// A low level of detail enhancement quality but with a fast speed. It's the default level.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.VideoProcessingEngine`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  static const LOW = 1;
  /// A medium level of detail enhancement quality. Its speed is between the low setting and high setting.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.VideoProcessingEngine`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  static const MEDIUM = 2;
  /// A high level of detail enhancement quality but with a relatively slow speed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.VideoProcessingEngine`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  static const HIGH = 3;
}

/// Accesses the values of [OhosQualityLevel] through its SDK namespace.
extension type const OhosQualityLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQualityLevelValues].
  const OhosQualityLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosQualityLevel.NONE].
  num get NONE => OhosQualityLevel.NONE;
  /// The SDK value [OhosQualityLevel.LOW].
  num get LOW => OhosQualityLevel.LOW;
  /// The SDK value [OhosQualityLevel.MEDIUM].
  num get MEDIUM => OhosQualityLevel.MEDIUM;
  /// The SDK value [OhosQualityLevel.HIGH].
  num get HIGH => OhosQualityLevel.HIGH;
}

/// Provides the ImageProcessor type, including the processing function.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.VideoProcessingEngine`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
extension type const OhosImageProcessor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageProcessor].
  const OhosImageProcessor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageProcessor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The function generate the destinationImage from sourceImage with necessary scaling operation
  ///
  /// according to width and height. Different levels of scaling methonds are provided to
  ///
  /// balance performance and image quality. This method uses a promise to return the result.
  ///
  /// - `sourceImage` — The source pixelmap.
  /// - `width` — The zoom value of width.
  /// - `height` — The zoom value of height.
  /// - `level` — The quality level.
  ///
  /// Returns: A Promise instance used to return the PixelMap object.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function enhanceDetail can not work correctly due to
  ///
  /// limited device capabilities.
  /// - 29200007 - Out of memory.
  /// - 29200009 - Input value is invalid. This error is returned for
  ///
  /// all of the following error conditions:
  ///
  /// 1 - Invalid input or output image buffer - The image buffer width(height)
  ///
  /// is too large or colorspace is incorrect.
  ///
  /// 2 - Invalid parameter - The parameter does not contain valid information,
  ///
  /// such as detail enhancer level is incorrect.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.VideoProcessingEngine`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// ArkTS: `enhanceDetail(sourceImage: image.PixelMap, width: number, height: number, level?: QualityLevel): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> enhanceDetail(sdk1.OhosPixelMap sourceImage, num width, num height, [num? level]) => $target.$call<sdk1.OhosPixelMap>('enhanceDetail', [sourceImage, width, height, level ?? ohosOmitted]);
  /// The function generate the destinationImage from sourceImage with necessary scaling operation
  ///
  /// according to the zoom ratio. Different levels of scaling methonds are provided to
  ///
  /// balance performance and image quality. This method uses a promise to return the result.
  ///
  /// - `sourceImage` — The source pixelmap.
  /// - `scale` — The zoom ratio.
  /// - `level` — The quality level.
  ///
  /// Returns: A Promise instance used to return the PixelMap object.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function enhanceDetail can not work correctly due to
  ///
  /// limited device capabilities.
  /// - 29200007 - Out of memory.
  /// - 29200009 - Input value is invalid. This error is returned for
  ///
  /// all of the following error conditions:
  ///
  /// 1 - Invalid input or output image buffer - The image buffer width(height)
  ///
  /// is too large or colorspace is incorrect.
  ///
  /// 2 - Invalid parameter - The parameter does not contain valid information,
  ///
  /// such as detail enhancer level is incorrect.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.VideoProcessingEngine`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// ArkTS: `enhanceDetail(sourceImage: image.PixelMap, scale: number, level?: QualityLevel): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> enhanceDetail2(sdk1.OhosPixelMap sourceImage, num scale, [num? level]) => $target.$call<sdk1.OhosPixelMap>('enhanceDetail', [sourceImage, scale, level ?? ohosOmitted]);
  /// The function generate the destinationImage from sourceImage with necessary scaling operation
  ///
  /// according to width and height. Different levels of scaling methonds are provided to
  ///
  /// balance performance and image quality.
  ///
  /// - `sourceImage` — The source pixelmap.
  /// - `width` — The zoom value of width.
  /// - `height` — The zoom value of height.
  /// - `level` — The quality level.
  ///
  /// Returns the destination pixelmap instance .
  ///
  /// if the operation is successful; Otherwise, return undefined.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function enhanceDetailSync can not work correctly due
  ///
  /// to limited device capabilities.
  /// - 29200004 - Failed to process image buffer. For example, the processing times out.
  /// - 29200007 - Out of memory.
  /// - 29200009 - Input value is invalid. This error is returned for
  ///
  /// all of the following error conditions:
  ///
  /// 1 - Invalid input or output image buffer - The image buffer width(height)
  ///
  /// is too large or colorspace is incorrect.
  ///
  /// 2 - Invalid parameter - The parameter does not contain valid information,
  ///
  /// such as detail enhancer level is incorrect.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.VideoProcessingEngine`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// ArkTS: `enhanceDetailSync(sourceImage: image.PixelMap, width: number, height: number, level?: QualityLevel): image.PixelMap`.
  Future<sdk1.OhosPixelMap> enhanceDetailSync(sdk1.OhosPixelMap sourceImage, num width, num height, [num? level]) => $target.$call<sdk1.OhosPixelMap>('enhanceDetailSync', [sourceImage, width, height, level ?? ohosOmitted]);
  /// The function generate the destinationImage from sourceImage with necessary scaling operation
  ///
  /// according to the zoom ratio. Different levels of scaling methonds are provided to
  ///
  /// balance performance and image quality.
  ///
  /// - `sourceImage` — The source pixelmap.
  /// - `scale` — The zoom ratio.
  /// - `level` — The quality level.
  ///
  /// Returns the destination pixelmap instance
  ///
  /// if the operation is successful; Otherwise, return undefined.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function enhanceDetailSync can not work correctly due
  ///
  /// to limited device capabilities.
  /// - 29200004 - Failed to process image buffer. For example, the processing times out.
  /// - 29200007 - Out of memory.
  /// - 29200009 - Input value is invalid. This error is returned for
  ///
  /// all of the following error conditions:
  ///
  /// 1 - Invalid input or output image buffer - The image buffer width(height)
  ///
  /// is too large or colorspace is incorrect.
  ///
  /// 2 - Invalid parameter - The parameter does not contain valid information,
  ///
  /// such as detail enhancer level is incorrect.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.VideoProcessingEngine`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// ArkTS: `enhanceDetailSync(sourceImage: image.PixelMap, scale: number, level?: QualityLevel): image.PixelMap`.
  Future<sdk1.OhosPixelMap> enhanceDetailSync2(sdk1.OhosPixelMap sourceImage, num scale, [num? level]) => $target.$call<sdk1.OhosPixelMap>('enhanceDetailSync', [sourceImage, scale, level ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.multimedia.videoProcessingEngine`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimedia.videoProcessingEngine`.
const exports = OhosExports(OhosTarget.module('@ohos.multimedia.videoProcessingEngine'));

/// Entry point for `@ohos.multimedia.videoProcessingEngine`.
const api = OhosVideoProcessingEngine(OhosTarget.module('@ohos.multimedia.videoProcessingEngine', ['default']));
