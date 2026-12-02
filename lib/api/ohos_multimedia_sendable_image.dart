// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimedia.sendableImage` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;
import 'ohos_rpc.dart' as sdk2;
import 'arkts_lang.dart' as sdk3;
import 'ohos_graphics_color_space_manager.dart' as sdk4;

/// This module provides the capability of image codec and access
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSendableImage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendableImage].
  const OhosSendableImage(OhosTarget $target) : this._($target);
  /// Creates an ImageSource instance based on the URI.
  ///
  /// - `uri` — Image source URI.
  ///
  /// returns the ImageSource instance if the operation is successful; returns undefined otherwise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createImageSource(uri: string): ImageSource`.
  Future<OhosImageSource> createImageSource(String uri) => $target.$call<OhosImageSource>('createImageSource', [uri]);
  /// Creates an ImageSource instance based on the file descriptor.
  ///
  /// - `fd` — ID of a file descriptor.
  ///
  /// Returns the ImageSource instance if the operation is successful; returns undefined otherwise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createImageSource(fd: number): ImageSource`.
  Future<OhosImageSource> createImageSource2(num fd) => $target.$call<OhosImageSource>('createImageSource', [fd]);
  /// Creates an ImageSource instance based on the buffer.
  ///
  /// - `buf` — The buffer of the image.
  ///
  /// Returns the ImageSource instance if the operation is successful; returns undefined otherwise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createImageSource(buf: ArrayBuffer): ImageSource`.
  Future<OhosImageSource> createImageSource3(ByteBuffer buf) => $target.$call<OhosImageSource>('createImageSource', [buf]);
  /// Creates an ImageReceiver instance.
  ///
  /// - `size` — The default `Size` in pixels of the Images that this receiver will produce.
  /// - `format` — The format of the Image that this receiver will produce. This must be one of the
  /// `ImageFormat` constants.
  /// - `capacity` — The maximum number of images the user will want to access simultaneously.
  ///
  /// Returns the ImageReceiver instance if the operation is successful; returns null otherwise.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `function createImageReceiver(size: image.Size, format: image.ImageFormat, capacity: number): ImageReceiver`.
  Future<OhosImageReceiver> createImageReceiver(sdk1.OhosSize size, num format, num capacity) => $target.$call<OhosImageReceiver>('createImageReceiver', [size, format, capacity]);
  /// Create PixelMap by data buffer.
  ///
  /// - `colors` — The image color buffer.
  /// - `options` — Initialization options for PixelMap.
  ///
  /// Returns: A Promise instance used to return the PixelMap object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function createPixelMap(colors: ArrayBuffer, options: image.InitializationOptions): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMap(ByteBuffer colors, sdk1.OhosInitializationOptions options) => $target.$call<OhosPixelMap>('createPixelMap', [colors, options]);
  /// Create PixelMap by data buffer.
  ///
  /// - `colors` — The image color buffer.
  /// - `options` — Initialization options for PixelMap.
  ///
  /// Returns the instance if the operation is successful;Otherwise, return undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function createPixelMapSync(colors: ArrayBuffer, options: image.InitializationOptions): PixelMap`.
  Future<OhosPixelMap> createPixelMapSync(ByteBuffer colors, sdk1.OhosInitializationOptions options) => $target.$call<OhosPixelMap>('createPixelMapSync', [colors, options]);
  /// Creates a PixelMap object based on MessageSequence parameter.
  ///
  /// - `sequence` — rpc.MessageSequence parameter.
  ///
  /// Returns the instance if the operation is successful.
  /// Otherwise, an exception will be thrown.
  ///
  /// SDK errors:
  /// - 62980096 - Operation failed.
  /// - 62980097 - IPC error.
  /// - 62980115 - Invalid input parameter.
  /// - 62980105 - Failed to get the data.
  /// - 62980177 - Abnormal API environment.
  /// - 62980178 - Failed to create the PixelMap.
  /// - 62980179 - Abnormal buffer size.
  /// - 62980180 - FD mapping failed.
  /// - 62980246 - Failed to read the PixelMap.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `function createPixelMapFromParcel(sequence: rpc.MessageSequence): PixelMap`.
  Future<OhosPixelMap> createPixelMapFromParcel(sdk2.OhosMessageSequence sequence) => $target.$call<OhosPixelMap>('createPixelMapFromParcel', [sequence]);
  /// Creates a PixelMap object from surface id.
  ///
  /// - `surfaceId` — surface id.
  /// - `region` — The region to surface.
  ///
  /// Returns the instance if the operation is successful.
  /// Otherwise, an exception will be thrown.
  ///
  /// SDK errors:
  /// - 62980115 - If the image parameter invalid.
  /// - 62980105 - Failed to get the data.
  /// - 62980178 - Failed to create the PixelMap.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `function createPixelMapFromSurface(surfaceId: string, region: image.Region): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMapFromSurface(String surfaceId, sdk1.OhosRegion region) => $target.$call<OhosPixelMap>('createPixelMapFromSurface', [surfaceId, region]);
  /// Creates a sendable image PixelMap from image PixelMap.
  ///
  /// - `pixelmap` — the src pixelmap.
  ///
  /// Returns the instance if the operation is successful.
  /// Otherwise, an exception will be thrown.
  ///
  /// SDK errors:
  /// - 401 - If the image parameter invalid. Possible causes:
  /// 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 62980104 - Failed to initialize the internal object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `function convertFromPixelMap(pixelmap: image.PixelMap): PixelMap`.
  Future<OhosPixelMap> convertFromPixelMap(sdk1.OhosPixelMap pixelmap) => $target.$call<OhosPixelMap>('convertFromPixelMap', [pixelmap]);
  /// Creates a image PixelMap from sendable image PixelMap.
  ///
  /// - `pixelmap` — the src pixelmap.
  ///
  /// Returns the instance if the operation is successful.
  /// Otherwise, an exception will be thrown.
  ///
  /// SDK errors:
  /// - 401 - If the image parameter invalid. Possible causes:
  /// 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 62980104 - Failed to initialize the internal object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `function convertToPixelMap(pixelmap: PixelMap): image.PixelMap`.
  Future<sdk1.OhosPixelMap> convertToPixelMap(OhosPixelMap pixelmap) => $target.$call<sdk1.OhosPixelMap>('convertToPixelMap', [pixelmap]);
}

/// Describes the size of an image.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSize._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSize].
  const OhosSize(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Size` record from its named fields for use in SDK calls.
  OhosSize.options({required num height, required num width}) : this(OhosTarget.record({'height': height, 'width': width}));
  /// Accesses the members inherited from [sdk3.OhosISendable] on this value.
  sdk3.OhosISendable get asISendable => sdk3.OhosISendable($target);
  /// Height
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// Width
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
}

/// Describes region information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosRegion._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRegion].
  const OhosRegion(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Region` record from its named fields for use in SDK calls.
  OhosRegion.options({required OhosSize size, required num x, required num y}) : this(OhosTarget.record({'size': size, 'x': x, 'y': y}));
  /// Accesses the members inherited from [sdk3.OhosISendable] on this value.
  sdk3.OhosISendable get asISendable => sdk3.OhosISendable($target);
  /// Image size.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `size: Size`.
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  /// Writes [value] to [size].
  Future<void> setSize(OhosSize value) => $target.$set('size', value);
  /// x-coordinate at the upper left corner of the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// y-coordinate at the upper left corner of the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Redefines ISendable for convenience.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 12.
///
/// ArkTS: `type ISendable = lang.ISendable`.
typedef OhosISendable = sdk3.OhosISendable;

/// Sendable PixelMap instance.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosPixelMap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPixelMap].
  const OhosPixelMap(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPixelMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Whether the image pixelmap can be edited.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly isEditable: boolean`.
  Future<bool> get isEditable => $target.$get<bool>('isEditable');
  /// Reads image pixelmap data and writes the data to an ArrayBuffer. This method uses
  /// a promise to return the result.
  ///
  /// - `dst` — A buffer to which the image pixelmap data will be written.
  ///
  /// Returns: A Promise instance used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readPixelsToBuffer(dst: ArrayBuffer): Promise<void>`.
  Future<void> readPixelsToBuffer(ByteBuffer dst) => $target.$call<void>('readPixelsToBuffer', [dst]);
  /// Reads image pixelmap data and writes the data to an ArrayBuffer.
  ///
  /// - `dst` — A buffer to which the image pixelmap data will be written.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 501 - Resource Unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readPixelsToBufferSync(dst: ArrayBuffer): void`.
  Future<void> readPixelsToBufferSync(ByteBuffer dst) => $target.$call<void>('readPixelsToBufferSync', [dst]);
  /// Reads image pixelmap data in an area. This method uses a promise to return the data read.
  ///
  /// - `area` — Area from which the image pixelmap data will be read.
  ///
  /// Returns: A Promise instance used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readPixels(area: image.PositionArea): Promise<void>`.
  Future<void> readPixels(sdk1.OhosPositionArea area) => $target.$call<void>('readPixels', [area]);
  /// Reads image pixelmap data in an area.
  ///
  /// - `area` — Area from which the image pixelmap data will be read.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 501 - Resource Unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readPixelsSync(area: image.PositionArea): void`.
  Future<void> readPixelsSync(sdk1.OhosPositionArea area) => $target.$call<void>('readPixelsSync', [area]);
  /// Writes image pixelmap data to the specified area. This method uses a promise to return
  /// the operation result.
  ///
  /// - `area` — Area to which the image pixelmap data will be written.
  ///
  /// Returns: A Promise instance used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `writePixels(area: image.PositionArea): Promise<void>`.
  Future<void> writePixels(sdk1.OhosPositionArea area) => $target.$call<void>('writePixels', [area]);
  /// Writes image pixelmap data to the specified area.
  ///
  /// - `area` — Area to which the image pixelmap data will be written.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 501 - Resource Unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `writePixelsSync(area: image.PositionArea): void`.
  Future<void> writePixelsSync(sdk1.OhosPositionArea area) => $target.$call<void>('writePixelsSync', [area]);
  /// Reads image data in an ArrayBuffer and writes the data to a PixelMap object. This method
  /// uses a promise to return the result.
  ///
  /// - `src` — A buffer from which the image data will be read.
  ///
  /// Returns: A Promise instance used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `writeBufferToPixels(src: ArrayBuffer): Promise<void>`.
  Future<void> writeBufferToPixels(ByteBuffer src) => $target.$call<void>('writeBufferToPixels', [src]);
  /// Reads image data in an ArrayBuffer and writes the data to a PixelMap object.
  ///
  /// - `src` — A buffer from which the image data will be read.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 501 - Resource Unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `writeBufferToPixelsSync(src: ArrayBuffer): void`.
  Future<void> writeBufferToPixelsSync(ByteBuffer src) => $target.$call<void>('writeBufferToPixelsSync', [src]);
  /// Obtains pixelmap information about this image. This method uses a promise to return the information.
  ///
  /// Returns: A Promise instance used to return the image pixelmap information.
  /// If the operation fails, an error message is returned.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getImageInfo(): Promise<image.ImageInfo>`.
  Future<sdk1.OhosImageInfo> getImageInfo() => $target.$call<sdk1.OhosImageInfo>('getImageInfo', []);
  /// Get image information from image source.
  ///
  /// Returns: the image information.
  ///
  /// SDK errors:
  /// - 501 - Resource Unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getImageInfoSync(): image.ImageInfo`.
  Future<sdk1.OhosImageInfo> getImageInfoSync() => $target.$call<sdk1.OhosImageInfo>('getImageInfoSync', []);
  /// Obtains the number of bytes in each line of the image pixelmap.
  ///
  /// Returns: Number of bytes in each line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getBytesNumberPerRow(): number`.
  Future<num> getBytesNumberPerRow() => $target.$call<num>('getBytesNumberPerRow', []);
  /// Obtains the total number of bytes of the image pixelmap.
  ///
  /// Returns: Total number of bytes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPixelBytesNumber(): number`.
  Future<num> getPixelBytesNumber() => $target.$call<num>('getPixelBytesNumber', []);
  /// Obtains the density of the image pixelmap.
  ///
  /// Returns: The number of density.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getDensity(): number`.
  Future<num> getDensity() => $target.$call<num>('getDensity', []);
  /// Set the transparent rate of pixelmap. This method uses a promise to return the result.
  ///
  /// - `rate` — The value of transparent rate.
  ///
  /// Returns: A Promise instance used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `opacity(rate: number): Promise<void>`.
  Future<void> opacity(num rate) => $target.$call<void>('opacity', [rate]);
  /// Set the transparent rate of pixelmap.
  ///
  /// - `rate` — The value of transparent rate.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 501 - Resource Unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `opacitySync(rate: number): void`.
  Future<void> opacitySync(num rate) => $target.$call<void>('opacitySync', [rate]);
  /// Obtains new pixelmap with alpha information. This method uses a promise to return the information.
  ///
  /// Returns: A Promise instance used to return the new image pixelmap.
  /// If the operation fails, an error message is returned.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `createAlphaPixelmap(): Promise<PixelMap>`.
  Future<OhosPixelMap> createAlphaPixelmap() => $target.$call<OhosPixelMap>('createAlphaPixelmap', []);
  /// Obtains new pixelmap with alpha information.
  ///
  /// Returns: return the new image pixelmap.
  /// If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Parameter verification failed.
  /// - 501 - Resource Unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `createAlphaPixelmapSync(): PixelMap`.
  Future<OhosPixelMap> createAlphaPixelmapSync() => $target.$call<OhosPixelMap>('createAlphaPixelmapSync', []);
  /// Image zoom in width and height. This method uses a promise to return the result.
  ///
  /// - `x` — The zoom value of width.
  /// - `y` — The zoom value of height.
  ///
  /// Returns: A Promise instance used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `scale(x: number, y: number): Promise<void>`.
  Future<void> scale(num x, num y) => $target.$call<void>('scale', [x, y]);
  /// Image zoom in width and height.
  ///
  /// - `x` — The zoom value of width.
  /// - `y` — The zoom value of height.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 501 - Resource Unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `scaleSync(x: number, y: number): void`.
  Future<void> scaleSync(num x, num y) => $target.$call<void>('scaleSync', [x, y]);
  /// Image position transformation. This method uses a promise to return the result.
  ///
  /// - `x` — The position value of width.
  /// - `y` — The position value of height.
  ///
  /// Returns: A Promise instance used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `translate(x: number, y: number): Promise<void>`.
  Future<void> translate(num x, num y) => $target.$call<void>('translate', [x, y]);
  /// Image position transformation.
  ///
  /// - `x` — The position value of width.
  /// - `y` — The position value of height.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 501 - Resource Unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `translateSync(x: number, y: number): void`.
  Future<void> translateSync(num x, num y) => $target.$call<void>('translateSync', [x, y]);
  /// Image rotation. This method uses a promise to return the result.
  ///
  /// - `angle` — The rotation angle.
  ///
  /// Returns: A Promise instance used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rotate(angle: number): Promise<void>`.
  Future<void> rotate(num angle) => $target.$call<void>('rotate', [angle]);
  /// Image rotation.
  ///
  /// - `angle` — The rotation angle.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 501 - Resource Unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rotateSync(angle: number): void`.
  Future<void> rotateSync(num angle) => $target.$call<void>('rotateSync', [angle]);
  /// Image flipping. This method uses a promise to return the result.
  ///
  /// - `horizontal` — Is flip in horizontal.
  /// - `vertical` — Is flip in vertical.
  ///
  /// Returns: A Promise instance used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `flip(horizontal: boolean, vertical: boolean): Promise<void>`.
  Future<void> flip(bool horizontal, bool vertical) => $target.$call<void>('flip', [horizontal, vertical]);
  /// Image flipping.
  ///
  /// - `horizontal` — Is flip in horizontal.
  /// - `vertical` — Is flip in vertical.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 501 - Resource Unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `flipSync(horizontal: boolean, vertical: boolean): void`.
  Future<void> flipSync(bool horizontal, bool vertical) => $target.$call<void>('flipSync', [horizontal, vertical]);
  /// Crop the image. This method uses a promise to return the result.
  ///
  /// - `region` — The region to crop.
  ///
  /// Returns: A Promise instance used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `crop(region: image.Region): Promise<void>`.
  Future<void> crop(sdk1.OhosRegion region) => $target.$call<void>('crop', [region]);
  /// Crop the image.
  ///
  /// - `region` — The region to crop.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 501 - Resource Unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cropSync(region: image.Region): void`.
  Future<void> cropSync(sdk1.OhosRegion region) => $target.$call<void>('cropSync', [region]);
  /// Get color space of pixelmap.
  ///
  /// Returns: If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 62980101 - If the image data abnormal.
  /// - 62980103 - If the image data unsupport.
  /// - 62980115 - If the image parameter invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getColorSpace(): colorSpaceManager.ColorSpaceManager`.
  Future<sdk4.OhosColorSpaceManager2> getColorSpace() => $target.$call<sdk4.OhosColorSpaceManager2>('getColorSpace', []);
  /// Set color space of pixelmap.
  ///
  /// This method is only used to set the colorspace property of PixelMap,
  /// while all pixel data remains the same after calling this method.
  /// If you want to change colorspace for all pixels, use method
  /// `#applyColorSpace(colorSpaceManager.ColorSpaceManager)`.
  ///
  /// - `colorSpace` — The color space for pixelmap.
  ///
  /// SDK errors:
  /// - 62980111 - If the operation invalid.
  /// - 62980115 - If the image parameter invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `setColorSpace(colorSpace: colorSpaceManager.ColorSpaceManager): void`.
  Future<void> setColorSpace(sdk4.OhosColorSpaceManager2 colorSpace) => $target.$call<void>('setColorSpace', [colorSpace]);
  /// Is it stride Alignment
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `readonly isStrideAlignment: boolean`.
  Future<bool> get isStrideAlignment => $target.$get<bool>('isStrideAlignment');
  /// Apply color space of pixelmap, the pixels will be changed by input color space.
  /// This method uses a promise to return the result.
  ///
  /// This method is used to change color space of PixelMap.
  /// Pixel data will be changed by calling this method.
  /// If you want to set the colorspace property of PixelMap only,
  /// use method `#setColorSpace(colorSpaceManager.ColorSpaceManager)`.
  ///
  /// - `targetColorSpace` — The color space for pixelmap.
  ///
  /// Returns: A Promise instance used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 62980104 - Failed to initialize the internal object.
  /// - 62980108 - Failed to convert the color space.
  /// - 62980115 - Invalid image parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `applyColorSpace(targetColorSpace: colorSpaceManager.ColorSpaceManager): Promise<void>`.
  Future<void> applyColorSpace(sdk4.OhosColorSpaceManager2 targetColorSpace) => $target.$call<void>('applyColorSpace', [targetColorSpace]);
  /// Releases this PixelMap object. This method uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the instance release result.
  /// If the operation fails, an error message is returned.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Marshalling PixelMap and write into MessageSequence.
  ///
  /// - `sequence` — rpc.MessageSequence parameter.
  ///
  /// SDK errors:
  /// - 62980115 - Invalid image parameter.
  /// - 62980097 - IPC error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `marshalling(sequence: rpc.MessageSequence): void`.
  Future<void> marshalling(sdk2.OhosMessageSequence sequence) => $target.$call<void>('marshalling', [sequence]);
  /// Creates a PixelMap object based on MessageSequence parameter.
  ///
  /// - `sequence` — rpc.MessageSequence parameter.
  ///
  /// Returns: A Promise instance used to return the PixelMap object.
  ///
  /// SDK errors:
  /// - 62980115 - Invalid image parameter.
  /// - 62980097 - IPC error.
  /// - 62980096 - The operation failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `unmarshalling(sequence: rpc.MessageSequence): Promise<PixelMap>`.
  Future<OhosPixelMap> unmarshalling(sdk2.OhosMessageSequence sequence) => $target.$call<OhosPixelMap>('unmarshalling', [sequence]);
}

/// ImageSource instance.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
///
/// Supports cross-platform use since API 12.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosImageSource._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageSource].
  const OhosImageSource(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageSource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a PixelMap object based on image decoding parameters. This method uses a promise to
  /// return the object.
  ///
  /// - `options` — Image decoding parameters.
  ///
  /// Returns: A Promise instance used to return the PixelMap object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `createPixelMap(options?: image.DecodingOptions): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMap([sdk1.OhosDecodingOptions? options]) => $target.$call<OhosPixelMap>('createPixelMap', [options ?? ohosOmitted]);
  /// Releases an ImageSource instance and uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Provides basic image operations, including obtaining image information, and reading and writing image data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
extension type const OhosImage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImage].
  const OhosImage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk3.OhosISendable] on this value.
  sdk3.OhosISendable get asISendable => sdk3.OhosISendable($target);
  /// Sets or gets the image area to crop, default is size.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `clipRect: Region`.
  Future<OhosRegion> get clipRect => $target.$get<OhosRegion>('clipRect');
  /// Writes [value] to [clipRect].
  Future<void> setClipRect(OhosRegion value) => $target.$set('clipRect', value);
  /// Image size.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `readonly size: Size`.
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  /// Image format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `readonly format: number`.
  Future<num> get format => $target.$get<num>('format');
  /// Image timestamp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `readonly timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Get component buffer from image and uses a promise to return the result.
  ///
  /// - `componentType` — The component type of image.
  ///
  /// Returns: A Promise instance used to return the component buffer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `getComponent(componentType: image.ComponentType): Promise<image.Component>`.
  Future<sdk1.OhosComponent> getComponent(num componentType) => $target.$call<sdk1.OhosComponent>('getComponent', [componentType]);
  /// Release current image to receive another and uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Image receiver object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
extension type const OhosImageReceiver._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageReceiver].
  const OhosImageReceiver(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageReceiver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Image size.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `readonly size: image.Size`.
  Future<sdk1.OhosSize> get size => $target.$get<sdk1.OhosSize>('size');
  /// Image capacity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `readonly capacity: number`.
  Future<num> get capacity => $target.$get<num>('capacity');
  /// Image format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `readonly format: image.ImageFormat`.
  Future<num> get format => $target.$get<num>('format');
  /// Get an id which indicates a surface and can be used to set to Camera or other component can receive a surface
  /// and uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the surface id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `getReceivingSurfaceId(): Promise<string>`.
  Future<String> getReceivingSurfaceId() => $target.$call<String>('getReceivingSurfaceId', []);
  /// Get lasted image from receiver and uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the latest image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `readLatestImage(): Promise<Image>`.
  Future<OhosImage> readLatestImage() => $target.$call<OhosImage>('readLatestImage', []);
  /// Get next image from receiver and uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the next image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `readNextImage(): Promise<Image>`.
  Future<OhosImage> readNextImage() => $target.$call<OhosImage>('readNextImage', []);
  /// Subscribe callback when receiving an image
  ///
  /// - `type$` — Callback used to return the next image.
  /// - `callback` — Callback used to return image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `on(type: 'imageArrival', callback: AsyncCallback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Release image receiver instance and uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// The named SDK exports of `@ohos.multimedia.sendableImage`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimedia.sendableImage`.
const exports = OhosExports(OhosTarget.module('@ohos.multimedia.sendableImage'));

/// Entry point for `@ohos.multimedia.sendableImage`.
const api = OhosSendableImage(OhosTarget.module('@ohos.multimedia.sendableImage', ['default']));
