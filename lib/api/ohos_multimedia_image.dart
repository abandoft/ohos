// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimedia.image` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_rpc.dart' as sdk1;
import 'global_raw_file_descriptor.dart' as sdk2;
import 'ohos_graphics_color_space_manager.dart' as sdk3;

/// This module provides the capability of image codec and access
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 11.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosImage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImage].
  const OhosImage(OhosTarget $target) : this._($target);
  /// Create pixelmap by data buffer.
  ///
  /// - `colors` — The image color buffer.
  /// - `options` — Initialization options for pixelmap.
  ///
  /// Returns: A Promise instance used to return the PixelMap object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function createPixelMap(colors: ArrayBuffer, options: InitializationOptions): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMap(ByteBuffer colors, OhosInitializationOptions options) => $target.$call<OhosPixelMap>('createPixelMap', [colors, options]);
  /// Create pixelmap by data buffer.
  ///
  /// - `colors` — The image color buffer.
  /// - `options` — Initialization options for pixelmap.
  /// - `callback` — Callback used to return the PixelMap object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function createPixelMap(colors: ArrayBuffer, options: InitializationOptions, callback: AsyncCallback<PixelMap>): void`.
  Future<void> createPixelMap2(ByteBuffer colors, OhosInitializationOptions options, OhosCallable callback) => $target.$call<void>('createPixelMap', [colors, options, ohosCompletion(callback)]);
  /// Create pixelmap by data buffer.
  ///
  /// - `colors` — The image color buffer.
  /// - `options` — Initialization options for pixelmap.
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
  /// ArkTS: `function createPixelMapSync(colors: ArrayBuffer, options: InitializationOptions): PixelMap`.
  Future<OhosPixelMap> createPixelMapSync(ByteBuffer colors, OhosInitializationOptions options) => $target.$call<OhosPixelMap>('createPixelMapSync', [colors, options]);
  /// Create an empty pixelmap.
  ///
  /// - `options` — Initialization options for pixelmap.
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
  /// ArkTS: `function createPixelMapSync(options: InitializationOptions): PixelMap`.
  Future<OhosPixelMap> createPixelMapSync2(OhosInitializationOptions options) => $target.$call<OhosPixelMap>('createPixelMapSync', [options]);
  /// Create pixelmap by data buffer based on opts, the memory type used by the PixelMap can be specified
  /// by allocatorType. By default, the system selects the memory type based on the image type, image size,
  /// platform capability, etc. When processing the PixelMap returned by this interface, please always
  /// consider the impact of stride.
  ///
  /// - `colors` — The image color buffer.
  /// - `param` — Initialization options for pixelmap.
  /// - `allocatorType` — Indicate which memory type will be used by the returned PixelMap.
  ///
  /// Returns: A Promise instance used to return the PixelMap object.
  ///
  /// SDK errors:
  /// - 7600201 - Unsupported operation.
  /// - 7600301 - Memory alloc failed.
  /// - 7600302 - Memory copy failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `function createPixelMapUsingAllocator(colors: ArrayBuffer, param: InitializationOptions, allocatorType?: AllocatorType): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMapUsingAllocator(ByteBuffer colors, OhosInitializationOptions param, [num? allocatorType]) => $target.$call<OhosPixelMap>('createPixelMapUsingAllocator', [colors, param, allocatorType ?? ohosOmitted]);
  /// Create pixelmap by data buffer based on opts, the memory type used by the PixelMap can be specified
  /// by allocatorType. By default, the system selects the memory type based on the image type, image size,
  /// platform capability, etc. When processing the PixelMap returned by this interface, please always
  /// consider the impact of stride.
  ///
  /// - `colors` — The image color buffer.
  /// - `param` — Initialization options for pixelmap.
  /// - `allocatorType` — Indicate which memory type will be used by the returned PixelMap.
  ///
  /// Returns the instance if the operation is successful;Otherwise, return undefined.
  ///
  /// SDK errors:
  /// - 7600201 - Unsupported operation.
  /// - 7600301 - Memory alloc failed.
  /// - 7600302 - Memory copy failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `function createPixelMapUsingAllocatorSync(colors: ArrayBuffer, param: InitializationOptions, allocatorType?: AllocatorType): PixelMap`.
  Future<OhosPixelMap> createPixelMapUsingAllocatorSync(ByteBuffer colors, OhosInitializationOptions param, [num? allocatorType]) => $target.$call<OhosPixelMap>('createPixelMapUsingAllocatorSync', [colors, param, allocatorType ?? ohosOmitted]);
  /// Create an empty pixelmap by data buffer based on opts, the memory type used by the PixelMap can be specified
  /// by allocatorType. By default, the system selects the memory type based on the image type, image size,
  /// platform capability, etc. When processing the PixelMap returned by this interface, please always
  /// consider the impact of stride.
  ///
  /// - `param` — Initialization options for pixelmap.
  /// - `allocatorType` — Indicate which memory type will be used by the returned PixelMap.
  ///
  /// Returns the instance if the operation is successful;Otherwise, return undefined.
  ///
  /// SDK errors:
  /// - 7600201 - Unsupported operation.
  /// - 7600301 - Memory alloc failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `function createPixelMapUsingAllocatorSync(param: InitializationOptions, allocatorType?: AllocatorType): PixelMap`.
  Future<OhosPixelMap> createPixelMapUsingAllocatorSync2(OhosInitializationOptions param, [num? allocatorType]) => $target.$call<OhosPixelMap>('createPixelMapUsingAllocatorSync', [param, allocatorType ?? ohosOmitted]);
  /// Transforms pixelmap from premultiplied alpha format to unpremultiplied alpha format.
  ///
  /// - `src` — The source pixelMap.
  /// - `dst` — The destination pixelmap.
  ///
  /// Returns: A Promise instance used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 62980103 - The image data is not supported.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 62980246 - Failed to read the pixelMap.
  /// - 62980248 - Pixelmap not allow modify.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function createPremultipliedPixelMap(src: PixelMap, dst: PixelMap): Promise<void>`.
  Future<void> createPremultipliedPixelMap(OhosPixelMap src, OhosPixelMap dst) => $target.$call<void>('createPremultipliedPixelMap', [src, dst]);
  /// Transforms pixelmap from unpremultiplied alpha format to premultiplied alpha format.
  ///
  /// - `src` — The source pixelmap.
  /// - `dst` — The destination pixelmap.
  /// - `callback` — Callback used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 62980103 - The image data is not supported.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 62980246 - Failed to read the pixelMap.
  /// - 62980248 - Pixelmap not allow modify.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function createPremultipliedPixelMap(src: PixelMap, dst: PixelMap, callback: AsyncCallback<void>): void`.
  Future<void> createPremultipliedPixelMap2(OhosPixelMap src, OhosPixelMap dst, OhosCallable callback) => $target.$call<void>('createPremultipliedPixelMap', [src, dst, ohosCompletion(callback)]);
  /// Transforms pixelmap from premultiplied alpha format to unpremultiplied alpha format.
  ///
  /// - `src` — The source pixelmap.
  /// - `dst` — The destination pixelmap.
  ///
  /// Returns: A Promise instance used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 62980103 - The image data is not supported.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 62980246 - Failed to read the pixelMap.
  /// - 62980248 - Pixelmap not allow modify.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function createUnpremultipliedPixelMap(src: PixelMap, dst: PixelMap): Promise<void>`.
  Future<void> createUnpremultipliedPixelMap(OhosPixelMap src, OhosPixelMap dst) => $target.$call<void>('createUnpremultipliedPixelMap', [src, dst]);
  /// Transforms pixelmap from premultiplied alpha format to unpremultiplied alpha format.
  ///
  /// - `src` — The source pixelmap.
  /// - `dst` — The destination pixelmap.
  /// - `callback` — Callback used to return the operation result.
  /// If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 62980103 - The image data is not supported.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 62980246 - Failed to read the pixelMap.
  /// - 62980248 - Pixelmap not allow modify.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function createUnpremultipliedPixelMap(src: PixelMap, dst: PixelMap, callback: AsyncCallback<void>): void`.
  Future<void> createUnpremultipliedPixelMap2(OhosPixelMap src, OhosPixelMap dst, OhosCallable callback) => $target.$call<void>('createUnpremultipliedPixelMap', [src, dst, ohosCompletion(callback)]);
  /// Creates a PixelMap object based on MessageSequence parameter.
  ///
  /// - `sequence` — rpc.MessageSequence parameter.
  ///
  /// Returns the instance if the operation is successful;Otherwise, an exception will be thrown.
  ///
  /// SDK errors:
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980097 - IPC error. Possible cause: 1.IPC communication failed. 2. Image upload exception.
  /// 3. Decode process exception. 4. Insufficient memory.
  /// - 62980115 - Invalid input parameter.
  /// - 62980105 - Failed to get the data.
  /// - 62980177 - Abnormal API environment.
  /// - 62980178 - Failed to create the PixelMap.
  /// - 62980179 - Abnormal buffer size.
  /// - 62980180 - FD mapping failed.
  /// Possible cause: 1. Size and address does not match. 2. Memory map in memalloc failed.
  /// - 62980246 - Failed to read the PixelMap.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `function createPixelMapFromParcel(sequence: rpc.MessageSequence): PixelMap`.
  Future<OhosPixelMap> createPixelMapFromParcel(sdk1.OhosMessageSequence sequence) => $target.$call<OhosPixelMap>('createPixelMapFromParcel', [sequence]);
  /// Creates a PixelMap object from surface id.
  ///
  /// - `surfaceId` — surface id.
  /// - `region` — The region to surface.
  ///
  /// Returns the instance if the operation is successful;Otherwise, an exception will be thrown.
  ///
  /// SDK errors:
  /// - 62980115 - If the image parameter invalid.
  /// - 62980105 - Failed to get the data.
  /// - 62980178 - Failed to create the PixelMap.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `function createPixelMapFromSurface(surfaceId: string, region: Region): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMapFromSurface(String surfaceId, OhosRegion region) => $target.$call<OhosPixelMap>('createPixelMapFromSurface', [surfaceId, region]);
  /// Creates a PixelMap object from surface id.
  ///
  /// - `surfaceId` — surface id.
  ///
  /// Returns the instance if the operation is successful;Otherwise, an exception will be thrown.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 62980105 - Failed to get the data.
  /// - 62980178 - Failed to create the PixelMap.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `function createPixelMapFromSurface(surfaceId: string): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMapFromSurface2(String surfaceId) => $target.$call<OhosPixelMap>('createPixelMapFromSurface', [surfaceId]);
  /// Creates a PixelMap object from surface id.
  ///
  /// - `surfaceId` — surface id.
  /// - `region` — The region to surface.
  ///
  /// Returns the instance if the operation is successful;Otherwise, an exception will be thrown.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 62980105 - Failed to get the data.
  /// - 62980178 - Failed to create the PixelMap.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `function createPixelMapFromSurfaceSync(surfaceId: string, region: Region): PixelMap`.
  Future<OhosPixelMap> createPixelMapFromSurfaceSync(String surfaceId, OhosRegion region) => $target.$call<OhosPixelMap>('createPixelMapFromSurfaceSync', [surfaceId, region]);
  /// Creates a PixelMap object from surface id.
  ///
  /// - `surfaceId` — surface id.
  ///
  /// Returns the instance if the operation is successful;Otherwise, an exception will be thrown.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 62980105 - Failed to get the data.
  /// - 62980178 - Failed to create the PixelMap.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `function createPixelMapFromSurfaceSync(surfaceId: string): PixelMap`.
  Future<OhosPixelMap> createPixelMapFromSurfaceSync2(String surfaceId) => $target.$call<OhosPixelMap>('createPixelMapFromSurfaceSync', [surfaceId]);
  /// Creates an ImageSource instance based on the URI.
  ///
  /// - `uri` — Image source URI.
  ///
  /// returns the ImageSource instance if the operation is successful; returns undefined otherwise.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createImageSource(uri: string): ImageSource`.
  Future<OhosImageSource> createImageSource(String uri) => $target.$call<OhosImageSource>('createImageSource', [uri]);
  /// Creates an ImageSource instance based on the URI.
  ///
  /// - `uri` — Image source URI.
  /// - `options` — The config of Image source.
  ///
  /// Returns the ImageSource instance if the operation is successful; returns undefined otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createImageSource(uri: string, options: SourceOptions): ImageSource`.
  Future<OhosImageSource> createImageSource2(String uri, OhosSourceOptions options) => $target.$call<OhosImageSource>('createImageSource', [uri, options]);
  /// Creates an ImageSource instance based on the file descriptor.
  ///
  /// - `fd` — ID of a file descriptor.
  ///
  /// Returns the ImageSource instance if the operation is successful; returns undefined otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createImageSource(fd: number): ImageSource`.
  Future<OhosImageSource> createImageSource3(num fd) => $target.$call<OhosImageSource>('createImageSource', [fd]);
  /// Creates an ImageSource instance based on the file descriptor.
  ///
  /// - `fd` — ID of a file descriptor.
  /// - `options` — The config of Image source.
  ///
  /// Returns the ImageSource instance if the operation is successful; returns undefined otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createImageSource(fd: number, options: SourceOptions): ImageSource`.
  Future<OhosImageSource> createImageSource4(num fd, OhosSourceOptions options) => $target.$call<OhosImageSource>('createImageSource', [fd, options]);
  /// Creates an ImageSource instance based on the buffer.
  ///
  /// - `buf` — The buffer of the image.
  ///
  /// Returns the ImageSource instance if the operation is successful; returns undefined otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createImageSource(buf: ArrayBuffer): ImageSource`.
  Future<OhosImageSource> createImageSource5(ByteBuffer buf) => $target.$call<OhosImageSource>('createImageSource', [buf]);
  /// Creates an ImageSource instance based on the buffer.
  ///
  /// - `buf` — The buffer of the image.
  /// - `options` — The config of Image source.
  ///
  /// Returns the ImageSource instance if the operation is successful; returns undefined otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createImageSource(buf: ArrayBuffer, options: SourceOptions): ImageSource`.
  Future<OhosImageSource> createImageSource6(ByteBuffer buf, OhosSourceOptions options) => $target.$call<OhosImageSource>('createImageSource', [buf, options]);
  /// Creates an ImageSource instance based on the raw file descriptor.
  ///
  /// - `rawfile` — The raw file descriptor of the image.
  /// - `options` — The config of Image source.
  ///
  /// Returns the ImageSource instance if the operation is successful; returns undefined otherwise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createImageSource(rawfile: resourceManager.RawFileDescriptor, options?: SourceOptions): ImageSource`.
  Future<OhosImageSource> createImageSource7(sdk2.OhosRawFileDescriptor rawfile, [OhosSourceOptions? options]) => $target.$call<OhosImageSource>('createImageSource', [rawfile, options ?? ohosOmitted]);
  /// Creates an ImageSource instance based on the buffer in incremental.
  ///
  /// - `buf` — The buffer of the image.
  ///
  /// Returns the ImageSource instance if the operation is successful; returns undefined otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function CreateIncrementalSource(buf: ArrayBuffer): ImageSource`.
  Future<OhosImageSource> CreateIncrementalSource(ByteBuffer buf) => $target.$call<OhosImageSource>('CreateIncrementalSource', [buf]);
  /// Creates an ImageSource instance based on the buffer in incremental.
  ///
  /// - `buf` — The buffer of the image.
  /// - `options` — The config of source.
  ///
  /// Returns the ImageSource instance if the operation is successful; returns undefined otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function CreateIncrementalSource(buf: ArrayBuffer, options?: SourceOptions): ImageSource`.
  Future<OhosImageSource> CreateIncrementalSource2(ByteBuffer buf, [OhosSourceOptions? options]) => $target.$call<OhosImageSource>('CreateIncrementalSource', [buf, options ?? ohosOmitted]);
  /// Creates an ImagePacker instance.
  ///
  /// Returns the ImagePacker instance if the operation is successful; returns null otherwise.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createImagePacker(): ImagePacker`.
  Future<OhosImagePacker> createImagePacker() => $target.$call<OhosImagePacker>('createImagePacker', []);
  /// Creates an ImageReceiver instance.
  ///
  /// - `width` — The default width in pixels of the Images that this receiver will produce.
  /// - `height` — The default height in pixels of the Images that this receiver will produce.
  /// - `format` — The format of the Image that this receiver will produce. This must be one of the
  /// `ImageFormat` constants.
  /// - `capacity` — The maximum number of images the user will want to access simultaneously.
  ///
  /// Returns the ImageReceiver instance if the operation is successful; returns null otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: image#createImageReceiver
  ///
  /// ArkTS: `function createImageReceiver(width: number, height: number, format: number, capacity: number): ImageReceiver`.
  Future<OhosImageReceiver> createImageReceiver(num width, num height, num format, num capacity) => $target.$call<OhosImageReceiver>('createImageReceiver', [width, height, format, capacity]);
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
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types;
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `function createImageReceiver(size: Size, format: ImageFormat, capacity: number): ImageReceiver`.
  Future<OhosImageReceiver> createImageReceiver2(OhosSize size, num format, num capacity) => $target.$call<OhosImageReceiver>('createImageReceiver', [size, format, capacity]);
  /// Creates an ImageCreator instance.
  ///
  /// - `width` — The default width in pixels of the Images that this creator will produce.
  /// - `height` — The default height in pixels of the Images that this creator will produce.
  /// - `format` — The format of the Image that this creator will produce. This must be one of the
  /// `ImageFormat` constants.
  /// - `capacity` — The maximum number of images the user will want to access simultaneously.
  ///
  /// Returns the ImageCreator instance if the operation is successful; returns null otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageCreator`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: image#createImageCreator
  ///
  /// ArkTS: `function createImageCreator(width: number, height: number, format: number, capacity: number): ImageCreator`.
  Future<OhosImageCreator> createImageCreator(num width, num height, num format, num capacity) => $target.$call<OhosImageCreator>('createImageCreator', [width, height, format, capacity]);
  /// Creates an ImageCreator instance.
  ///
  /// - `size` — The default `Size` in pixels of the Images that this creator will produce.
  /// - `format` — The format of the Image that this creator will produce. This must be one of the
  /// `ImageFormat` constants.
  /// - `capacity` — The maximum number of images the user will want to access simultaneously.
  ///
  /// Returns the ImageCreator instance if the operation is successful; returns null otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types;
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageCreator`.
  ///
  /// ArkTS: `function createImageCreator(size: Size, format: ImageFormat, capacity: number): ImageCreator`.
  Future<OhosImageCreator> createImageCreator2(OhosSize size, num format, num capacity) => $target.$call<OhosImageCreator>('createImageCreator', [size, format, capacity]);
  /// Create a Picture object by the pixel map of the main image.
  ///
  /// - `mainPixelmap` — The pixel map of the main image.
  ///
  /// Returns the Picture object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `function createPicture(mainPixelmap: PixelMap): Picture`.
  Future<OhosPicture> createPicture(OhosPixelMap mainPixelmap) => $target.$call<OhosPicture>('createPicture', [mainPixelmap]);
  /// Creates a Picture object based on MessageSequence parameter.
  ///
  /// - `sequence` — rpc.MessageSequence parameter.
  ///
  /// Returns the Picture object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 62980097 - IPC error. Possible cause: 1.IPC communication failed. 2. Image upload exception.
  /// 3. Decode process exception. 4. Insufficient memory.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `function createPictureFromParcel(sequence: rpc.MessageSequence): Picture`.
  Future<OhosPicture> createPictureFromParcel(sdk1.OhosMessageSequence sequence) => $target.$call<OhosPicture>('createPictureFromParcel', [sequence]);
  /// Create a AuxiliaryPicture object by data buffer.
  ///
  /// - `buffer` — The image data buffer.
  /// - `size` — The size of auxiliary picture.
  /// - `type$` — The type of auxiliary picture.
  ///
  /// Returns: The AuxiliaryPicture object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `function createAuxiliaryPicture(buffer: ArrayBuffer, size: Size, type: AuxiliaryPictureType): AuxiliaryPicture`.
  Future<OhosAuxiliaryPicture> createAuxiliaryPicture(ByteBuffer buffer, OhosSize size, num type$) => $target.$call<OhosAuxiliaryPicture>('createAuxiliaryPicture', [buffer, size, type$]);
  /// Obtains the image formats (MIME types) that can be decoded.
  ///
  /// Returns an array of the supported image formats.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// ArkTS: `function getImageSourceSupportedFormats(): string[]`.
  Future<List<String>> getImageSourceSupportedFormats() => $target.$call<List<String>>('getImageSourceSupportedFormats', [], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the image formats (MIME types) that can be encoded.
  ///
  /// Returns an array of the supported image formats.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// ArkTS: `function getImagePackerSupportedFormats(): string[]`.
  Future<List<String>> getImagePackerSupportedFormats() => $target.$call<List<String>>('getImagePackerSupportedFormats', [], (v) => (v as List).map((item) => item as String).toList());
  /// Enumerates pixel map formats.
  ///
  /// Accesses the SDK members of [OhosPixelMapFormatValues].
  OhosPixelMapFormatValues get PixelMapFormat => OhosPixelMapFormatValues($target.$child('PixelMapFormat'));
  /// Enumerates exchangeable image file format (Exif) information types of an image. This enumeration follows the EXIF
  /// standard. Please refer to the EXIF specification for more details.
  ///
  /// Accesses the SDK members of [OhosPropertyKeyValues].
  OhosPropertyKeyValues get PropertyKey => OhosPropertyKeyValues($target.$child('PropertyKey'));
  /// Enum for image formats.
  ///
  /// Accesses the SDK members of [OhosImageFormatValues].
  OhosImageFormatValues get ImageFormat => OhosImageFormatValues($target.$child('ImageFormat'));
  /// Enumerates alpha types.
  ///
  /// Accesses the SDK members of [OhosAlphaTypeValues].
  OhosAlphaTypeValues get AlphaType => OhosAlphaTypeValues($target.$child('AlphaType'));
  /// Enumerates decoding dynamic range.
  ///
  /// Accesses the SDK members of [OhosDecodingDynamicRangeValues].
  OhosDecodingDynamicRangeValues get DecodingDynamicRange => OhosDecodingDynamicRangeValues($target.$child('DecodingDynamicRange'));
  /// Enumerates packing dynamic range.
  ///
  /// Accesses the SDK members of [OhosPackingDynamicRangeValues].
  OhosPackingDynamicRangeValues get PackingDynamicRange => OhosPackingDynamicRangeValues($target.$child('PackingDynamicRange'));
  /// Enumerates the anti-aliasing level.
  ///
  /// Accesses the SDK members of [OhosAntiAliasingLevelValues].
  OhosAntiAliasingLevelValues get AntiAliasingLevel => OhosAntiAliasingLevelValues($target.$child('AntiAliasingLevel'));
  /// Enum for image scale mode.
  ///
  /// Accesses the SDK members of [OhosScaleModeValues].
  OhosScaleModeValues get ScaleMode => OhosScaleModeValues($target.$child('ScaleMode'));
  /// The component type of image.
  ///
  /// Accesses the SDK members of [OhosComponentTypeValues].
  OhosComponentTypeValues get ComponentType => OhosComponentTypeValues($target.$child('ComponentType'));
  /// Enumerates the HDR metadata types that need to be stored in Pixelmap.
  ///
  /// Accesses the SDK members of [OhosHdrMetadataKeyValues].
  OhosHdrMetadataKeyValues get HdrMetadataKey => OhosHdrMetadataKeyValues($target.$child('HdrMetadataKey'));
  /// Value for HDR_METADATA_TYPE.
  ///
  /// Accesses the SDK members of [OhosHdrMetadataTypeValues].
  OhosHdrMetadataTypeValues get HdrMetadataType => OhosHdrMetadataTypeValues($target.$child('HdrMetadataType'));
  /// Type of allocator used to allocate memory of a PixelMap.
  ///
  /// Accesses the SDK members of [OhosAllocatorTypeValues].
  OhosAllocatorTypeValues get AllocatorType => OhosAllocatorTypeValues($target.$child('AllocatorType'));
  /// Enumerates the strategies for executing the cropping and scaling operations when both desiredSize and desiredRegion are specified.
  ///
  /// Accesses the SDK members of [OhosCropAndScaleStrategyValues].
  OhosCropAndScaleStrategyValues get CropAndScaleStrategy => OhosCropAndScaleStrategyValues($target.$child('CropAndScaleStrategy'));
  /// Enumerates auxiliary picture type.
  ///
  /// Accesses the SDK members of [OhosAuxiliaryPictureTypeValues].
  OhosAuxiliaryPictureTypeValues get AuxiliaryPictureType => OhosAuxiliaryPictureTypeValues($target.$child('AuxiliaryPictureType'));
  /// Enumerates metadata type.
  ///
  /// Accesses the SDK members of [OhosMetadataTypeValues].
  OhosMetadataTypeValues get MetadataType => OhosMetadataTypeValues($target.$child('MetadataType'));
  /// Enumerates fragment map information types of an image.
  ///
  /// Accesses the SDK members of [OhosFragmentMapPropertyKeyValues].
  OhosFragmentMapPropertyKeyValues get FragmentMapPropertyKey => OhosFragmentMapPropertyKeyValues($target.$child('FragmentMapPropertyKey'));
  /// Enumerates the properties available for the metadata of a GIF image.
  ///
  /// Accesses the SDK members of [OhosGifPropertyKeyValues].
  OhosGifPropertyKeyValues get GifPropertyKey => OhosGifPropertyKeyValues($target.$child('GifPropertyKey'));
}

/// Enumerates pixel map formats.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
abstract final class OhosPixelMapFormat {
  /// Indicates an unknown format.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  static const UNKNOWN = 0;
  /// Indicates that each pixel is stored on 32 bits. Each pixel contains 4 components：R(8bits), G(8bits), B(8bits), A(8bits)
  /// and are stored from the higher-order to the lower-order bits.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const ARGB_8888 = 1;
  /// Indicates that each pixel is stored on 16 bits. Only the R, G, and B components are encoded
  /// from the higher-order to the lower-order bits: red is stored with 5 bits of precision,
  /// green is stored with 6 bits of precision, and blue is stored with 5 bits of precision.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  static const RGB_565 = 2;
  /// Indicates that each pixel is stored on 32 bits. Each pixel contains 4 components：B(8bits), G(8bits), R(8bits), A(8bits)
  /// and are stored from the higher-order to the lower-order bits.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  static const RGBA_8888 = 3;
  /// Indicates that each pixel is stored on 32 bits. Each pixel contains 4 components：B(8bits), G(8bits), R(8bits), A(8bits)
  /// and are stored from the higher-order to the lower-order bits.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  static const BGRA_8888 = 4;
  /// Indicates that each pixel is stored on 24 bits. Each pixel contains 3 components：R(8bits), G(8bits), B(8bits)
  /// and are stored from the higher-order to the lower-order bits.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  static const RGB_888 = 5;
  /// Indicates that each pixel is stored on 8 bits. Each pixel contains 1 component：ALPHA(8bits)
  /// and is stored from the higher-order to the lower-order bits.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  static const ALPHA_8 = 6;
  /// Indicates that each pixel is stored on 32 bits. Each pixel contains 4 components：B(8bits), G(8bits), R(8bits), A(8bits)
  /// and are stored from the higher-order to the lower-order bits in F16.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  static const RGBA_F16 = 7;
  /// Indicates that the storage order is to store Y first and then V U alternately each occupies 8 bits
  /// and are stored from the higher-order to the lower-order bits.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  static const NV21 = 8;
  /// Indicates that the storage order is to store Y first and then U V alternately each occupies 8 bits
  /// and are stored from the higher-order to the lower-order bits.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  static const NV12 = 9;
  /// Indicates that each pixel is stored on 32 bits. Each pixel contains 4 components：
  /// R(10bits), G(10bits), B(10bits), A(2bits) and are stored from the higher-order to the lower-order bits.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const RGBA_1010102 = 10;
  /// Indicates that the storage order is to store Y first and then U V alternately each occupies 10 bits
  /// and are stored from the higher-order to the lower-order bits.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const YCBCR_P010 = 11;
  /// Indicates that the storage order is to store Y first and then V U alternately each occupies 10 bits
  /// and are stored from the higher-order to the lower-order bits.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const YCRCB_P010 = 12;
  /// The storage format is ASTC 4x4 format, and the memory usage is only 1/4 of RGBA_8888.
  /// This format is only used for direct display scenes and does not support pixel access or post-
  /// processing editing.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const ASTC_4x4 = 102;
}

/// Accesses the values of [OhosPixelMapFormat] through its SDK namespace.
extension type const OhosPixelMapFormatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPixelMapFormatValues].
  const OhosPixelMapFormatValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPixelMapFormat.UNKNOWN].
  num get UNKNOWN => OhosPixelMapFormat.UNKNOWN;
  /// The SDK value [OhosPixelMapFormat.ARGB_8888].
  num get ARGB_8888 => OhosPixelMapFormat.ARGB_8888;
  /// The SDK value [OhosPixelMapFormat.RGB_565].
  num get RGB_565 => OhosPixelMapFormat.RGB_565;
  /// The SDK value [OhosPixelMapFormat.RGBA_8888].
  num get RGBA_8888 => OhosPixelMapFormat.RGBA_8888;
  /// The SDK value [OhosPixelMapFormat.BGRA_8888].
  num get BGRA_8888 => OhosPixelMapFormat.BGRA_8888;
  /// The SDK value [OhosPixelMapFormat.RGB_888].
  num get RGB_888 => OhosPixelMapFormat.RGB_888;
  /// The SDK value [OhosPixelMapFormat.ALPHA_8].
  num get ALPHA_8 => OhosPixelMapFormat.ALPHA_8;
  /// The SDK value [OhosPixelMapFormat.RGBA_F16].
  num get RGBA_F16 => OhosPixelMapFormat.RGBA_F16;
  /// The SDK value [OhosPixelMapFormat.NV21].
  num get NV21 => OhosPixelMapFormat.NV21;
  /// The SDK value [OhosPixelMapFormat.NV12].
  num get NV12 => OhosPixelMapFormat.NV12;
  /// The SDK value [OhosPixelMapFormat.RGBA_1010102].
  num get RGBA_1010102 => OhosPixelMapFormat.RGBA_1010102;
  /// The SDK value [OhosPixelMapFormat.YCBCR_P010].
  num get YCBCR_P010 => OhosPixelMapFormat.YCBCR_P010;
  /// The SDK value [OhosPixelMapFormat.YCRCB_P010].
  num get YCRCB_P010 => OhosPixelMapFormat.YCRCB_P010;
  /// The SDK value [OhosPixelMapFormat.ASTC_4x4].
  num get ASTC_4x4 => OhosPixelMapFormat.ASTC_4x4;
}

/// Describes the size of an image.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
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
  /// Height
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// Width
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
}

/// Enumerates exchangeable image file format (Exif) information types of an image. This enumeration follows the EXIF
/// standard. Please refer to the EXIF specification for more details.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 10.
abstract final class OhosPropertyKey {
  /// The number of bits per image component. In this standard each component of the image is 8 bits, so the value for
  /// this tag is 8. In JPEG compressed data a JPEG marker is used instead of this tag.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const BITS_PER_SAMPLE = 'BitsPerSample';
  /// Image orientation.
  /// 1. "Top-left" - The image is not rotated.
  /// 2. "Top-right" - The image is mirrored horizontally.
  /// 3. "Bottom-right" - The image is rotated 180 degrees.
  /// 4. "Bottom-left" - The image is mirrored vertically.
  /// 5. "Left-top" - The image is mirrored horizontally, then rotated 270 degrees clockwise.
  /// 6. "Right-top" - The image is rotated 90 degrees clockwise.
  /// 7. "Right-bottom" - The image is mirrored horizontally, then rotated 90 degrees clockwise.
  /// 8. "Left-bottom" - The image is rotated 270 degrees clockwise.
  /// If an undefined value is read, the result will be "Unknown Value &lt;number&gt;".
  /// When retrieving the Orientation property, the value is returned as a string.
  /// When setting the Orientation property, both numeric values (1–8) and string labels are supported.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const ORIENTATION = 'Orientation';
  /// Image length.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const IMAGE_LENGTH = 'ImageLength';
  /// Image width.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const IMAGE_WIDTH = 'ImageWidth';
  /// GPS latitude. The latitude is expressed as three RATIONAL values giving the degrees, minutes, and
  /// seconds, respectively. If latitude is expressed as degrees, minutes and seconds, a typical format
  /// would be dd/1,mm/1,ss/1. When degrees and minutes are used and, for example, fractions of minutes
  /// are given up to two decimal places, the format would be dd/1,mmmm/100,0/1.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const GPS_LATITUDE = 'GPSLatitude';
  /// GPS longitude. The longitude is expressed as three RATIONAL values giving the degrees, minutes, and
  /// seconds, respectively. If longitude is expressed as degrees, minutes and seconds, a typical format
  /// would be dd/1,mm/1,ss/1. When degrees and minutes are used and, for example, fractions of minutes
  /// are given up to two decimal places, the format would be dd/1,mmmm/100,0/1.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const GPS_LONGITUDE = 'GPSLongitude';
  /// GPS latitude reference. For example, N indicates north latitude and S indicates south latitude.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const GPS_LATITUDE_REF = 'GPSLatitudeRef';
  /// GPS longitude reference. For example, E indicates east longitude and W indicates west longitude.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const GPS_LONGITUDE_REF = 'GPSLongitudeRef';
  /// The date and time when the original image data was generated. For a DSC the date and time the picture was taken
  /// are recorded. The format is "YYYY:MM:DD HH:MM:SS" with time shown in 24-hour format.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const DATE_TIME_ORIGINAL = 'DateTimeOriginal';
  /// Exposure time
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const EXPOSURE_TIME = 'ExposureTime';
  /// Scene type
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const SCENE_TYPE = 'SceneType';
  /// Indicates the ISO Speed and ISO Latitude of the camera or input device as specified in ISO 12232.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const ISO_SPEED_RATINGS = 'ISOSpeedRatings';
  /// Aperture value, such as f/1.8.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const F_NUMBER = 'FNumber';
  /// The date and time of image creation. In this standard it is the date and time the file was changed. The format
  /// is "YYYY:MM:DD HH:MM:SS" with time shown in 24-hour format.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const DATE_TIME = 'DateTime';
  /// GPS time stamp
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const GPS_TIME_STAMP = 'GPSTimeStamp';
  /// GPS date stamp
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const GPS_DATE_STAMP = 'GPSDateStamp';
  /// Image description
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const IMAGE_DESCRIPTION = 'ImageDescription';
  /// Make
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const MAKE = 'Make';
  /// Model
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const MODEL = 'Model';
  /// Photo mode
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const PHOTO_MODE = 'PhotoMode';
  /// Sensitivity type
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const SENSITIVITY_TYPE = 'SensitivityType';
  /// Standard output sensitivity
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const STANDARD_OUTPUT_SENSITIVITY = 'StandardOutputSensitivity';
  /// Recommended exposure index
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const RECOMMENDED_EXPOSURE_INDEX = 'RecommendedExposureIndex';
  /// Indicates the ISO Speed and ISO Latitude of the camera or input device as specified in ISO 12232.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const ISO_SPEED = 'ISOSpeedRatings';
  /// The lens aperture. The unit is the APEX((Additive System of Photographic Exposure) value.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const APERTURE_VALUE = 'ApertureValue';
  /// Exposure bias value
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const EXPOSURE_BIAS_VALUE = 'ExposureBiasValue';
  /// Metering mode
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const METERING_MODE = 'MeteringMode';
  /// Light source
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const LIGHT_SOURCE = 'LightSource';
  /// Flash
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const FLASH = 'Flash';
  /// Focal length
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const FOCAL_LENGTH = 'FocalLength';
  /// User comment
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const USER_COMMENT = 'UserComment';
  /// Pixel x dimension
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const PIXEL_X_DIMENSION = 'PixelXDimension';
  /// Pixel y dimension
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const PIXEL_Y_DIMENSION = 'PixelYDimension';
  /// White balance
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const WHITE_BALANCE = 'WhiteBalance';
  /// Focal length in 35mm film
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const FOCAL_LENGTH_IN_35_MM_FILM = 'FocalLengthIn35mmFilm';
  /// Capture mode
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const CAPTURE_MODE = 'HwMnoteCaptureMode';
  /// Physical aperture
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const PHYSICAL_APERTURE = 'HwMnotePhysicalAperture';
  /// Roll Angle
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  static const ROLL_ANGLE = 'HwMnoteRollAngle';
  /// Pitch Angle
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  static const PITCH_ANGLE = 'HwMnotePitchAngle';
  /// Capture Scene: Food
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  static const SCENE_FOOD_CONF = 'HwMnoteSceneFoodConf';
  /// Capture Scene: Stage
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  static const SCENE_STAGE_CONF = 'HwMnoteSceneStageConf';
  /// Capture Scene: Blue Sky
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  static const SCENE_BLUE_SKY_CONF = 'HwMnoteSceneBlueSkyConf';
  /// Capture Scene: Green Plant
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  static const SCENE_GREEN_PLANT_CONF = 'HwMnoteSceneGreenPlantConf';
  /// Capture Scene: Beach
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  static const SCENE_BEACH_CONF = 'HwMnoteSceneBeachConf';
  /// Capture Scene: Snow
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  static const SCENE_SNOW_CONF = 'HwMnoteSceneSnowConf';
  /// Capture Scene: Sunset
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  static const SCENE_SUNSET_CONF = 'HwMnoteSceneSunsetConf';
  /// Capture Scene: Flowers
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  static const SCENE_FLOWERS_CONF = 'HwMnoteSceneFlowersConf';
  /// Capture Scene: Night
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  static const SCENE_NIGHT_CONF = 'HwMnoteSceneNightConf';
  /// Capture Scene: Text
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  static const SCENE_TEXT_CONF = 'HwMnoteSceneTextConf';
  /// Face Count
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  static const FACE_COUNT = 'HwMnoteFaceCount';
  /// Focus Mode
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  static const FOCUS_MODE = 'HwMnoteFocusMode';
  /// The scheme used for image compression.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const COMPRESSION = 'Compression';
  /// Pixel composition, such as RGB or YCbCr.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const PHOTOMETRIC_INTERPRETATION = 'PhotometricInterpretation';
  /// For each strip, the byte offset of that strip.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const STRIP_OFFSETS = 'StripOffsets';
  /// The number of components per pixel. As the standard applies to both RGB and YCbCr images, the tag value is set
  /// to 3. For JPEG-compressed images, this tag is replaced by corresponding JPEG markers.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SAMPLES_PER_PIXEL = 'SamplesPerPixel';
  /// The number of rows per strip of image data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const ROWS_PER_STRIP = 'RowsPerStrip';
  /// The total number of bytes in each strip of image data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const STRIP_BYTE_COUNTS = 'StripByteCounts';
  /// The image resolution in the width direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const X_RESOLUTION = 'XResolution';
  /// The image resolution in the height direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const Y_RESOLUTION = 'YResolution';
  /// Indicates whether pixel components are recorded in a chunky or planar format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const PLANAR_CONFIGURATION = 'PlanarConfiguration';
  /// The unit used to measure XResolution and YResolution.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const RESOLUTION_UNIT = 'ResolutionUnit';
  /// The transfer function for the image, typically used for color correction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const TRANSFER_FUNCTION = 'TransferFunction';
  /// The name and version of the software used to generate the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SOFTWARE = 'Software';
  /// The name of the person who created the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const ARTIST = 'Artist';
  /// The chromaticity of the white point of the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const WHITE_POINT = 'WhitePoint';
  /// The chromaticity of the primary colors of the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const PRIMARY_CHROMATICITIES = 'PrimaryChromaticities';
  /// The matrix coefficients for transformation from RGB to YCbCr image data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const YCBCR_COEFFICIENTS = 'YCbCrCoefficients';
  /// The sampling ratio of chrominance components to the luminance component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const YCBCR_SUB_SAMPLING = 'YCbCrSubSampling';
  /// The position of chrominance components in relation to the luminance component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const YCBCR_POSITIONING = 'YCbCrPositioning';
  /// The reference black point value and reference white point value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const REFERENCE_BLACK_WHITE = 'ReferenceBlackWhite';
  /// Copyright information for the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const COPYRIGHT = 'Copyright';
  /// The offset to the start byte (SOI) of JPEG compressed thumbnail data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const JPEG_INTERCHANGE_FORMAT = 'JPEGInterchangeFormat';
  /// The number of bytes of JPEG compressed thumbnail data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const JPEG_INTERCHANGE_FORMAT_LENGTH = 'JPEGInterchangeFormatLength';
  /// The class of the program used by the camera to set exposure when the picture is taken.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const EXPOSURE_PROGRAM = 'ExposureProgram';
  /// Indicates the spectral sensitivity of each channel of the camera used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SPECTRAL_SENSITIVITY = 'SpectralSensitivity';
  /// Indicates the Opto-Electric Conversion Function (OECF) specified in ISO 14524.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const OECF = 'OECF';
  /// The version of the Exif standard supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const EXIF_VERSION = 'ExifVersion';
  /// The date and time when the image was stored as digital data. If, for example, an image was captured by DSC and
  /// at the same time the file was recorded, then the DateTimeOriginal and DateTimeDigitized will have the same
  /// contents. The format is "YYYY:MM:DD HH:MM:SS" with time shown in 24-hour format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const DATE_TIME_DIGITIZED = 'DateTimeDigitized';
  /// Information specific to compressed data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const COMPONENTS_CONFIGURATION = 'ComponentsConfiguration';
  /// The shutter speed, expressed as an APEX (Additive System of Photographic Exposure) value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SHUTTER_SPEED = 'ShutterSpeedValue';
  /// The brightness value of the image, in APEX units.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const BRIGHTNESS_VALUE = 'BrightnessValue';
  /// The smallest F number of lens.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const MAX_APERTURE_VALUE = 'MaxApertureValue';
  /// The distance to the subject, measured in meters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SUBJECT_DISTANCE = 'SubjectDistance';
  /// This tag indicate the location and area of the main subject in the overall scene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SUBJECT_AREA = 'SubjectArea';
  /// A tag for manufacturers of Exif/DCF writers to record any desired information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const MAKER_NOTE = 'MakerNote';
  /// A tag for record fractions of seconds for the DateTime tag.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SUBSEC_TIME = 'SubsecTime';
  /// A tag used to record fractions of seconds for the DateTimeOriginal tag.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SUBSEC_TIME_ORIGINAL = 'SubsecTimeOriginal';
  /// A tag used to record fractions of seconds for the DateTimeDigitized tag.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SUBSEC_TIME_DIGITIZED = 'SubsecTimeDigitized';
  /// This tag denotes the Flashpix format version supported by an FPXR file, enhancing device compatibility.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const FLASHPIX_VERSION = 'FlashpixVersion';
  /// The color space information tag, often recorded as the color space specifier.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const COLOR_SPACE = 'ColorSpace';
  /// The name of an audio file related to the image data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const RELATED_SOUND_FILE = 'RelatedSoundFile';
  /// Strobe energy at image capture, in BCPS.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const FLASH_ENERGY = 'FlashEnergy';
  /// Camera or input device spatial frequency table.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SPATIAL_FREQUENCY_RESPONSE = 'SpatialFrequencyResponse';
  /// Pixels per FocalPlaneResolutionUnit in the image width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const FOCAL_PLANE_X_RESOLUTION = 'FocalPlaneXResolution';
  /// Pixels per FocalPlaneResolutionUnit in the image height.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const FOCAL_PLANE_Y_RESOLUTION = 'FocalPlaneYResolution';
  /// Unit for measuring FocalPlaneXResolution and FocalPlaneYResolution.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const FOCAL_PLANE_RESOLUTION_UNIT = 'FocalPlaneResolutionUnit';
  /// Location of the main subject, relative to the left edge.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SUBJECT_LOCATION = 'SubjectLocation';
  /// Selected exposure index at capture.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const EXPOSURE_INDEX = 'ExposureIndex';
  /// Image sensor type on the camera.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SENSING_METHOD = 'SensingMethod';
  /// Indicates the image source.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const FILE_SOURCE = 'FileSource';
  /// Color filter array (CFA) geometric pattern of the image sensor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CFA_PATTERN = 'CFAPattern';
  /// Indicates special processing on image data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CUSTOM_RENDERED = 'CustomRendered';
  /// Exposure mode set when the image was shot.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const EXPOSURE_MODE = 'ExposureMode';
  /// Digital zoom ratio at the time of capture.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const DIGITAL_ZOOM_RATIO = 'DigitalZoomRatio';
  /// Type of scene captured.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SCENE_CAPTURE_TYPE = 'SceneCaptureType';
  /// Degree of overall image gain adjustment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GAIN_CONTROL = 'GainControl';
  /// Direction of contrast processing applied by the camera.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CONTRAST = 'Contrast';
  /// Direction of saturation processing applied by the camera.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SATURATION = 'Saturation';
  /// The direction of sharpness processing applied by the camera.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SHARPNESS = 'Sharpness';
  /// Information on picture-taking conditions for a specific camera model.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const DEVICE_SETTING_DESCRIPTION = 'DeviceSettingDescription';
  /// Indicates the distance range to the subject.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SUBJECT_DISTANCE_RANGE = 'SubjectDistanceRange';
  /// An identifier uniquely assigned to each image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const IMAGE_UNIQUE_ID = 'ImageUniqueID';
  /// The version of the GPSInfoIFD.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_VERSION_ID = 'GPSVersionID';
  /// Reference altitude used for GPS altitude.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_ALTITUDE_REF = 'GPSAltitudeRef';
  /// The altitude based on the reference in GPSAltitudeRef.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_ALTITUDE = 'GPSAltitude';
  /// The GPS satellites used for measurements.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_SATELLITES = 'GPSSatellites';
  /// The status of the GPS receiver when the image is recorded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_STATUS = 'GPSStatus';
  /// The GPS measurement mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_MEASURE_MODE = 'GPSMeasureMode';
  /// The GPS DOP (data degree of precision).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_DOP = 'GPSDOP';
  /// The unit used to express the GPS receiver speed of movement.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_SPEED_REF = 'GPSSpeedRef';
  /// The speed of GPS receiver movement.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_SPEED = 'GPSSpeed';
  /// The reference for giving the direction of GPS receiver movement.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_TRACK_REF = 'GPSTrackRef';
  /// The direction of GPS receiver movement.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_TRACK = 'GPSTrack';
  /// The reference for the image's direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_IMG_DIRECTION_REF = 'GPSImgDirectionRef';
  /// The direction of the image when captured.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_IMG_DIRECTION = 'GPSImgDirection';
  /// Geodetic survey data used by the GPS receiver.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_MAP_DATUM = 'GPSMapDatum';
  /// Indicates the latitude reference of the destination point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_DEST_LATITUDE_REF = 'GPSDestLatitudeRef';
  /// The latitude of the destination point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_DEST_LATITUDE = 'GPSDestLatitude';
  /// Indicates the longitude reference of the destination point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_DEST_LONGITUDE_REF = 'GPSDestLongitudeRef';
  /// The longitude of the destination point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_DEST_LONGITUDE = 'GPSDestLongitude';
  /// The reference for the bearing to the destination point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_DEST_BEARING_REF = 'GPSDestBearingRef';
  /// The bearing to the destination point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_DEST_BEARING = 'GPSDestBearing';
  /// The measurement unit for the distance to the target point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_DEST_DISTANCE_REF = 'GPSDestDistanceRef';
  /// The distance to the destination point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_DEST_DISTANCE = 'GPSDestDistance';
  /// A character string recording the name of the method used for location finding.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_PROCESSING_METHOD = 'GPSProcessingMethod';
  /// A character string recording the name of the GPS area.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_AREA_INFORMATION = 'GPSAreaInformation';
  /// This field denotes if differential correction was applied to GPS data, crucial for precise location accuracy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_DIFFERENTIAL = 'GPSDifferential';
  /// The serial number of the camera body.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const BODY_SERIAL_NUMBER = 'BodySerialNumber';
  /// The name of the camera owner.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CAMERA_OWNER_NAME = 'CameraOwnerName';
  /// Indicates whether the image is a composite image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const COMPOSITE_IMAGE = 'CompositeImage';
  /// The compression mode used for a compressed image, in unit bits per pixel.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const COMPRESSED_BITS_PER_PIXEL = 'CompressedBitsPerPixel';
  /// The DNGVersion tag encodes the four-tier version number for DNG specification compliance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const DNG_VERSION = 'DNGVersion';
  /// DefaultCropSize specifies the final image size in raw coordinates, accounting for extra edge pixels.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const DEFAULT_CROP_SIZE = 'DefaultCropSize';
  /// Indicates the value of coefficient gamma.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GAMMA = 'Gamma';
  /// The tag indicate the ISO speed latitude yyy value of the camera or input device that is defined in ISO 12232.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const ISO_SPEED_LATITUDE_YYY = 'ISOSpeedLatitudeyyy';
  /// The tag indicate the ISO speed latitude zzz value of the camera or input device that is defined in ISO 12232.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const ISO_SPEED_LATITUDE_ZZZ = 'ISOSpeedLatitudezzz';
  /// The manufacturer of the lens.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const LENS_MAKE = 'LensMake';
  /// The model name of the lens.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const LENS_MODEL = 'LensModel';
  /// The serial number of the lens.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const LENS_SERIAL_NUMBER = 'LensSerialNumber';
  /// Specifications of the lens used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const LENS_SPECIFICATION = 'LensSpecification';
  /// This tag provides a broad description of the data type in this subfile.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const NEW_SUBFILE_TYPE = 'NewSubfileType';
  /// This tag records the UTC offset for the DateTime tag, ensuring accurate timestamps regardless of location.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const OFFSET_TIME = 'OffsetTime';
  /// This tag records the UTC offset when the image was digitized, aiding in accurate timestamp adjustment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const OFFSET_TIME_DIGITIZED = 'OffsetTimeDigitized';
  /// This tag records the UTC offset when the original image was created, crucial for time-sensitive applications.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const OFFSET_TIME_ORIGINAL = 'OffsetTimeOriginal';
  /// Exposure times of source images for a composite image, such as 1/33 sec.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SOURCE_EXPOSURE_TIMES_OF_COMPOSITE_IMAGE = 'SourceExposureTimesOfCompositeImage';
  /// The number of source images used for a composite image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SOURCE_IMAGE_NUMBER_OF_COMPOSITE_IMAGE = 'SourceImageNumberOfCompositeImage';
  /// This deprecated tag indicates the data type in this subfile. Use NewSubfileType instead.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SUBFILE_TYPE = 'SubfileType';
  /// This tag indicates horizontal positioning errors in meters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GPS_H_POSITIONING_ERROR = 'GPSHPositioningError';
  /// This tag indicates the sensitivity of the camera or input device when the image was shot.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const PHOTOGRAPHIC_SENSITIVITY = 'PhotographicSensitivity';
  /// Burst Number
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const BURST_NUMBER = 'HwMnoteBurstNumber';
  /// Face Conf
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const FACE_CONF = 'HwMnoteFaceConf';
  /// Face Leye Center
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const FACE_LEYE_CENTER = 'HwMnoteFaceLeyeCenter';
  /// Face Mouth Center
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const FACE_MOUTH_CENTER = 'HwMnoteFaceMouthCenter';
  /// Face Pointer
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const FACE_POINTER = 'HwMnoteFacePointer';
  /// Face Rect
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const FACE_RECT = 'HwMnoteFaceRect';
  /// Face Reye Center
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const FACE_REYE_CENTER = 'HwMnoteFaceReyeCenter';
  /// Face Smile Score
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const FACE_SMILE_SCORE = 'HwMnoteFaceSmileScore';
  /// Face Version
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const FACE_VERSION = 'HwMnoteFaceVersion';
  /// Front Camera
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const FRONT_CAMERA = 'HwMnoteFrontCamera';
  /// Scene Pointer
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SCENE_POINTER = 'HwMnoteScenePointer';
  /// Scene Version
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const SCENE_VERSION = 'HwMnoteSceneVersion';
  /// Is Xmage Supported
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const IS_XMAGE_SUPPORTED = 'HwMnoteIsXmageSupported';
  /// Xmage Mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const XMAGE_MODE = 'HwMnoteXmageMode';
  /// Xmage X1 Coordinate
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const XMAGE_LEFT = 'HwMnoteXmageLeft';
  /// Xmage Y1 Coordinate
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const XMAGE_TOP = 'HwMnoteXmageTop';
  /// Xmage X2 Coordinate
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const XMAGE_RIGHT = 'HwMnoteXmageRight';
  /// Xmage Y2 Coordinate
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const XMAGE_BOTTOM = 'HwMnoteXmageBottom';
  /// Cloud Enhancement Mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const CLOUD_ENHANCEMENT_MODE = 'HwMnoteCloudEnhancementMode';
  /// Wind Snapshot Mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const WIND_SNAPSHOT_MODE = 'HwMnoteWindSnapshotMode';
  /// GIF LOOP COUNT
  /// If infinite loop returns 0, other values represent the number of loops
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const GIF_LOOP_COUNT = 'GIFLoopCount';
}

/// Accesses the values of [OhosPropertyKey] through its SDK namespace.
extension type const OhosPropertyKeyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPropertyKeyValues].
  const OhosPropertyKeyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPropertyKey.BITS_PER_SAMPLE].
  String get BITS_PER_SAMPLE => OhosPropertyKey.BITS_PER_SAMPLE;
  /// The SDK value [OhosPropertyKey.ORIENTATION].
  String get ORIENTATION => OhosPropertyKey.ORIENTATION;
  /// The SDK value [OhosPropertyKey.IMAGE_LENGTH].
  String get IMAGE_LENGTH => OhosPropertyKey.IMAGE_LENGTH;
  /// The SDK value [OhosPropertyKey.IMAGE_WIDTH].
  String get IMAGE_WIDTH => OhosPropertyKey.IMAGE_WIDTH;
  /// The SDK value [OhosPropertyKey.GPS_LATITUDE].
  String get GPS_LATITUDE => OhosPropertyKey.GPS_LATITUDE;
  /// The SDK value [OhosPropertyKey.GPS_LONGITUDE].
  String get GPS_LONGITUDE => OhosPropertyKey.GPS_LONGITUDE;
  /// The SDK value [OhosPropertyKey.GPS_LATITUDE_REF].
  String get GPS_LATITUDE_REF => OhosPropertyKey.GPS_LATITUDE_REF;
  /// The SDK value [OhosPropertyKey.GPS_LONGITUDE_REF].
  String get GPS_LONGITUDE_REF => OhosPropertyKey.GPS_LONGITUDE_REF;
  /// The SDK value [OhosPropertyKey.DATE_TIME_ORIGINAL].
  String get DATE_TIME_ORIGINAL => OhosPropertyKey.DATE_TIME_ORIGINAL;
  /// The SDK value [OhosPropertyKey.EXPOSURE_TIME].
  String get EXPOSURE_TIME => OhosPropertyKey.EXPOSURE_TIME;
  /// The SDK value [OhosPropertyKey.SCENE_TYPE].
  String get SCENE_TYPE => OhosPropertyKey.SCENE_TYPE;
  /// The SDK value [OhosPropertyKey.ISO_SPEED_RATINGS].
  String get ISO_SPEED_RATINGS => OhosPropertyKey.ISO_SPEED_RATINGS;
  /// The SDK value [OhosPropertyKey.F_NUMBER].
  String get F_NUMBER => OhosPropertyKey.F_NUMBER;
  /// The SDK value [OhosPropertyKey.DATE_TIME].
  String get DATE_TIME => OhosPropertyKey.DATE_TIME;
  /// The SDK value [OhosPropertyKey.GPS_TIME_STAMP].
  String get GPS_TIME_STAMP => OhosPropertyKey.GPS_TIME_STAMP;
  /// The SDK value [OhosPropertyKey.GPS_DATE_STAMP].
  String get GPS_DATE_STAMP => OhosPropertyKey.GPS_DATE_STAMP;
  /// The SDK value [OhosPropertyKey.IMAGE_DESCRIPTION].
  String get IMAGE_DESCRIPTION => OhosPropertyKey.IMAGE_DESCRIPTION;
  /// The SDK value [OhosPropertyKey.MAKE].
  String get MAKE => OhosPropertyKey.MAKE;
  /// The SDK value [OhosPropertyKey.MODEL].
  String get MODEL => OhosPropertyKey.MODEL;
  /// The SDK value [OhosPropertyKey.PHOTO_MODE].
  String get PHOTO_MODE => OhosPropertyKey.PHOTO_MODE;
  /// The SDK value [OhosPropertyKey.SENSITIVITY_TYPE].
  String get SENSITIVITY_TYPE => OhosPropertyKey.SENSITIVITY_TYPE;
  /// The SDK value [OhosPropertyKey.STANDARD_OUTPUT_SENSITIVITY].
  String get STANDARD_OUTPUT_SENSITIVITY => OhosPropertyKey.STANDARD_OUTPUT_SENSITIVITY;
  /// The SDK value [OhosPropertyKey.RECOMMENDED_EXPOSURE_INDEX].
  String get RECOMMENDED_EXPOSURE_INDEX => OhosPropertyKey.RECOMMENDED_EXPOSURE_INDEX;
  /// The SDK value [OhosPropertyKey.ISO_SPEED].
  String get ISO_SPEED => OhosPropertyKey.ISO_SPEED;
  /// The SDK value [OhosPropertyKey.APERTURE_VALUE].
  String get APERTURE_VALUE => OhosPropertyKey.APERTURE_VALUE;
  /// The SDK value [OhosPropertyKey.EXPOSURE_BIAS_VALUE].
  String get EXPOSURE_BIAS_VALUE => OhosPropertyKey.EXPOSURE_BIAS_VALUE;
  /// The SDK value [OhosPropertyKey.METERING_MODE].
  String get METERING_MODE => OhosPropertyKey.METERING_MODE;
  /// The SDK value [OhosPropertyKey.LIGHT_SOURCE].
  String get LIGHT_SOURCE => OhosPropertyKey.LIGHT_SOURCE;
  /// The SDK value [OhosPropertyKey.FLASH].
  String get FLASH => OhosPropertyKey.FLASH;
  /// The SDK value [OhosPropertyKey.FOCAL_LENGTH].
  String get FOCAL_LENGTH => OhosPropertyKey.FOCAL_LENGTH;
  /// The SDK value [OhosPropertyKey.USER_COMMENT].
  String get USER_COMMENT => OhosPropertyKey.USER_COMMENT;
  /// The SDK value [OhosPropertyKey.PIXEL_X_DIMENSION].
  String get PIXEL_X_DIMENSION => OhosPropertyKey.PIXEL_X_DIMENSION;
  /// The SDK value [OhosPropertyKey.PIXEL_Y_DIMENSION].
  String get PIXEL_Y_DIMENSION => OhosPropertyKey.PIXEL_Y_DIMENSION;
  /// The SDK value [OhosPropertyKey.WHITE_BALANCE].
  String get WHITE_BALANCE => OhosPropertyKey.WHITE_BALANCE;
  /// The SDK value [OhosPropertyKey.FOCAL_LENGTH_IN_35_MM_FILM].
  String get FOCAL_LENGTH_IN_35_MM_FILM => OhosPropertyKey.FOCAL_LENGTH_IN_35_MM_FILM;
  /// The SDK value [OhosPropertyKey.CAPTURE_MODE].
  String get CAPTURE_MODE => OhosPropertyKey.CAPTURE_MODE;
  /// The SDK value [OhosPropertyKey.PHYSICAL_APERTURE].
  String get PHYSICAL_APERTURE => OhosPropertyKey.PHYSICAL_APERTURE;
  /// The SDK value [OhosPropertyKey.ROLL_ANGLE].
  String get ROLL_ANGLE => OhosPropertyKey.ROLL_ANGLE;
  /// The SDK value [OhosPropertyKey.PITCH_ANGLE].
  String get PITCH_ANGLE => OhosPropertyKey.PITCH_ANGLE;
  /// The SDK value [OhosPropertyKey.SCENE_FOOD_CONF].
  String get SCENE_FOOD_CONF => OhosPropertyKey.SCENE_FOOD_CONF;
  /// The SDK value [OhosPropertyKey.SCENE_STAGE_CONF].
  String get SCENE_STAGE_CONF => OhosPropertyKey.SCENE_STAGE_CONF;
  /// The SDK value [OhosPropertyKey.SCENE_BLUE_SKY_CONF].
  String get SCENE_BLUE_SKY_CONF => OhosPropertyKey.SCENE_BLUE_SKY_CONF;
  /// The SDK value [OhosPropertyKey.SCENE_GREEN_PLANT_CONF].
  String get SCENE_GREEN_PLANT_CONF => OhosPropertyKey.SCENE_GREEN_PLANT_CONF;
  /// The SDK value [OhosPropertyKey.SCENE_BEACH_CONF].
  String get SCENE_BEACH_CONF => OhosPropertyKey.SCENE_BEACH_CONF;
  /// The SDK value [OhosPropertyKey.SCENE_SNOW_CONF].
  String get SCENE_SNOW_CONF => OhosPropertyKey.SCENE_SNOW_CONF;
  /// The SDK value [OhosPropertyKey.SCENE_SUNSET_CONF].
  String get SCENE_SUNSET_CONF => OhosPropertyKey.SCENE_SUNSET_CONF;
  /// The SDK value [OhosPropertyKey.SCENE_FLOWERS_CONF].
  String get SCENE_FLOWERS_CONF => OhosPropertyKey.SCENE_FLOWERS_CONF;
  /// The SDK value [OhosPropertyKey.SCENE_NIGHT_CONF].
  String get SCENE_NIGHT_CONF => OhosPropertyKey.SCENE_NIGHT_CONF;
  /// The SDK value [OhosPropertyKey.SCENE_TEXT_CONF].
  String get SCENE_TEXT_CONF => OhosPropertyKey.SCENE_TEXT_CONF;
  /// The SDK value [OhosPropertyKey.FACE_COUNT].
  String get FACE_COUNT => OhosPropertyKey.FACE_COUNT;
  /// The SDK value [OhosPropertyKey.FOCUS_MODE].
  String get FOCUS_MODE => OhosPropertyKey.FOCUS_MODE;
  /// The SDK value [OhosPropertyKey.COMPRESSION].
  String get COMPRESSION => OhosPropertyKey.COMPRESSION;
  /// The SDK value [OhosPropertyKey.PHOTOMETRIC_INTERPRETATION].
  String get PHOTOMETRIC_INTERPRETATION => OhosPropertyKey.PHOTOMETRIC_INTERPRETATION;
  /// The SDK value [OhosPropertyKey.STRIP_OFFSETS].
  String get STRIP_OFFSETS => OhosPropertyKey.STRIP_OFFSETS;
  /// The SDK value [OhosPropertyKey.SAMPLES_PER_PIXEL].
  String get SAMPLES_PER_PIXEL => OhosPropertyKey.SAMPLES_PER_PIXEL;
  /// The SDK value [OhosPropertyKey.ROWS_PER_STRIP].
  String get ROWS_PER_STRIP => OhosPropertyKey.ROWS_PER_STRIP;
  /// The SDK value [OhosPropertyKey.STRIP_BYTE_COUNTS].
  String get STRIP_BYTE_COUNTS => OhosPropertyKey.STRIP_BYTE_COUNTS;
  /// The SDK value [OhosPropertyKey.X_RESOLUTION].
  String get X_RESOLUTION => OhosPropertyKey.X_RESOLUTION;
  /// The SDK value [OhosPropertyKey.Y_RESOLUTION].
  String get Y_RESOLUTION => OhosPropertyKey.Y_RESOLUTION;
  /// The SDK value [OhosPropertyKey.PLANAR_CONFIGURATION].
  String get PLANAR_CONFIGURATION => OhosPropertyKey.PLANAR_CONFIGURATION;
  /// The SDK value [OhosPropertyKey.RESOLUTION_UNIT].
  String get RESOLUTION_UNIT => OhosPropertyKey.RESOLUTION_UNIT;
  /// The SDK value [OhosPropertyKey.TRANSFER_FUNCTION].
  String get TRANSFER_FUNCTION => OhosPropertyKey.TRANSFER_FUNCTION;
  /// The SDK value [OhosPropertyKey.SOFTWARE].
  String get SOFTWARE => OhosPropertyKey.SOFTWARE;
  /// The SDK value [OhosPropertyKey.ARTIST].
  String get ARTIST => OhosPropertyKey.ARTIST;
  /// The SDK value [OhosPropertyKey.WHITE_POINT].
  String get WHITE_POINT => OhosPropertyKey.WHITE_POINT;
  /// The SDK value [OhosPropertyKey.PRIMARY_CHROMATICITIES].
  String get PRIMARY_CHROMATICITIES => OhosPropertyKey.PRIMARY_CHROMATICITIES;
  /// The SDK value [OhosPropertyKey.YCBCR_COEFFICIENTS].
  String get YCBCR_COEFFICIENTS => OhosPropertyKey.YCBCR_COEFFICIENTS;
  /// The SDK value [OhosPropertyKey.YCBCR_SUB_SAMPLING].
  String get YCBCR_SUB_SAMPLING => OhosPropertyKey.YCBCR_SUB_SAMPLING;
  /// The SDK value [OhosPropertyKey.YCBCR_POSITIONING].
  String get YCBCR_POSITIONING => OhosPropertyKey.YCBCR_POSITIONING;
  /// The SDK value [OhosPropertyKey.REFERENCE_BLACK_WHITE].
  String get REFERENCE_BLACK_WHITE => OhosPropertyKey.REFERENCE_BLACK_WHITE;
  /// The SDK value [OhosPropertyKey.COPYRIGHT].
  String get COPYRIGHT => OhosPropertyKey.COPYRIGHT;
  /// The SDK value [OhosPropertyKey.JPEG_INTERCHANGE_FORMAT].
  String get JPEG_INTERCHANGE_FORMAT => OhosPropertyKey.JPEG_INTERCHANGE_FORMAT;
  /// The SDK value [OhosPropertyKey.JPEG_INTERCHANGE_FORMAT_LENGTH].
  String get JPEG_INTERCHANGE_FORMAT_LENGTH => OhosPropertyKey.JPEG_INTERCHANGE_FORMAT_LENGTH;
  /// The SDK value [OhosPropertyKey.EXPOSURE_PROGRAM].
  String get EXPOSURE_PROGRAM => OhosPropertyKey.EXPOSURE_PROGRAM;
  /// The SDK value [OhosPropertyKey.SPECTRAL_SENSITIVITY].
  String get SPECTRAL_SENSITIVITY => OhosPropertyKey.SPECTRAL_SENSITIVITY;
  /// The SDK value [OhosPropertyKey.OECF].
  String get OECF => OhosPropertyKey.OECF;
  /// The SDK value [OhosPropertyKey.EXIF_VERSION].
  String get EXIF_VERSION => OhosPropertyKey.EXIF_VERSION;
  /// The SDK value [OhosPropertyKey.DATE_TIME_DIGITIZED].
  String get DATE_TIME_DIGITIZED => OhosPropertyKey.DATE_TIME_DIGITIZED;
  /// The SDK value [OhosPropertyKey.COMPONENTS_CONFIGURATION].
  String get COMPONENTS_CONFIGURATION => OhosPropertyKey.COMPONENTS_CONFIGURATION;
  /// The SDK value [OhosPropertyKey.SHUTTER_SPEED].
  String get SHUTTER_SPEED => OhosPropertyKey.SHUTTER_SPEED;
  /// The SDK value [OhosPropertyKey.BRIGHTNESS_VALUE].
  String get BRIGHTNESS_VALUE => OhosPropertyKey.BRIGHTNESS_VALUE;
  /// The SDK value [OhosPropertyKey.MAX_APERTURE_VALUE].
  String get MAX_APERTURE_VALUE => OhosPropertyKey.MAX_APERTURE_VALUE;
  /// The SDK value [OhosPropertyKey.SUBJECT_DISTANCE].
  String get SUBJECT_DISTANCE => OhosPropertyKey.SUBJECT_DISTANCE;
  /// The SDK value [OhosPropertyKey.SUBJECT_AREA].
  String get SUBJECT_AREA => OhosPropertyKey.SUBJECT_AREA;
  /// The SDK value [OhosPropertyKey.MAKER_NOTE].
  String get MAKER_NOTE => OhosPropertyKey.MAKER_NOTE;
  /// The SDK value [OhosPropertyKey.SUBSEC_TIME].
  String get SUBSEC_TIME => OhosPropertyKey.SUBSEC_TIME;
  /// The SDK value [OhosPropertyKey.SUBSEC_TIME_ORIGINAL].
  String get SUBSEC_TIME_ORIGINAL => OhosPropertyKey.SUBSEC_TIME_ORIGINAL;
  /// The SDK value [OhosPropertyKey.SUBSEC_TIME_DIGITIZED].
  String get SUBSEC_TIME_DIGITIZED => OhosPropertyKey.SUBSEC_TIME_DIGITIZED;
  /// The SDK value [OhosPropertyKey.FLASHPIX_VERSION].
  String get FLASHPIX_VERSION => OhosPropertyKey.FLASHPIX_VERSION;
  /// The SDK value [OhosPropertyKey.COLOR_SPACE].
  String get COLOR_SPACE => OhosPropertyKey.COLOR_SPACE;
  /// The SDK value [OhosPropertyKey.RELATED_SOUND_FILE].
  String get RELATED_SOUND_FILE => OhosPropertyKey.RELATED_SOUND_FILE;
  /// The SDK value [OhosPropertyKey.FLASH_ENERGY].
  String get FLASH_ENERGY => OhosPropertyKey.FLASH_ENERGY;
  /// The SDK value [OhosPropertyKey.SPATIAL_FREQUENCY_RESPONSE].
  String get SPATIAL_FREQUENCY_RESPONSE => OhosPropertyKey.SPATIAL_FREQUENCY_RESPONSE;
  /// The SDK value [OhosPropertyKey.FOCAL_PLANE_X_RESOLUTION].
  String get FOCAL_PLANE_X_RESOLUTION => OhosPropertyKey.FOCAL_PLANE_X_RESOLUTION;
  /// The SDK value [OhosPropertyKey.FOCAL_PLANE_Y_RESOLUTION].
  String get FOCAL_PLANE_Y_RESOLUTION => OhosPropertyKey.FOCAL_PLANE_Y_RESOLUTION;
  /// The SDK value [OhosPropertyKey.FOCAL_PLANE_RESOLUTION_UNIT].
  String get FOCAL_PLANE_RESOLUTION_UNIT => OhosPropertyKey.FOCAL_PLANE_RESOLUTION_UNIT;
  /// The SDK value [OhosPropertyKey.SUBJECT_LOCATION].
  String get SUBJECT_LOCATION => OhosPropertyKey.SUBJECT_LOCATION;
  /// The SDK value [OhosPropertyKey.EXPOSURE_INDEX].
  String get EXPOSURE_INDEX => OhosPropertyKey.EXPOSURE_INDEX;
  /// The SDK value [OhosPropertyKey.SENSING_METHOD].
  String get SENSING_METHOD => OhosPropertyKey.SENSING_METHOD;
  /// The SDK value [OhosPropertyKey.FILE_SOURCE].
  String get FILE_SOURCE => OhosPropertyKey.FILE_SOURCE;
  /// The SDK value [OhosPropertyKey.CFA_PATTERN].
  String get CFA_PATTERN => OhosPropertyKey.CFA_PATTERN;
  /// The SDK value [OhosPropertyKey.CUSTOM_RENDERED].
  String get CUSTOM_RENDERED => OhosPropertyKey.CUSTOM_RENDERED;
  /// The SDK value [OhosPropertyKey.EXPOSURE_MODE].
  String get EXPOSURE_MODE => OhosPropertyKey.EXPOSURE_MODE;
  /// The SDK value [OhosPropertyKey.DIGITAL_ZOOM_RATIO].
  String get DIGITAL_ZOOM_RATIO => OhosPropertyKey.DIGITAL_ZOOM_RATIO;
  /// The SDK value [OhosPropertyKey.SCENE_CAPTURE_TYPE].
  String get SCENE_CAPTURE_TYPE => OhosPropertyKey.SCENE_CAPTURE_TYPE;
  /// The SDK value [OhosPropertyKey.GAIN_CONTROL].
  String get GAIN_CONTROL => OhosPropertyKey.GAIN_CONTROL;
  /// The SDK value [OhosPropertyKey.CONTRAST].
  String get CONTRAST => OhosPropertyKey.CONTRAST;
  /// The SDK value [OhosPropertyKey.SATURATION].
  String get SATURATION => OhosPropertyKey.SATURATION;
  /// The SDK value [OhosPropertyKey.SHARPNESS].
  String get SHARPNESS => OhosPropertyKey.SHARPNESS;
  /// The SDK value [OhosPropertyKey.DEVICE_SETTING_DESCRIPTION].
  String get DEVICE_SETTING_DESCRIPTION => OhosPropertyKey.DEVICE_SETTING_DESCRIPTION;
  /// The SDK value [OhosPropertyKey.SUBJECT_DISTANCE_RANGE].
  String get SUBJECT_DISTANCE_RANGE => OhosPropertyKey.SUBJECT_DISTANCE_RANGE;
  /// The SDK value [OhosPropertyKey.IMAGE_UNIQUE_ID].
  String get IMAGE_UNIQUE_ID => OhosPropertyKey.IMAGE_UNIQUE_ID;
  /// The SDK value [OhosPropertyKey.GPS_VERSION_ID].
  String get GPS_VERSION_ID => OhosPropertyKey.GPS_VERSION_ID;
  /// The SDK value [OhosPropertyKey.GPS_ALTITUDE_REF].
  String get GPS_ALTITUDE_REF => OhosPropertyKey.GPS_ALTITUDE_REF;
  /// The SDK value [OhosPropertyKey.GPS_ALTITUDE].
  String get GPS_ALTITUDE => OhosPropertyKey.GPS_ALTITUDE;
  /// The SDK value [OhosPropertyKey.GPS_SATELLITES].
  String get GPS_SATELLITES => OhosPropertyKey.GPS_SATELLITES;
  /// The SDK value [OhosPropertyKey.GPS_STATUS].
  String get GPS_STATUS => OhosPropertyKey.GPS_STATUS;
  /// The SDK value [OhosPropertyKey.GPS_MEASURE_MODE].
  String get GPS_MEASURE_MODE => OhosPropertyKey.GPS_MEASURE_MODE;
  /// The SDK value [OhosPropertyKey.GPS_DOP].
  String get GPS_DOP => OhosPropertyKey.GPS_DOP;
  /// The SDK value [OhosPropertyKey.GPS_SPEED_REF].
  String get GPS_SPEED_REF => OhosPropertyKey.GPS_SPEED_REF;
  /// The SDK value [OhosPropertyKey.GPS_SPEED].
  String get GPS_SPEED => OhosPropertyKey.GPS_SPEED;
  /// The SDK value [OhosPropertyKey.GPS_TRACK_REF].
  String get GPS_TRACK_REF => OhosPropertyKey.GPS_TRACK_REF;
  /// The SDK value [OhosPropertyKey.GPS_TRACK].
  String get GPS_TRACK => OhosPropertyKey.GPS_TRACK;
  /// The SDK value [OhosPropertyKey.GPS_IMG_DIRECTION_REF].
  String get GPS_IMG_DIRECTION_REF => OhosPropertyKey.GPS_IMG_DIRECTION_REF;
  /// The SDK value [OhosPropertyKey.GPS_IMG_DIRECTION].
  String get GPS_IMG_DIRECTION => OhosPropertyKey.GPS_IMG_DIRECTION;
  /// The SDK value [OhosPropertyKey.GPS_MAP_DATUM].
  String get GPS_MAP_DATUM => OhosPropertyKey.GPS_MAP_DATUM;
  /// The SDK value [OhosPropertyKey.GPS_DEST_LATITUDE_REF].
  String get GPS_DEST_LATITUDE_REF => OhosPropertyKey.GPS_DEST_LATITUDE_REF;
  /// The SDK value [OhosPropertyKey.GPS_DEST_LATITUDE].
  String get GPS_DEST_LATITUDE => OhosPropertyKey.GPS_DEST_LATITUDE;
  /// The SDK value [OhosPropertyKey.GPS_DEST_LONGITUDE_REF].
  String get GPS_DEST_LONGITUDE_REF => OhosPropertyKey.GPS_DEST_LONGITUDE_REF;
  /// The SDK value [OhosPropertyKey.GPS_DEST_LONGITUDE].
  String get GPS_DEST_LONGITUDE => OhosPropertyKey.GPS_DEST_LONGITUDE;
  /// The SDK value [OhosPropertyKey.GPS_DEST_BEARING_REF].
  String get GPS_DEST_BEARING_REF => OhosPropertyKey.GPS_DEST_BEARING_REF;
  /// The SDK value [OhosPropertyKey.GPS_DEST_BEARING].
  String get GPS_DEST_BEARING => OhosPropertyKey.GPS_DEST_BEARING;
  /// The SDK value [OhosPropertyKey.GPS_DEST_DISTANCE_REF].
  String get GPS_DEST_DISTANCE_REF => OhosPropertyKey.GPS_DEST_DISTANCE_REF;
  /// The SDK value [OhosPropertyKey.GPS_DEST_DISTANCE].
  String get GPS_DEST_DISTANCE => OhosPropertyKey.GPS_DEST_DISTANCE;
  /// The SDK value [OhosPropertyKey.GPS_PROCESSING_METHOD].
  String get GPS_PROCESSING_METHOD => OhosPropertyKey.GPS_PROCESSING_METHOD;
  /// The SDK value [OhosPropertyKey.GPS_AREA_INFORMATION].
  String get GPS_AREA_INFORMATION => OhosPropertyKey.GPS_AREA_INFORMATION;
  /// The SDK value [OhosPropertyKey.GPS_DIFFERENTIAL].
  String get GPS_DIFFERENTIAL => OhosPropertyKey.GPS_DIFFERENTIAL;
  /// The SDK value [OhosPropertyKey.BODY_SERIAL_NUMBER].
  String get BODY_SERIAL_NUMBER => OhosPropertyKey.BODY_SERIAL_NUMBER;
  /// The SDK value [OhosPropertyKey.CAMERA_OWNER_NAME].
  String get CAMERA_OWNER_NAME => OhosPropertyKey.CAMERA_OWNER_NAME;
  /// The SDK value [OhosPropertyKey.COMPOSITE_IMAGE].
  String get COMPOSITE_IMAGE => OhosPropertyKey.COMPOSITE_IMAGE;
  /// The SDK value [OhosPropertyKey.COMPRESSED_BITS_PER_PIXEL].
  String get COMPRESSED_BITS_PER_PIXEL => OhosPropertyKey.COMPRESSED_BITS_PER_PIXEL;
  /// The SDK value [OhosPropertyKey.DNG_VERSION].
  String get DNG_VERSION => OhosPropertyKey.DNG_VERSION;
  /// The SDK value [OhosPropertyKey.DEFAULT_CROP_SIZE].
  String get DEFAULT_CROP_SIZE => OhosPropertyKey.DEFAULT_CROP_SIZE;
  /// The SDK value [OhosPropertyKey.GAMMA].
  String get GAMMA => OhosPropertyKey.GAMMA;
  /// The SDK value [OhosPropertyKey.ISO_SPEED_LATITUDE_YYY].
  String get ISO_SPEED_LATITUDE_YYY => OhosPropertyKey.ISO_SPEED_LATITUDE_YYY;
  /// The SDK value [OhosPropertyKey.ISO_SPEED_LATITUDE_ZZZ].
  String get ISO_SPEED_LATITUDE_ZZZ => OhosPropertyKey.ISO_SPEED_LATITUDE_ZZZ;
  /// The SDK value [OhosPropertyKey.LENS_MAKE].
  String get LENS_MAKE => OhosPropertyKey.LENS_MAKE;
  /// The SDK value [OhosPropertyKey.LENS_MODEL].
  String get LENS_MODEL => OhosPropertyKey.LENS_MODEL;
  /// The SDK value [OhosPropertyKey.LENS_SERIAL_NUMBER].
  String get LENS_SERIAL_NUMBER => OhosPropertyKey.LENS_SERIAL_NUMBER;
  /// The SDK value [OhosPropertyKey.LENS_SPECIFICATION].
  String get LENS_SPECIFICATION => OhosPropertyKey.LENS_SPECIFICATION;
  /// The SDK value [OhosPropertyKey.NEW_SUBFILE_TYPE].
  String get NEW_SUBFILE_TYPE => OhosPropertyKey.NEW_SUBFILE_TYPE;
  /// The SDK value [OhosPropertyKey.OFFSET_TIME].
  String get OFFSET_TIME => OhosPropertyKey.OFFSET_TIME;
  /// The SDK value [OhosPropertyKey.OFFSET_TIME_DIGITIZED].
  String get OFFSET_TIME_DIGITIZED => OhosPropertyKey.OFFSET_TIME_DIGITIZED;
  /// The SDK value [OhosPropertyKey.OFFSET_TIME_ORIGINAL].
  String get OFFSET_TIME_ORIGINAL => OhosPropertyKey.OFFSET_TIME_ORIGINAL;
  /// The SDK value [OhosPropertyKey.SOURCE_EXPOSURE_TIMES_OF_COMPOSITE_IMAGE].
  String get SOURCE_EXPOSURE_TIMES_OF_COMPOSITE_IMAGE => OhosPropertyKey.SOURCE_EXPOSURE_TIMES_OF_COMPOSITE_IMAGE;
  /// The SDK value [OhosPropertyKey.SOURCE_IMAGE_NUMBER_OF_COMPOSITE_IMAGE].
  String get SOURCE_IMAGE_NUMBER_OF_COMPOSITE_IMAGE => OhosPropertyKey.SOURCE_IMAGE_NUMBER_OF_COMPOSITE_IMAGE;
  /// The SDK value [OhosPropertyKey.SUBFILE_TYPE].
  String get SUBFILE_TYPE => OhosPropertyKey.SUBFILE_TYPE;
  /// The SDK value [OhosPropertyKey.GPS_H_POSITIONING_ERROR].
  String get GPS_H_POSITIONING_ERROR => OhosPropertyKey.GPS_H_POSITIONING_ERROR;
  /// The SDK value [OhosPropertyKey.PHOTOGRAPHIC_SENSITIVITY].
  String get PHOTOGRAPHIC_SENSITIVITY => OhosPropertyKey.PHOTOGRAPHIC_SENSITIVITY;
  /// The SDK value [OhosPropertyKey.BURST_NUMBER].
  String get BURST_NUMBER => OhosPropertyKey.BURST_NUMBER;
  /// The SDK value [OhosPropertyKey.FACE_CONF].
  String get FACE_CONF => OhosPropertyKey.FACE_CONF;
  /// The SDK value [OhosPropertyKey.FACE_LEYE_CENTER].
  String get FACE_LEYE_CENTER => OhosPropertyKey.FACE_LEYE_CENTER;
  /// The SDK value [OhosPropertyKey.FACE_MOUTH_CENTER].
  String get FACE_MOUTH_CENTER => OhosPropertyKey.FACE_MOUTH_CENTER;
  /// The SDK value [OhosPropertyKey.FACE_POINTER].
  String get FACE_POINTER => OhosPropertyKey.FACE_POINTER;
  /// The SDK value [OhosPropertyKey.FACE_RECT].
  String get FACE_RECT => OhosPropertyKey.FACE_RECT;
  /// The SDK value [OhosPropertyKey.FACE_REYE_CENTER].
  String get FACE_REYE_CENTER => OhosPropertyKey.FACE_REYE_CENTER;
  /// The SDK value [OhosPropertyKey.FACE_SMILE_SCORE].
  String get FACE_SMILE_SCORE => OhosPropertyKey.FACE_SMILE_SCORE;
  /// The SDK value [OhosPropertyKey.FACE_VERSION].
  String get FACE_VERSION => OhosPropertyKey.FACE_VERSION;
  /// The SDK value [OhosPropertyKey.FRONT_CAMERA].
  String get FRONT_CAMERA => OhosPropertyKey.FRONT_CAMERA;
  /// The SDK value [OhosPropertyKey.SCENE_POINTER].
  String get SCENE_POINTER => OhosPropertyKey.SCENE_POINTER;
  /// The SDK value [OhosPropertyKey.SCENE_VERSION].
  String get SCENE_VERSION => OhosPropertyKey.SCENE_VERSION;
  /// The SDK value [OhosPropertyKey.IS_XMAGE_SUPPORTED].
  String get IS_XMAGE_SUPPORTED => OhosPropertyKey.IS_XMAGE_SUPPORTED;
  /// The SDK value [OhosPropertyKey.XMAGE_MODE].
  String get XMAGE_MODE => OhosPropertyKey.XMAGE_MODE;
  /// The SDK value [OhosPropertyKey.XMAGE_LEFT].
  String get XMAGE_LEFT => OhosPropertyKey.XMAGE_LEFT;
  /// The SDK value [OhosPropertyKey.XMAGE_TOP].
  String get XMAGE_TOP => OhosPropertyKey.XMAGE_TOP;
  /// The SDK value [OhosPropertyKey.XMAGE_RIGHT].
  String get XMAGE_RIGHT => OhosPropertyKey.XMAGE_RIGHT;
  /// The SDK value [OhosPropertyKey.XMAGE_BOTTOM].
  String get XMAGE_BOTTOM => OhosPropertyKey.XMAGE_BOTTOM;
  /// The SDK value [OhosPropertyKey.CLOUD_ENHANCEMENT_MODE].
  String get CLOUD_ENHANCEMENT_MODE => OhosPropertyKey.CLOUD_ENHANCEMENT_MODE;
  /// The SDK value [OhosPropertyKey.WIND_SNAPSHOT_MODE].
  String get WIND_SNAPSHOT_MODE => OhosPropertyKey.WIND_SNAPSHOT_MODE;
  /// The SDK value [OhosPropertyKey.GIF_LOOP_COUNT].
  String get GIF_LOOP_COUNT => OhosPropertyKey.GIF_LOOP_COUNT;
}

/// Enum for image formats.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
abstract final class OhosImageFormat {
  /// YCBCR422 semi-planar format.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const YCBCR_422_SP = 1000;
  /// JPEG encoding format.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const JPEG = 2000;
}

/// Accesses the values of [OhosImageFormat] through its SDK namespace.
extension type const OhosImageFormatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageFormatValues].
  const OhosImageFormatValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosImageFormat.YCBCR_422_SP].
  num get YCBCR_422_SP => OhosImageFormat.YCBCR_422_SP;
  /// The SDK value [OhosImageFormat.JPEG].
  num get JPEG => OhosImageFormat.JPEG;
}

/// Enumerates alpha types.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
abstract final class OhosAlphaType {
  /// Indicates an unknown alpha type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  static const UNKNOWN = 0;
  /// Indicates that the image has no alpha channel, or all pixels in the image are fully opaque.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  static const OPAQUE = 1;
  /// Indicates that RGB components of each pixel in the image are premultiplied by alpha.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  static const PREMUL = 2;
  /// Indicates that RGB components of each pixel in the image are independent of alpha and are not premultiplied by alpha.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  static const UNPREMUL = 3;
}

/// Accesses the values of [OhosAlphaType] through its SDK namespace.
extension type const OhosAlphaTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlphaTypeValues].
  const OhosAlphaTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAlphaType.UNKNOWN].
  num get UNKNOWN => OhosAlphaType.UNKNOWN;
  /// The SDK value [OhosAlphaType.OPAQUE].
  num get OPAQUE => OhosAlphaType.OPAQUE;
  /// The SDK value [OhosAlphaType.PREMUL].
  num get PREMUL => OhosAlphaType.PREMUL;
  /// The SDK value [OhosAlphaType.UNPREMUL].
  num get UNPREMUL => OhosAlphaType.UNPREMUL;
}

/// Enumerates decoding dynamic range.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
abstract final class OhosDecodingDynamicRange {
  /// Decoding according to the content of the image. If the image is an HDR image, it will be decoded as HDR content;
  /// otherwise, it will be decoded as SDR content.
  /// Imagesources created via `CreateIncrementalSource` will be decoded as SDR content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const AUTO = 0;
  /// Decoding to standard dynamic range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const SDR = 1;
  /// Decoding to high dynamic range. Imagesources created via `CreateIncrementalSource` will be decoded as SDR content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const HDR = 2;
}

/// Accesses the values of [OhosDecodingDynamicRange] through its SDK namespace.
extension type const OhosDecodingDynamicRangeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecodingDynamicRangeValues].
  const OhosDecodingDynamicRangeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDecodingDynamicRange.AUTO].
  num get AUTO => OhosDecodingDynamicRange.AUTO;
  /// The SDK value [OhosDecodingDynamicRange.SDR].
  num get SDR => OhosDecodingDynamicRange.SDR;
  /// The SDK value [OhosDecodingDynamicRange.HDR].
  num get HDR => OhosDecodingDynamicRange.HDR;
}

/// Enumerates packing dynamic range.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
abstract final class OhosPackingDynamicRange {
  /// Packing according to the content of the image. If the image is an HDR image, it will be encoded as HDR content;
  /// otherwise, it will be encoded as SDR content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const AUTO = 0;
  /// Packing to standard dynamic range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const SDR = 1;
}

/// Accesses the values of [OhosPackingDynamicRange] through its SDK namespace.
extension type const OhosPackingDynamicRangeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPackingDynamicRangeValues].
  const OhosPackingDynamicRangeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPackingDynamicRange.AUTO].
  num get AUTO => OhosPackingDynamicRange.AUTO;
  /// The SDK value [OhosPackingDynamicRange.SDR].
  num get SDR => OhosPackingDynamicRange.SDR;
}

/// Enumerates the anti-aliasing level.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports atomic services since API 14.
abstract final class OhosAntiAliasingLevel {
  /// Nearest-neighbor interpolation algorithm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports atomic services since API 14.
  static const NONE = 0;
  /// Bilinear interpolation algorithm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports atomic services since API 14.
  static const LOW = 1;
  /// Bilinear interpolation algorithm with mipmap linear filtering.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports atomic services since API 14.
  static const MEDIUM = 2;
  /// Cubic interpolation algorithm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports atomic services since API 14.
  static const HIGH = 3;
}

/// Accesses the values of [OhosAntiAliasingLevel] through its SDK namespace.
extension type const OhosAntiAliasingLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAntiAliasingLevelValues].
  const OhosAntiAliasingLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAntiAliasingLevel.NONE].
  num get NONE => OhosAntiAliasingLevel.NONE;
  /// The SDK value [OhosAntiAliasingLevel.LOW].
  num get LOW => OhosAntiAliasingLevel.LOW;
  /// The SDK value [OhosAntiAliasingLevel.MEDIUM].
  num get MEDIUM => OhosAntiAliasingLevel.MEDIUM;
  /// The SDK value [OhosAntiAliasingLevel.HIGH].
  num get HIGH => OhosAntiAliasingLevel.HIGH;
}

/// Enum for image scale mode.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
abstract final class OhosScaleMode {
  /// Indicates the effect that fits the image into the target size.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  static const FIT_TARGET_SIZE = 0;
  /// Indicates the effect that scales an image to fill the target image area and center-crops the part outside the area.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  static const CENTER_CROP = 1;
}

/// Accesses the values of [OhosScaleMode] through its SDK namespace.
extension type const OhosScaleModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScaleModeValues].
  const OhosScaleModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScaleMode.FIT_TARGET_SIZE].
  num get FIT_TARGET_SIZE => OhosScaleMode.FIT_TARGET_SIZE;
  /// The SDK value [OhosScaleMode.CENTER_CROP].
  num get CENTER_CROP => OhosScaleMode.CENTER_CROP;
}

/// The component type of image.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
abstract final class OhosComponentType {
  /// Luma info.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  static const YUV_Y = 1;
  /// Chrominance info.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  static const YUV_U = 2;
  /// Chroma info.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  static const YUV_V = 3;
  /// Jpeg type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  static const JPEG = 4;
}

/// Accesses the values of [OhosComponentType] through its SDK namespace.
extension type const OhosComponentTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponentTypeValues].
  const OhosComponentTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosComponentType.YUV_Y].
  num get YUV_Y => OhosComponentType.YUV_Y;
  /// The SDK value [OhosComponentType.YUV_U].
  num get YUV_U => OhosComponentType.YUV_U;
  /// The SDK value [OhosComponentType.YUV_V].
  num get YUV_V => OhosComponentType.YUV_V;
  /// The SDK value [OhosComponentType.JPEG].
  num get JPEG => OhosComponentType.JPEG;
}

/// Enumerates the HDR metadata types that need to be stored in Pixelmap.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
abstract final class OhosHdrMetadataKey {
  /// Indicate the types of metadata that image needs to use.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const HDR_METADATA_TYPE = 0;
  /// Static metadata key.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const HDR_STATIC_METADATA = 1;
  /// Dynamic metadata key.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const HDR_DYNAMIC_METADATA = 2;
  /// Gainmap metadata key.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const HDR_GAINMAP_METADATA = 3;
}

/// Accesses the values of [OhosHdrMetadataKey] through its SDK namespace.
extension type const OhosHdrMetadataKeyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdrMetadataKeyValues].
  const OhosHdrMetadataKeyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHdrMetadataKey.HDR_METADATA_TYPE].
  num get HDR_METADATA_TYPE => OhosHdrMetadataKey.HDR_METADATA_TYPE;
  /// The SDK value [OhosHdrMetadataKey.HDR_STATIC_METADATA].
  num get HDR_STATIC_METADATA => OhosHdrMetadataKey.HDR_STATIC_METADATA;
  /// The SDK value [OhosHdrMetadataKey.HDR_DYNAMIC_METADATA].
  num get HDR_DYNAMIC_METADATA => OhosHdrMetadataKey.HDR_DYNAMIC_METADATA;
  /// The SDK value [OhosHdrMetadataKey.HDR_GAINMAP_METADATA].
  num get HDR_GAINMAP_METADATA => OhosHdrMetadataKey.HDR_GAINMAP_METADATA;
}

/// Value for HDR_METADATA_TYPE.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
abstract final class OhosHdrMetadataType {
  /// No metadata.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const NONE = 0;
  /// Indicates that metadata will be used for the base image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const BASE = 1;
  /// Indicates that metadata will be used for the gainmap image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const GAINMAP = 2;
  /// Indicates that metadata will be used for the alternate image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const ALTERNATE = 3;
}

/// Accesses the values of [OhosHdrMetadataType] through its SDK namespace.
extension type const OhosHdrMetadataTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdrMetadataTypeValues].
  const OhosHdrMetadataTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHdrMetadataType.NONE].
  num get NONE => OhosHdrMetadataType.NONE;
  /// The SDK value [OhosHdrMetadataType.BASE].
  num get BASE => OhosHdrMetadataType.BASE;
  /// The SDK value [OhosHdrMetadataType.GAINMAP].
  num get GAINMAP => OhosHdrMetadataType.GAINMAP;
  /// The SDK value [OhosHdrMetadataType.ALTERNATE].
  num get ALTERNATE => OhosHdrMetadataType.ALTERNATE;
}

/// Type of allocator used to allocate memory of a PixelMap.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
abstract final class OhosAllocatorType {
  /// The system determines which memory to use to create the PixelMap.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const AUTO = 0;
  /// Use DMA buffer to create the PixelMap.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const DMA = 1;
  /// Use share memory to create the PixelMap.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const SHARE_MEMORY = 2;
}

/// Accesses the values of [OhosAllocatorType] through its SDK namespace.
extension type const OhosAllocatorTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAllocatorTypeValues].
  const OhosAllocatorTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAllocatorType.AUTO].
  num get AUTO => OhosAllocatorType.AUTO;
  /// The SDK value [OhosAllocatorType.DMA].
  num get DMA => OhosAllocatorType.DMA;
  /// The SDK value [OhosAllocatorType.SHARE_MEMORY].
  num get SHARE_MEMORY => OhosAllocatorType.SHARE_MEMORY;
}

/// Describes region information.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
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
  /// Image size.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size: Size`.
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  /// Writes [value] to [size].
  Future<void> setSize(OhosSize value) => $target.$set('size', value);
  /// x-coordinate at the upper left corner of the image.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// y-coordinate at the upper left corner of the image.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Describes area information in an image.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosPositionArea._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPositionArea].
  const OhosPositionArea(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPositionArea.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PositionArea` record from its named fields for use in SDK calls.
  OhosPositionArea.options({required ByteBuffer pixels, required num offset, required num stride, required OhosRegion region}) : this(OhosTarget.record({'pixels': pixels, 'offset': offset, 'stride': stride, 'region': region}));
  /// Image data that will be read or written.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pixels: ArrayBuffer`.
  Future<ByteBuffer> get pixels => $target.$get<ByteBuffer>('pixels');
  /// Writes [value] to [pixels].
  Future<void> setPixels(ByteBuffer value) => $target.$set('pixels', value);
  /// Offset for data reading.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// Number of bytes to read.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stride: number`.
  Future<num> get stride => $target.$get<num>('stride');
  /// Writes [value] to [stride].
  Future<void> setStride(num value) => $target.$set('stride', value);
  /// Region to read.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `region: Region`.
  Future<OhosRegion> get region => $target.$get<OhosRegion>('region');
  /// Writes [value] to [region].
  Future<void> setRegion(OhosRegion value) => $target.$set('region', value);
}

/// Describes image information.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosImageInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageInfo].
  const OhosImageInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageInfo` record from its named fields for use in SDK calls.
  OhosImageInfo.options({required OhosSize size, required num density, required num stride, required num pixelFormat, required num alphaType, required String mimeType, required bool isHdr}) : this(OhosTarget.record({'size': size, 'density': density, 'stride': stride, 'pixelFormat': pixelFormat, 'alphaType': alphaType, 'mimeType': mimeType, 'isHdr': isHdr}));
  /// Indicates image dimensions specified by a `Size` interface.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size: Size`.
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  /// Writes [value] to [size].
  Future<void> setSize(OhosSize value) => $target.$set('size', value);
  /// Indicates image default density.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `density: number`.
  Future<num> get density => $target.$get<num>('density');
  /// Writes [value] to [density].
  Future<void> setDensity(num value) => $target.$set('density', value);
  /// The number of byte per row.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stride: number`.
  Future<num> get stride => $target.$get<num>('stride');
  /// Writes [value] to [stride].
  Future<void> setStride(num value) => $target.$set('stride', value);
  /// Indicates image format.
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
  /// ArkTS: `pixelFormat: PixelMapFormat`.
  Future<num> get pixelFormat => $target.$get<num>('pixelFormat');
  /// Writes [value] to [pixelFormat].
  Future<void> setPixelFormat(num value) => $target.$set('pixelFormat', value);
  /// Indicates image alpha type.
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
  /// ArkTS: `alphaType: AlphaType`.
  Future<num> get alphaType => $target.$get<num>('alphaType');
  /// Writes [value] to [alphaType].
  Future<void> setAlphaType(num value) => $target.$set('alphaType', value);
  /// Indicates image mime type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `mimeType: string`.
  Future<String> get mimeType => $target.$get<String>('mimeType');
  /// Writes [value] to [mimeType].
  Future<void> setMimeType(String value) => $target.$set('mimeType', value);
  /// Indicates whether the image high dynamic range
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `isHdr: boolean`.
  Future<bool> get isHdr => $target.$get<bool>('isHdr');
  /// Writes [value] to [isHdr].
  Future<void> setIsHdr(bool value) => $target.$set('isHdr', value);
}

/// Enumerates the strategies for executing the cropping and scaling operations when both desiredSize and desiredRegion are specified.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
abstract final class OhosCropAndScaleStrategy {
  /// Scales and then crops the image.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const SCALE_FIRST = 1;
  /// Crops and then scales the image.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const CROP_FIRST = 2;
}

/// Accesses the values of [OhosCropAndScaleStrategy] through its SDK namespace.
extension type const OhosCropAndScaleStrategyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCropAndScaleStrategyValues].
  const OhosCropAndScaleStrategyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCropAndScaleStrategy.SCALE_FIRST].
  num get SCALE_FIRST => OhosCropAndScaleStrategy.SCALE_FIRST;
  /// The SDK value [OhosCropAndScaleStrategy.CROP_FIRST].
  num get CROP_FIRST => OhosCropAndScaleStrategy.CROP_FIRST;
}

/// Describes the option for image packing.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPackingOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPackingOption].
  const OhosPackingOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPackingOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PackingOption` record from its named fields for use in SDK calls.
  OhosPackingOption.options({required String format, required num quality, num? bufferSize, num? desiredDynamicRange, bool? needsPackProperties}) : this(OhosTarget.record({'format': format, 'quality': quality, if (bufferSize != null) 'bufferSize': bufferSize, if (desiredDynamicRange != null) 'desiredDynamicRange': desiredDynamicRange, if (needsPackProperties != null) 'needsPackProperties': needsPackProperties}));
  /// Multipurpose Internet Mail Extensions (MIME) format of the target image, for example, image/jpeg.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `format: string`.
  Future<String> get format => $target.$get<String>('format');
  /// Writes [value] to [format].
  Future<void> setFormat(String value) => $target.$set('format', value);
  /// Quality of the target image. The value is an integer ranging from 0 to 100. A larger value indicates better.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `quality: number`.
  Future<num> get quality => $target.$get<num>('quality');
  /// Writes [value] to [quality].
  Future<void> setQuality(num value) => $target.$set('quality', value);
  /// BufferSize of the target image.
  /// If this bufferSize is less than or equal to 0, it will be converted to 10MB.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bufferSize?: number`.
  Future<num?> get bufferSize => $target.$getOptional<num?>('bufferSize');
  /// Writes [value] to [bufferSize].
  Future<void> setBufferSize(num? value) => $target.$set('bufferSize', value);
  /// The desired dynamic range of the target image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// ArkTS: `desiredDynamicRange?: PackingDynamicRange`.
  Future<num?> get desiredDynamicRange => $target.$getOptional<num?>('desiredDynamicRange');
  /// Writes [value] to [desiredDynamicRange].
  Future<void> setDesiredDynamicRange(num? value) => $target.$set('desiredDynamicRange', value);
  /// Whether the image properties can be saved, like Exif.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// ArkTS: `needsPackProperties?: boolean`.
  Future<bool?> get needsPackProperties => $target.$getOptional<bool?>('needsPackProperties');
  /// Writes [value] to [needsPackProperties].
  Future<void> setNeedsPackProperties(bool? value) => $target.$set('needsPackProperties', value);
}

/// Describes the options for image sequence packing.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
extension type const OhosPackingOptionsForSequence._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPackingOptionsForSequence].
  const OhosPackingOptionsForSequence(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPackingOptionsForSequence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PackingOptionsForSequence` record from its named fields for use in SDK calls.
  OhosPackingOptionsForSequence.options({required num frameCount, required List<num> delayTimeList, List<num>? disposalTypes, num? loopCount}) : this(OhosTarget.record({'frameCount': frameCount, 'delayTimeList': delayTimeList, if (disposalTypes != null) 'disposalTypes': disposalTypes, if (loopCount != null) 'loopCount': loopCount}));
  /// Specify the number of frames.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// ArkTS: `frameCount: number`.
  Future<num> get frameCount => $target.$get<num>('frameCount');
  /// Writes [value] to [frameCount].
  Future<void> setFrameCount(num value) => $target.$set('frameCount', value);
  /// Specify the delay time for each frame of the dynamic image.
  /// If the length is less than frameCount, the missing parts will be filling with the last value
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// ArkTS: `delayTimeList: Array<number>`.
  Future<List<num>> get delayTimeList => $target.$get<List<num>>('delayTimeList', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [delayTimeList].
  Future<void> setDelayTimeList(List<num> value) => $target.$set('delayTimeList', value);
  /// Specify the disposal types of each frame in the image sequence packing.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// ArkTS: `disposalTypes?: Array<number>`.
  Future<List<num>?> get disposalTypes => $target.$getOptional<List<num>?>('disposalTypes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [disposalTypes].
  Future<void> setDisposalTypes(List<num>? value) => $target.$set('disposalTypes', value);
  /// Specify the number of times the loop should, the range is &#91;0, 65535&#93;
  /// If this loop is equal to 0, it will be infinite loop.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// ArkTS: `loopCount?: number`.
  Future<num?> get loopCount => $target.$getOptional<num?>('loopCount');
  /// Writes [value] to [loopCount].
  Future<void> setLoopCount(num? value) => $target.$set('loopCount', value);
}

/// Describes image properties.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
///
/// Supports cross-platform use since API 10.
///
/// Deprecated in the SDK: since 11
///
/// SDK replacement: image.ImagePropertyOptions
extension type const OhosGetImagePropertyOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGetImagePropertyOptions].
  const OhosGetImagePropertyOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGetImagePropertyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GetImagePropertyOptions` record from its named fields for use in SDK calls.
  OhosGetImagePropertyOptions.options({num? index, String? defaultValue}) : this(OhosTarget.record({if (index != null) 'index': index, if (defaultValue != null) 'defaultValue': defaultValue}));
  /// Index of an image.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: image.ImagePropertyOptions#index
  ///
  /// ArkTS: `index?: number`.
  Future<num?> get index => $target.$getOptional<num?>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num? value) => $target.$set('index', value);
  /// Default property value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: image.ImagePropertyOptions#defaultValue
  ///
  /// ArkTS: `defaultValue?: string`.
  Future<String?> get defaultValue => $target.$getOptional<String?>('defaultValue');
  /// Writes [value] to [defaultValue].
  Future<void> setDefaultValue(String? value) => $target.$set('defaultValue', value);
}

/// Describes image properties.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
///
/// Supports cross-platform use since API 11.
extension type const OhosImagePropertyOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImagePropertyOptions].
  const OhosImagePropertyOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImagePropertyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImagePropertyOptions` record from its named fields for use in SDK calls.
  OhosImagePropertyOptions.options({num? index, String? defaultValue}) : this(OhosTarget.record({if (index != null) 'index': index, if (defaultValue != null) 'defaultValue': defaultValue}));
  /// Index of an image.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `index?: number`.
  Future<num?> get index => $target.$getOptional<num?>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num? value) => $target.$set('index', value);
  /// Default property value.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `defaultValue?: string`.
  Future<String?> get defaultValue => $target.$getOptional<String?>('defaultValue');
  /// Writes [value] to [defaultValue].
  Future<void> setDefaultValue(String? value) => $target.$set('defaultValue', value);
}

/// Describes image decoding parameters.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosDecodingOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecodingOptions].
  const OhosDecodingOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDecodingOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DecodingOptions` record from its named fields for use in SDK calls.
  OhosDecodingOptions.options({num? index, num? sampleSize, num? rotate, bool? editable, OhosSize? desiredSize, OhosRegion? desiredRegion, num? desiredPixelFormat, num? fitDensity, sdk3.OhosColorSpaceManager2? desiredColorSpace, num? desiredDynamicRange, num? cropAndScaleStrategy}) : this(OhosTarget.record({if (index != null) 'index': index, if (sampleSize != null) 'sampleSize': sampleSize, if (rotate != null) 'rotate': rotate, if (editable != null) 'editable': editable, if (desiredSize != null) 'desiredSize': desiredSize, if (desiredRegion != null) 'desiredRegion': desiredRegion, if (desiredPixelFormat != null) 'desiredPixelFormat': desiredPixelFormat, if (fitDensity != null) 'fitDensity': fitDensity, if (desiredColorSpace != null) 'desiredColorSpace': desiredColorSpace, if (desiredDynamicRange != null) 'desiredDynamicRange': desiredDynamicRange, if (cropAndScaleStrategy != null) 'cropAndScaleStrategy': cropAndScaleStrategy}));
  /// Number of image frames.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `index?: number`.
  Future<num?> get index => $target.$getOptional<num?>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num? value) => $target.$set('index', value);
  /// Sampling ratio of the image pixel map.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sampleSize?: number`.
  Future<num?> get sampleSize => $target.$getOptional<num?>('sampleSize');
  /// Writes [value] to [sampleSize].
  Future<void> setSampleSize(num? value) => $target.$set('sampleSize', value);
  /// Rotation angle of the image pixel map. The value ranges from 0 to 360.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rotate?: number`.
  Future<num?> get rotate => $target.$getOptional<num?>('rotate');
  /// Writes [value] to [rotate].
  Future<void> setRotate(num? value) => $target.$set('rotate', value);
  /// Whether the image pixel map is editable.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `editable?: boolean`.
  Future<bool?> get editable => $target.$getOptional<bool?>('editable');
  /// Writes [value] to [editable].
  Future<void> setEditable(bool? value) => $target.$set('editable', value);
  /// Width and height of the image pixel map. The value (0, 0) indicates that the pixels are decoded
  /// based on the original image size.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `desiredSize?: Size`.
  Future<OhosSize?> get desiredSize => $target.$getOptional<OhosSize?>('desiredSize');
  /// Writes [value] to [desiredSize].
  Future<void> setDesiredSize(OhosSize? value) => $target.$set('desiredSize', value);
  /// Cropping region of the image pixel map.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `desiredRegion?: Region`.
  Future<OhosRegion?> get desiredRegion => $target.$getOptional<OhosRegion?>('desiredRegion');
  /// Writes [value] to [desiredRegion].
  Future<void> setDesiredRegion(OhosRegion? value) => $target.$set('desiredRegion', value);
  /// Data format of the image pixel map.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `desiredPixelFormat?: PixelMapFormat`.
  Future<num?> get desiredPixelFormat => $target.$getOptional<num?>('desiredPixelFormat');
  /// Writes [value] to [desiredPixelFormat].
  Future<void> setDesiredPixelFormat(num? value) => $target.$set('desiredPixelFormat', value);
  /// The density for image pixel map.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fitDensity?: number`.
  Future<num?> get fitDensity => $target.$getOptional<num?>('fitDensity');
  /// Writes [value] to [fitDensity].
  Future<void> setFitDensity(num? value) => $target.$set('fitDensity', value);
  /// Color space of the image pixel map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `desiredColorSpace?: colorSpaceManager.ColorSpaceManager`.
  Future<sdk3.OhosColorSpaceManager2?> get desiredColorSpace => $target.$getOptional<sdk3.OhosColorSpaceManager2?>('desiredColorSpace');
  /// Writes [value] to [desiredColorSpace].
  Future<void> setDesiredColorSpace(sdk3.OhosColorSpaceManager2? value) => $target.$set('desiredColorSpace', value);
  /// The desired dynamic range of the image pixelmap.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// ArkTS: `desiredDynamicRange?: DecodingDynamicRange`.
  Future<num?> get desiredDynamicRange => $target.$getOptional<num?>('desiredDynamicRange');
  /// Writes [value] to [desiredDynamicRange].
  Future<void> setDesiredDynamicRange(num? value) => $target.$set('desiredDynamicRange', value);
  /// Describes the strategy for executing the cropping and scaling operations when both desiredSize and desiredRegion are specified.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// ArkTS: `cropAndScaleStrategy?: CropAndScaleStrategy`.
  Future<num?> get cropAndScaleStrategy => $target.$getOptional<num?>('cropAndScaleStrategy');
  /// Writes [value] to [cropAndScaleStrategy].
  Future<void> setCropAndScaleStrategy(num? value) => $target.$set('cropAndScaleStrategy', value);
}

/// Describes image color components.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
extension type const OhosComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponent].
  const OhosComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Component` record from its named fields for use in SDK calls.
  OhosComponent.options({required num componentType, required num rowStride, required num pixelStride, required ByteBuffer byteBuffer}) : this(OhosTarget.record({'componentType': componentType, 'rowStride': rowStride, 'pixelStride': pixelStride, 'byteBuffer': byteBuffer}));
  /// Component type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `readonly componentType: ComponentType`.
  Future<num> get componentType => $target.$get<num>('componentType');
  /// Row stride.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `readonly rowStride: number`.
  Future<num> get rowStride => $target.$get<num>('rowStride');
  /// Pixel stride.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `readonly pixelStride: number`.
  Future<num> get pixelStride => $target.$get<num>('pixelStride');
  /// Component buffer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `readonly byteBuffer: ArrayBuffer`.
  Future<ByteBuffer> get byteBuffer => $target.$get<ByteBuffer>('byteBuffer');
}

/// Initialization options for pixelmap.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosInitializationOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInitializationOptions].
  const OhosInitializationOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInitializationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InitializationOptions` record from its named fields for use in SDK calls.
  OhosInitializationOptions.options({required OhosSize size, num? srcPixelFormat, num? pixelFormat, bool? editable, num? alphaType, num? scaleMode}) : this(OhosTarget.record({'size': size, if (srcPixelFormat != null) 'srcPixelFormat': srcPixelFormat, if (pixelFormat != null) 'pixelFormat': pixelFormat, if (editable != null) 'editable': editable, if (alphaType != null) 'alphaType': alphaType, if (scaleMode != null) 'scaleMode': scaleMode}));
  /// PixelMap size.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size: Size`.
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  /// Writes [value] to [size].
  Future<void> setSize(OhosSize value) => $target.$set('size', value);
  /// PixelMap source format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `srcPixelFormat?: PixelMapFormat`.
  Future<num?> get srcPixelFormat => $target.$getOptional<num?>('srcPixelFormat');
  /// Writes [value] to [srcPixelFormat].
  Future<void> setSrcPixelFormat(num? value) => $target.$set('srcPixelFormat', value);
  /// PixelMap expected format.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pixelFormat?: PixelMapFormat`.
  Future<num?> get pixelFormat => $target.$getOptional<num?>('pixelFormat');
  /// Writes [value] to [pixelFormat].
  Future<void> setPixelFormat(num? value) => $target.$set('pixelFormat', value);
  /// Editable or not.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `editable?: boolean`.
  Future<bool?> get editable => $target.$getOptional<bool?>('editable');
  /// Writes [value] to [editable].
  Future<void> setEditable(bool? value) => $target.$set('editable', value);
  /// PixelMap expected alpha type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `alphaType?: AlphaType`.
  Future<num?> get alphaType => $target.$getOptional<num?>('alphaType');
  /// Writes [value] to [alphaType].
  Future<void> setAlphaType(num? value) => $target.$set('alphaType', value);
  /// PixelMap expected scaling effect.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scaleMode?: ScaleMode`.
  Future<num?> get scaleMode => $target.$getOptional<num?>('scaleMode');
  /// Writes [value] to [scaleMode].
  Future<void> setScaleMode(num? value) => $target.$set('scaleMode', value);
}

/// Initialization options for ImageSource.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosSourceOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSourceOptions].
  const OhosSourceOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSourceOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SourceOptions` record from its named fields for use in SDK calls.
  OhosSourceOptions.options({required num sourceDensity, num? sourcePixelFormat, OhosSize? sourceSize}) : this(OhosTarget.record({'sourceDensity': sourceDensity, if (sourcePixelFormat != null) 'sourcePixelFormat': sourcePixelFormat, if (sourceSize != null) 'sourceSize': sourceSize}));
  /// The density for ImageSource.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sourceDensity: number`.
  Future<num> get sourceDensity => $target.$get<num>('sourceDensity');
  /// Writes [value] to [sourceDensity].
  Future<void> setSourceDensity(num value) => $target.$set('sourceDensity', value);
  /// PixelMap expected format.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sourcePixelFormat?: PixelMapFormat`.
  Future<num?> get sourcePixelFormat => $target.$getOptional<num?>('sourcePixelFormat');
  /// Writes [value] to [sourcePixelFormat].
  Future<void> setSourcePixelFormat(num? value) => $target.$set('sourcePixelFormat', value);
  /// PixelMap size.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sourceSize?: Size`.
  Future<OhosSize?> get sourceSize => $target.$getOptional<OhosSize?>('sourceSize');
  /// Writes [value] to [sourceSize].
  Future<void> setSourceSize(OhosSize? value) => $target.$set('sourceSize', value);
}

/// Value for HDR_STATIC_METADATA.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
extension type const OhosHdrStaticMetadata._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdrStaticMetadata].
  const OhosHdrStaticMetadata(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdrStaticMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdrStaticMetadata` record from its named fields for use in SDK calls.
  OhosHdrStaticMetadata.options({required List<num> displayPrimariesX, required List<num> displayPrimariesY, required num whitePointX, required num whitePointY, required num maxLuminance, required num minLuminance, required num maxContentLightLevel, required num maxFrameAverageLightLevel}) : this(OhosTarget.record({'displayPrimariesX': displayPrimariesX, 'displayPrimariesY': displayPrimariesY, 'whitePointX': whitePointX, 'whitePointY': whitePointY, 'maxLuminance': maxLuminance, 'minLuminance': minLuminance, 'maxContentLightLevel': maxContentLightLevel, 'maxFrameAverageLightLevel': maxFrameAverageLightLevel}));
  /// The X-coordinate of the primary colors. Specifies the normalized X-coordinates of the display device's three
  /// primary colors. The values are stored in an array of length 3, in the order of red, green, and blue (r, g, b).
  /// Each value is represented in units of 0.00002 and must fall within the range &#91;0.0, 1.0&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `displayPrimariesX: Array<number>`.
  Future<List<num>> get displayPrimariesX => $target.$get<List<num>>('displayPrimariesX', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [displayPrimariesX].
  Future<void> setDisplayPrimariesX(List<num> value) => $target.$set('displayPrimariesX', value);
  /// The Y-coordinate of the primary colors. Specifies the normalized Y-coordinates of the display device's three
  /// primary colors. The values are stored in an array of length 3, in the order of red, green, and blue (r, g, b).
  /// Each value is represented in units of 0.00002 and must fall within the range &#91;0.0, 1.0&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `displayPrimariesY: Array<number>`.
  Future<List<num>> get displayPrimariesY => $target.$get<List<num>>('displayPrimariesY', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [displayPrimariesY].
  Future<void> setDisplayPrimariesY(List<num> value) => $target.$set('displayPrimariesY', value);
  /// The X-coordinate of the white point value. Specifies the normalized X-coordinate of the white point.
  /// The value is represented in units of 0.00002 and must fall within the range &#91;0.0, 1.0&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `whitePointX: number`.
  Future<num> get whitePointX => $target.$get<num>('whitePointX');
  /// Writes [value] to [whitePointX].
  Future<void> setWhitePointX(num value) => $target.$set('whitePointX', value);
  /// The Y-coordinate of the white point value. Specifies the normalized Y-coordinate of the white point.
  /// The value is represented in units of 0.00002 and must fall within the range &#91;0.0, 1.0&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `whitePointY: number`.
  Future<num> get whitePointY => $target.$get<num>('whitePointY');
  /// Writes [value] to [whitePointY].
  Future<void> setWhitePointY(num value) => $target.$set('whitePointY', value);
  /// Maximum luminance of the image's primary display.
  /// The value is measured in units of 1, with a maximum allowed value of 65,535.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `maxLuminance: number`.
  Future<num> get maxLuminance => $target.$get<num>('maxLuminance');
  /// Writes [value] to [maxLuminance].
  Future<void> setMaxLuminance(num value) => $target.$set('maxLuminance', value);
  /// Minimum luminance of the image's primary display.
  /// The value is measured in units of 0.0001, with a maximum allowed value of 6.55535.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `minLuminance: number`.
  Future<num> get minLuminance => $target.$get<num>('minLuminance');
  /// Writes [value] to [minLuminance].
  Future<void> setMinLuminance(num value) => $target.$set('minLuminance', value);
  /// Maximum brightness of displayed content.
  /// The value is measured in units of 1, with a maximum allowed value of 65,535.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `maxContentLightLevel: number`.
  Future<num> get maxContentLightLevel => $target.$get<num>('maxContentLightLevel');
  /// Writes [value] to [maxContentLightLevel].
  Future<void> setMaxContentLightLevel(num value) => $target.$set('maxContentLightLevel', value);
  /// Maximum average brightness of displayed content.
  /// The value is measured in units of 1, with a maximum allowed value of 65,535.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `maxFrameAverageLightLevel: number`.
  Future<num> get maxFrameAverageLightLevel => $target.$get<num>('maxFrameAverageLightLevel');
  /// Writes [value] to [maxFrameAverageLightLevel].
  Future<void> setMaxFrameAverageLightLevel(num value) => $target.$set('maxFrameAverageLightLevel', value);
}

/// The per-component metadata.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
extension type const OhosGainmapChannel._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGainmapChannel].
  const OhosGainmapChannel(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGainmapChannel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GainmapChannel` record from its named fields for use in SDK calls.
  OhosGainmapChannel.options({required num gainmapMax, required num gainmapMin, required num gamma, required num baseOffset, required num alternateOffset}) : this(OhosTarget.record({'gainmapMax': gainmapMax, 'gainmapMin': gainmapMin, 'gamma': gamma, 'baseOffset': baseOffset, 'alternateOffset': alternateOffset}));
  /// The per-component max gain map values.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `gainmapMax: number`.
  Future<num> get gainmapMax => $target.$get<num>('gainmapMax');
  /// Writes [value] to [gainmapMax].
  Future<void> setGainmapMax(num value) => $target.$set('gainmapMax', value);
  /// The per-component min gain map values.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `gainmapMin: number`.
  Future<num> get gainmapMin => $target.$get<num>('gainmapMin');
  /// Writes [value] to [gainmapMin].
  Future<void> setGainmapMin(num value) => $target.$set('gainmapMin', value);
  /// The per-component gamma values.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `gamma: number`.
  Future<num> get gamma => $target.$get<num>('gamma');
  /// Writes [value] to [gamma].
  Future<void> setGamma(num value) => $target.$set('gamma', value);
  /// The per-component baseline offset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `baseOffset: number`.
  Future<num> get baseOffset => $target.$get<num>('baseOffset');
  /// Writes [value] to [baseOffset].
  Future<void> setBaseOffset(num value) => $target.$set('baseOffset', value);
  /// The per-component alternate offset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `alternateOffset: number`.
  Future<num> get alternateOffset => $target.$get<num>('alternateOffset');
  /// Writes [value] to [alternateOffset].
  Future<void> setAlternateOffset(num value) => $target.$set('alternateOffset', value);
}

/// Values for HDR_GAINMAP_METADATA.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
extension type const OhosHdrGainmapMetadata._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdrGainmapMetadata].
  const OhosHdrGainmapMetadata(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdrGainmapMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdrGainmapMetadata` record from its named fields for use in SDK calls.
  OhosHdrGainmapMetadata.options({required num writerVersion, required num miniVersion, required num gainmapChannelCount, required bool useBaseColorFlag, required num baseHeadroom, required num alternateHeadroom, required List<OhosGainmapChannel> channels}) : this(OhosTarget.record({'writerVersion': writerVersion, 'miniVersion': miniVersion, 'gainmapChannelCount': gainmapChannelCount, 'useBaseColorFlag': useBaseColorFlag, 'baseHeadroom': baseHeadroom, 'alternateHeadroom': alternateHeadroom, 'channels': channels}));
  /// The version used by the writer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `writerVersion: number`.
  Future<num> get writerVersion => $target.$get<num>('writerVersion');
  /// Writes [value] to [writerVersion].
  Future<void> setWriterVersion(num value) => $target.$set('writerVersion', value);
  /// The minimum version a parser needs to understand.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `miniVersion: number`.
  Future<num> get miniVersion => $target.$get<num>('miniVersion');
  /// Writes [value] to [miniVersion].
  Future<void> setMiniVersion(num value) => $target.$set('miniVersion', value);
  /// The number of gain map channels, with a value of 1 or 3.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `gainmapChannelCount: number`.
  Future<num> get gainmapChannelCount => $target.$get<num>('gainmapChannelCount');
  /// Writes [value] to [gainmapChannelCount].
  Future<void> setGainmapChannelCount(num value) => $target.$set('gainmapChannelCount', value);
  /// Indicate whether to use the color space of the base image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `useBaseColorFlag: boolean`.
  Future<bool> get useBaseColorFlag => $target.$get<bool>('useBaseColorFlag');
  /// Writes [value] to [useBaseColorFlag].
  Future<void> setUseBaseColorFlag(bool value) => $target.$set('useBaseColorFlag', value);
  /// The baseline hdr headroom.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `baseHeadroom: number`.
  Future<num> get baseHeadroom => $target.$get<num>('baseHeadroom');
  /// Writes [value] to [baseHeadroom].
  Future<void> setBaseHeadroom(num value) => $target.$set('baseHeadroom', value);
  /// The alternate hdr headroom.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `alternateHeadroom: number`.
  Future<num> get alternateHeadroom => $target.$get<num>('alternateHeadroom');
  /// Writes [value] to [alternateHeadroom].
  Future<void> setAlternateHeadroom(num value) => $target.$set('alternateHeadroom', value);
  /// The per-channel metadata.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `channels: Array<GainmapChannel>`.
  Future<List<OhosGainmapChannel>> get channels => $target.$get<List<OhosGainmapChannel>>('channels', (v) => (v as List).map((item) => item as OhosGainmapChannel).toList());
  /// Writes [value] to [channels].
  Future<void> setChannels(List<OhosGainmapChannel> value) => $target.$set('channels', value);
}

/// Defines the hdr metadata value.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// ArkTS: `type HdrMetadataValue = HdrMetadataType | HdrStaticMetadata | ArrayBuffer | HdrGainmapMetadata`.
typedef OhosHdrMetadataValue = Object?;

/// PixelMap instance.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosPixelMap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPixelMap].
  const OhosPixelMap(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPixelMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Whether the image pixel map can be edited.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly isEditable: boolean`.
  Future<bool> get isEditable => $target.$get<bool>('isEditable');
  /// Reads image pixel map data and writes the data to an ArrayBuffer. This method uses
  /// a promise to return the result.
  ///
  /// - `dst` — A buffer to which the image pixel map data will be written.
  ///
  /// Returns: A Promise instance used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readPixelsToBuffer(dst: ArrayBuffer): Promise<void>`.
  Future<void> readPixelsToBuffer(ByteBuffer dst) => $target.$call<void>('readPixelsToBuffer', [dst]);
  /// Reads image pixel map data and writes the data to an ArrayBuffer. This method uses
  /// a callback to return the result.
  ///
  /// - `dst` — A buffer to which the image pixel map data will be written.
  /// - `callback` — Callback used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readPixelsToBuffer(dst: ArrayBuffer, callback: AsyncCallback<void>): void`.
  Future<void> readPixelsToBuffer2(ByteBuffer dst, OhosCallable callback) => $target.$call<void>('readPixelsToBuffer', [dst, ohosCompletion(callback)]);
  /// Reads image pixel map data and writes the data to an ArrayBuffer.
  ///
  /// - `dst` — A buffer to which the image pixel map data will be written.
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
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readPixelsToBufferSync(dst: ArrayBuffer): void`.
  Future<void> readPixelsToBufferSync(ByteBuffer dst) => $target.$call<void>('readPixelsToBufferSync', [dst]);
  /// Reads image pixel map data in an area. This method uses a promise to return the data read.
  ///
  /// - `area` — Area from which the image pixel map data will be read.
  ///
  /// Returns: A Promise instance used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readPixels(area: PositionArea): Promise<void>`.
  Future<void> readPixels(OhosPositionArea area) => $target.$call<void>('readPixels', [area]);
  /// Reads image pixel map data in an area. This method uses a callback to return the data read.
  ///
  /// - `area` — Area from which the image pixel map data will be read.
  /// - `callback` — Callback used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readPixels(area: PositionArea, callback: AsyncCallback<void>): void`.
  Future<void> readPixels2(OhosPositionArea area, OhosCallable callback) => $target.$call<void>('readPixels', [area, ohosCompletion(callback)]);
  /// Reads image pixel map data in an area.
  ///
  /// - `area` — Area from which the image pixel map data will be read.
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
  /// ArkTS: `readPixelsSync(area: PositionArea): void`.
  Future<void> readPixelsSync(OhosPositionArea area) => $target.$call<void>('readPixelsSync', [area]);
  /// Writes image pixel map data to the specified area. This method uses a promise to return
  /// the operation result.
  ///
  /// - `area` — Area to which the image pixel map data will be written.
  ///
  /// Returns: A Promise instance used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writePixels(area: PositionArea): Promise<void>`.
  Future<void> writePixels(OhosPositionArea area) => $target.$call<void>('writePixels', [area]);
  /// Writes image pixel map data to the specified area. This method uses a callback to return
  /// the operation result.
  ///
  /// - `area` — Area to which the image pixel map data will be written.
  /// - `callback` — Callback used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writePixels(area: PositionArea, callback: AsyncCallback<void>): void`.
  Future<void> writePixels2(OhosPositionArea area, OhosCallable callback) => $target.$call<void>('writePixels', [area, ohosCompletion(callback)]);
  /// Writes image pixel map data to the specified area.
  ///
  /// - `area` — Area to which the image pixel map data will be written.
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
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `writePixelsSync(area: PositionArea): void`.
  Future<void> writePixelsSync(OhosPositionArea area) => $target.$call<void>('writePixelsSync', [area]);
  /// Reads image data in an ArrayBuffer and writes the data to a PixelMap object. This method
  /// uses a promise to return the result.
  ///
  /// - `src` — A buffer from which the image data will be read.
  ///
  /// Returns: A Promise instance used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeBufferToPixels(src: ArrayBuffer): Promise<void>`.
  Future<void> writeBufferToPixels(ByteBuffer src) => $target.$call<void>('writeBufferToPixels', [src]);
  /// Reads image data in an ArrayBuffer and writes the data to a PixelMap object. This method
  /// uses a callback to return the result.
  ///
  /// - `src` — A buffer from which the image data will be read.
  /// - `callback` — Callback used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `writeBufferToPixels(src: ArrayBuffer, callback: AsyncCallback<void>): void`.
  Future<void> writeBufferToPixels2(ByteBuffer src, OhosCallable callback) => $target.$call<void>('writeBufferToPixels', [src, ohosCompletion(callback)]);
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
  /// Convert pixelmap to standard dynamic range.
  ///
  /// Returns: A Promise instance used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 62980137 - Invalid image operation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `toSdr(): Promise<void>`.
  Future<void> toSdr() => $target.$call<void>('toSdr', []);
  /// Obtains pixel map information about this image. This method uses a promise to return the information.
  ///
  /// Returns: A Promise instance used to return the image pixel map information. If the operation fails, an error message is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getImageInfo(): Promise<ImageInfo>`.
  Future<OhosImageInfo> getImageInfo() => $target.$call<OhosImageInfo>('getImageInfo', []);
  /// Obtains pixel map information about this image. This method uses a callback to return the information.
  ///
  /// - `callback` — Callback used to return the image pixel map information.
  /// If the operation fails, an error message is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getImageInfo(callback: AsyncCallback<ImageInfo>): void`.
  Future<void> getImageInfo2(OhosCallable callback) => $target.$call<void>('getImageInfo', [ohosCompletion(callback)]);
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
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getImageInfoSync(): ImageInfo`.
  Future<OhosImageInfo> getImageInfoSync() => $target.$call<OhosImageInfo>('getImageInfoSync', []);
  /// Obtains the number of bytes in each line of the image pixel map.
  ///
  /// Returns: Number of bytes in each line.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getBytesNumberPerRow(): number`.
  Future<num> getBytesNumberPerRow() => $target.$call<num>('getBytesNumberPerRow', []);
  /// Obtains the total number of bytes of the image pixel map.
  ///
  /// Returns: Total number of bytes.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPixelBytesNumber(): number`.
  Future<num> getPixelBytesNumber() => $target.$call<num>('getPixelBytesNumber', []);
  /// Obtains the density of the image pixel map.
  ///
  /// Returns: The number of density.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getDensity(): number`.
  Future<num> getDensity() => $target.$call<num>('getDensity', []);
  /// Set the transparent rate of pixel map. This method uses a promise to return the result.
  ///
  /// - `rate` — The value of transparent rate.
  ///
  /// Returns: A Promise instance used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `opacity(rate: number): Promise<void>`.
  Future<void> opacity(num rate) => $target.$call<void>('opacity', [rate]);
  /// Set the transparent rate of pixel map. This method uses a callback to return the operation result.
  ///
  /// - `rate` — The value of transparent rate.
  /// - `callback` — Callback used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `opacity(rate: number, callback: AsyncCallback<void>): void`.
  Future<void> opacity2(num rate, OhosCallable callback) => $target.$call<void>('opacity', [rate, ohosCompletion(callback)]);
  /// Set the transparent rate of pixel map.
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
  /// Obtains new pixel map with alpha information. This method uses a promise to return the information.
  ///
  /// Returns: A Promise instance used to return the new image pixel map. If the operation fails, an error message is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createAlphaPixelmap(): Promise<PixelMap>`.
  Future<OhosPixelMap> createAlphaPixelmap() => $target.$call<OhosPixelMap>('createAlphaPixelmap', []);
  /// Obtains new pixel map with alpha information. This method uses a callback to return the information.
  ///
  /// - `callback` — Callback used to return the new image pixel map. If the operation fails, an error message is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createAlphaPixelmap(callback: AsyncCallback<PixelMap>): void`.
  Future<void> createAlphaPixelmap2(OhosCallable callback) => $target.$call<void>('createAlphaPixelmap', [ohosCompletion(callback)]);
  /// Obtains new pixel map with alpha information.
  ///
  /// Returns: return the new image pixel map. If the operation fails, an error message is returned.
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
  /// Returns: A Promise instance used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scale(x: number, y: number): Promise<void>`.
  Future<void> scale(num x, num y) => $target.$call<void>('scale', [x, y]);
  /// Image zoom in width and height width with anti-aliasing. This method uses a promise to return the result.
  ///
  /// - `x` — The zoom value of width.
  /// - `y` — The zoom value of height.
  /// - `level` — The anti-aliasing algorithm to be used.
  ///
  /// Returns: A Promise instance used to return the operation result. If the operation fails, an error message is returned.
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
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `scale(x: number, y: number, level: AntiAliasingLevel): Promise<void>`.
  Future<void> scale2(num x, num y, num level) => $target.$call<void>('scale', [x, y, level]);
  /// Image zoom in width and height. This method uses a callback to return the operation result.
  ///
  /// - `x` — The zoom value of width.
  /// - `y` — The zoom value of height.
  /// - `callback` — Callback used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scale(x: number, y: number, callback: AsyncCallback<void>): void`.
  Future<void> scale3(num x, num y, OhosCallable callback) => $target.$call<void>('scale', [x, y, ohosCompletion(callback)]);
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
  /// Image zoom in width and height with anti-aliasing.
  ///
  /// - `x` — The zoom value of width.
  /// - `y` — The zoom value of height.
  /// - `level` — The anti-aliasing algorithm to be used.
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
  /// ArkTS: `scaleSync(x: number, y: number, level: AntiAliasingLevel): void`.
  Future<void> scaleSync2(num x, num y, num level) => $target.$call<void>('scaleSync', [x, y, level]);
  /// Create a new scaled pixelmap based on this image zoom in width and height with anti-aliasing. This method uses a promise to return the information.
  ///
  /// - `x` — The zoom value of width.
  /// - `y` — The zoom value of height.
  /// - `level` — The anti-aliasing algorithm to be used.
  ///
  /// Returns: A Promise instance used to return the new scaled pixelmap. If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 501 - Resource Unavailable.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `createScaledPixelMap(x: number, y: number, level?: AntiAliasingLevel): Promise<PixelMap>`.
  Future<OhosPixelMap> createScaledPixelMap(num x, num y, [num? level]) => $target.$call<OhosPixelMap>('createScaledPixelMap', [x, y, level ?? ohosOmitted]);
  /// Create a new scaled pixelmap based on this image zoom in width and height with anti-aliasing.
  ///
  /// - `x` — The zoom value of width.
  /// - `y` — The zoom value of height.
  /// - `level` — The anti-aliasing algorithm to be used.
  ///
  /// Returns: return the new scaled pixelmap. If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 501 - Resource Unavailable.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `createScaledPixelMapSync(x: number, y: number, level?: AntiAliasingLevel): PixelMap`.
  Future<OhosPixelMap> createScaledPixelMapSync(num x, num y, [num? level]) => $target.$call<OhosPixelMap>('createScaledPixelMapSync', [x, y, level ?? ohosOmitted]);
  /// Image position transformation. This method uses a promise to return the result.
  ///
  /// - `x` — The position value of width.
  /// - `y` — The position value of height.
  ///
  /// Returns: A Promise instance used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `translate(x: number, y: number): Promise<void>`.
  Future<void> translate(num x, num y) => $target.$call<void>('translate', [x, y]);
  /// Image position transformation. This method uses a callback to return the operation result.
  ///
  /// - `x` — The position value of width.
  /// - `y` — The position value of height.
  /// - `callback` — Callback used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `translate(x: number, y: number, callback: AsyncCallback<void>): void`.
  Future<void> translate2(num x, num y, OhosCallable callback) => $target.$call<void>('translate', [x, y, ohosCompletion(callback)]);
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
  /// Returns: A Promise instance used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rotate(angle: number): Promise<void>`.
  Future<void> rotate(num angle) => $target.$call<void>('rotate', [angle]);
  /// Image rotation. This method uses a callback to return the operation result.
  ///
  /// - `angle` — The rotation angle.
  /// - `callback` — Callback used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rotate(angle: number, callback: AsyncCallback<void>): void`.
  Future<void> rotate2(num angle, OhosCallable callback) => $target.$call<void>('rotate', [angle, ohosCompletion(callback)]);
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
  /// Returns: A Promise instance used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `flip(horizontal: boolean, vertical: boolean): Promise<void>`.
  Future<void> flip(bool horizontal, bool vertical) => $target.$call<void>('flip', [horizontal, vertical]);
  /// Image flipping. This method uses a callback to return the operation result.
  ///
  /// - `horizontal` — Is flip in horizontal.
  /// - `vertical` — Is flip in vertical.
  /// - `callback` — Callback used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `flip(horizontal: boolean, vertical: boolean, callback: AsyncCallback<void>): void`.
  Future<void> flip2(bool horizontal, bool vertical, OhosCallable callback) => $target.$call<void>('flip', [horizontal, vertical, ohosCompletion(callback)]);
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
  /// Returns: A Promise instance used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `crop(region: Region): Promise<void>`.
  Future<void> crop(OhosRegion region) => $target.$call<void>('crop', [region]);
  /// Crop the image. This method uses a callback to return the operation result.
  ///
  /// - `region` — The region to crop.
  /// - `callback` — Callback used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `crop(region: Region, callback: AsyncCallback<void>): void`.
  Future<void> crop2(OhosRegion region, OhosCallable callback) => $target.$call<void>('crop', [region, ohosCompletion(callback)]);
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
  /// ArkTS: `cropSync(region: Region): void`.
  Future<void> cropSync(OhosRegion region) => $target.$call<void>('cropSync', [region]);
  /// Get color space of pixel map.
  ///
  /// Returns: If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 62980101 - If the image data abnormal.
  /// - 62980103 - If the image data unsupport.
  /// - 62980115 - If the image parameter invalid.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `getColorSpace(): colorSpaceManager.ColorSpaceManager`.
  Future<sdk3.OhosColorSpaceManager2> getColorSpace() => $target.$call<sdk3.OhosColorSpaceManager2>('getColorSpace', []);
  /// Marshalling pixelmap and write into MessageSequence.
  ///
  /// - `sequence` — rpc.MessageSequence parameter.
  ///
  /// SDK errors:
  /// - 62980115 - Invalid image parameter.
  /// - 62980097 - IPC error. Possible cause: 1.IPC communication failed. 2. Image upload exception.
  /// 3. Decode process exception. 4. Insufficient memory.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `marshalling(sequence: rpc.MessageSequence): void`.
  Future<void> marshalling(sdk1.OhosMessageSequence sequence) => $target.$call<void>('marshalling', [sequence]);
  /// Creates a PixelMap object based on MessageSequence parameter.
  ///
  /// - `sequence` — rpc.MessageSequence parameter.
  ///
  /// Returns: A Promise instance used to return the PixelMap object.
  ///
  /// SDK errors:
  /// - 62980115 - Invalid image parameter.
  /// - 62980097 - IPC error. Possible cause: 1.IPC communication failed. 2. Image upload exception.
  /// 3. Decode process exception. 4. Insufficient memory.
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `unmarshalling(sequence: rpc.MessageSequence): Promise<PixelMap>`.
  Future<OhosPixelMap> unmarshalling(sdk1.OhosMessageSequence sequence) => $target.$call<OhosPixelMap>('unmarshalling', [sequence]);
  /// Set color space of pixel map.
  ///
  /// This method is only used to set the colorspace property of pixelmap, while all pixel data remains the same after calling this method.
  /// If you want to change colorspace for all pixels, use method `#applyColorSpace(colorSpaceManager.ColorSpaceManager)` or
  /// `#applyColorSpace(colorSpaceManager.ColorSpaceManager, AsyncCallback<void>)`.
  ///
  /// - `colorSpace` — The color space for pixel map.
  ///
  /// SDK errors:
  /// - 62980111 - The image source data is incomplete.
  /// - 62980115 - If the image parameter invalid.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `setColorSpace(colorSpace: colorSpaceManager.ColorSpaceManager): void`.
  Future<void> setColorSpace(sdk3.OhosColorSpaceManager2 colorSpace) => $target.$call<void>('setColorSpace', [colorSpace]);
  /// Is it stride Alignment
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `readonly isStrideAlignment: boolean`.
  Future<bool> get isStrideAlignment => $target.$get<bool>('isStrideAlignment');
  /// Apply color space of pixel map, the pixels will be changed by input color space. This method uses a promise to return the result.
  ///
  /// This method is used to change color space of pixelmap. Pixel data will be changed by calling this method.
  /// If you want to set the colorspace property of pixelmap only, use method `#setColorSpace(colorSpaceManager.ColorSpaceManager)`.
  ///
  /// - `targetColorSpace` — The color space for pixel map.
  ///
  /// Returns: A Promise instance used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 62980104 - Failed to initialize the internal object.
  /// - 62980108 - Failed to convert the color space.
  /// - 62980115 - Invalid image parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `applyColorSpace(targetColorSpace: colorSpaceManager.ColorSpaceManager): Promise<void>`.
  Future<void> applyColorSpace(sdk3.OhosColorSpaceManager2 targetColorSpace) => $target.$call<void>('applyColorSpace', [targetColorSpace]);
  /// Apply color space of pixel map, the pixels will be changed by input color space. This method uses a callback to return the operation result.
  ///
  /// This method is used to change color space of pixelmap. Pixel data will be changed by calling this method.
  /// If you want to set the colorspace property of pixelmap only, use method `#setColorSpace(colorSpaceManager.ColorSpaceManager)`.
  ///
  /// - `targetColorSpace` — The color space for pixel map.
  /// - `callback` — Callback used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 62980104 - Failed to initialize the internal object.
  /// - 62980108 - Failed to convert the color space.
  /// - 62980115 - Invalid image parameter.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `applyColorSpace(targetColorSpace: colorSpaceManager.ColorSpaceManager, callback: AsyncCallback<void>): void`.
  Future<void> applyColorSpace2(sdk3.OhosColorSpaceManager2 targetColorSpace, OhosCallable callback) => $target.$call<void>('applyColorSpace', [targetColorSpace, ohosCompletion(callback)]);
  /// The method is used for the transformation of the image formats. Pixel data will be changed by calling this method.
  ///
  /// - `targetPixelFormat` — The pixel format for pixelmap conversion.
  ///
  /// Returns: A Promise instance used to return the operation result. If the operation fails, an error message is returned.
  ///
  /// SDK errors:
  /// - 62980115 - Invalid input parameter.
  /// - 62980111 - The image source data is incomplete.
  /// - 62980274 - The conversion failed.
  /// - 62980276 - The type to be converted is an unsupported target pixel format.
  /// - 62980178 - Failed to create the pixelmap.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `convertPixelFormat(targetPixelFormat: PixelMapFormat): Promise<void>`.
  Future<void> convertPixelFormat(num targetPixelFormat) => $target.$call<void>('convertPixelFormat', [targetPixelFormat]);
  /// Releases this PixelMap object. After release, any method call that accesses the object's internal data will fail.
  /// This method uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the instance release result. If the operation fails, an error message is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Releases this PixelMap object. After release, any method call that accesses the object's internal data will fail.
  /// This method uses a callback to return the result.
  ///
  /// - `callback` — Callback invoked for instance release. If the operation fails, an error message is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// Enables the PixelMap object to be transferred across threads and detaches the reference from the current
  /// thread upon transfer.
  ///
  /// - `detached` — A boolean value indicating whether to enable or disable the transfer and
  /// detachment feature.
  ///
  /// SDK errors:
  /// - 501 - Resource Unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `setTransferDetached(detached: boolean): void`.
  Future<void> setTransferDetached(bool detached) => $target.$call<void>('setTransferDetached', [detached]);
  /// Get metadata.
  ///
  /// - `key` — Type of metadata.
  ///
  /// Returns the value of metadata.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 501 - Resource unavailable.
  /// - 62980173 - The DMA memory does not exist.
  /// - 62980302 - Memory copy failed. Possibly caused by invalid metadata value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `getMetadata(key: HdrMetadataKey): HdrMetadataValue`.
  Future<Object?> getMetadata(num key) => $target.$call<Object?>('getMetadata', [key]);
  /// Set pixelmap memory name.
  ///
  /// - `name` — The name of the memory that needs to be set
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.The length of the input parameter is too long.
  /// 2.Parameter verification failed.
  /// - 501 - Resource unavailable.
  /// - 62980286 - Memory format not supported.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `setMemoryNameSync(name: string): void`.
  Future<void> setMemoryNameSync(String name) => $target.$call<void>('setMemoryNameSync', [name]);
  /// Clone pixelmap from current pixelmap.
  ///
  /// Returns: A instance used to return the PixelMap object.
  ///
  /// SDK errors:
  /// - 501 - Resource unavailable.
  /// - 62980102 - Image malloc abnormal. This status code is thrown when an error occurs during the process of copying data.
  /// - 62980103 - Image YUV And ASTC types are not supported.
  /// - 62980104 - Image initialization abnormal.
  /// This status code is thrown when an error occurs during the process of creating empty pixelmap.
  /// - 62980106 - The image data is too large. This status code is thrown when an error occurs during the process of checking size.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `cloneSync(): PixelMap`.
  Future<OhosPixelMap> cloneSync() => $target.$call<OhosPixelMap>('cloneSync', []);
  /// Clone pixelmap from current pixelmap.
  ///
  /// Returns: A Promise instance used to return the PixelMap object.
  ///
  /// SDK errors:
  /// - 501 - Resource unavailable.
  /// - 62980102 - Image malloc abnormal. This status code is thrown when an error occurs during the process of copying data.
  /// - 62980103 - Image YUV And ASTC types are not supported.
  /// - 62980104 - Image initialization abnormal.
  /// This status code is thrown when an error occurs during the process of creating empty pixelmap.
  /// - 62980106 - The image data is too large. This status code is thrown when an error occurs during the process of checking size.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `clone(): Promise<PixelMap>`.
  Future<OhosPixelMap> clone() => $target.$call<OhosPixelMap>('clone', []);
  /// Set metadata.
  ///
  /// - `key` — Type of metadata.
  /// - `value` — Value of metadata.
  ///
  /// Returns: A Promise instance used to return the instance release result. If the operation fails,
  /// an error message is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 501 - Resource unavailable.
  /// - 62980173 - The DMA memory does not exist.
  /// - 62980302 - Memory copy failed. Possibly caused by invalid metadata value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `setMetadata(key: HdrMetadataKey, value: HdrMetadataValue): Promise<void>`.
  Future<void> setMetadata(num key, Object? value) => $target.$call<void>('setMetadata', [key, value]);
  /// Checks whether the PixelMap is released. If so, then any method call that accesses the object's internal data will fail.
  ///
  /// Returns: True if the PixelMap is released, false otherwise.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `isReleased(): boolean`.
  Future<bool> isReleased() => $target.$call<bool>('isReleased', []);
  /// Gets the unique ID of the PixelMap.
  ///
  /// Returns: The unique ID of the PixelMap.
  ///
  /// SDK errors:
  /// - 7600201 - The PixelMap has been released.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `getUniqueId(): number`.
  Future<num> getUniqueId() => $target.$call<num>('getUniqueId', []);
  /// Creates a cropped and scaled PixelMap based on current PixelMap.
  ///
  /// - `region` — The region of the source pixelmap to be cropped.
  /// - `x` — The scale ratio of width.
  /// - `y` — The scale ratio of height.
  /// - `level` — The anti-aliasing algorithm to be used.
  /// The default value is AntiAliasingLevel.NONE.
  ///
  /// Returns: return the new cropped and scaled pixelmap.
  ///
  /// SDK errors:
  /// - 7600201 - The PixelMap has been released.
  /// - 7600204 - Invalid region.
  /// - 7600205 - Unsupported memory format or pixel format.
  /// - 7600301 - Memory alloc failed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `createCroppedAndScaledPixelMapSync(region: Region, x: number, y: number, level?: AntiAliasingLevel): PixelMap`.
  Future<OhosPixelMap> createCroppedAndScaledPixelMapSync(OhosRegion region, num x, num y, [num? level]) => $target.$call<OhosPixelMap>('createCroppedAndScaledPixelMapSync', [region, x, y, level ?? ohosOmitted]);
  /// Creates a cropped and scaled PixelMap based on current PixelMap.
  ///
  /// - `region` — The region of the source pixelmap to be cropped.
  /// - `x` — The scale ratio of width.
  /// - `y` — The scale ratio of height.
  /// - `level` — The anti-aliasing algorithm to be used.
  /// The default value is AntiAliasingLevel.NONE.
  ///
  /// Returns: A Promise instance used to return the PixelMap object.
  ///
  /// SDK errors:
  /// - 7600201 - The PixelMap has been released.
  /// - 7600204 - Invalid region.
  /// - 7600205 - Unsupported memory format or pixel format.
  /// - 7600301 - Memory alloc failed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `createCroppedAndScaledPixelMap(region: Region, x: number, y: number, level?: AntiAliasingLevel): Promise<PixelMap>`.
  Future<OhosPixelMap> createCroppedAndScaledPixelMap(OhosRegion region, num x, num y, [num? level]) => $target.$call<OhosPixelMap>('createCroppedAndScaledPixelMap', [region, x, y, level ?? ohosOmitted]);
}

/// Picture instance. It is composed of a main pixelmap, auxiliary pictures and metadata. The main pixelmap contains
/// the main visual content; auxiliary pictures store additional information related to the main pixelmap;
/// and metadata stores other information associated with the image.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
extension type const OhosPicture._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPicture].
  const OhosPicture(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPicture.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the pixel map of the main image.
  ///
  /// Returns the pixel map.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `getMainPixelmap(): PixelMap`.
  Future<OhosPixelMap> getMainPixelmap() => $target.$call<OhosPixelMap>('getMainPixelmap', []);
  /// Obtains the hdr pixel map. This method uses a promise to return the PixelMap object.
  ///
  /// Returns: A Promise instance used to return the PixelMap object.
  ///
  /// SDK errors:
  /// - 7600901 - Inner unknown error. Please check the logs for detailed information.
  /// - 7600201 - Unsupported operation. e.g.,1. The picture does not has a gainmap.
  /// 2. MainPixelMap's allocator type is not DMA.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `getHdrComposedPixelmap(): Promise<PixelMap>`.
  Future<OhosPixelMap> getHdrComposedPixelmap() => $target.$call<OhosPixelMap>('getHdrComposedPixelmap', []);
  /// Obtains the gain map pixel map.
  ///
  /// Returns the pixel map if the operation is successful; returns null otherwise.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `getGainmapPixelmap(): PixelMap | null`.
  Future<OhosPixelMap?> getGainmapPixelmap() => $target.$call<OhosPixelMap?>('getGainmapPixelmap', []);
  /// Set auxiliary picture.
  ///
  /// - `type$` — The type of auxiliary picture.
  /// - `auxiliaryPicture` — AuxiliaryPicture object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `setAuxiliaryPicture(type: AuxiliaryPictureType, auxiliaryPicture: AuxiliaryPicture): void`.
  Future<void> setAuxiliaryPicture(num type$, OhosAuxiliaryPicture auxiliaryPicture) => $target.$call<void>('setAuxiliaryPicture', [type$, auxiliaryPicture]);
  /// Obtains the auxiliary picture based on type.
  ///
  /// - `type$` — The type of auxiliary picture.
  ///
  /// Returns the auxiliary picture object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `getAuxiliaryPicture(type: AuxiliaryPictureType): AuxiliaryPicture | null`.
  Future<OhosAuxiliaryPicture?> getAuxiliaryPicture(num type$) => $target.$call<OhosAuxiliaryPicture?>('getAuxiliaryPicture', [type$]);
  /// Set the metadata of main picture.
  ///
  /// - `metadataType` — The type of metadata.
  /// - `metadata` — The metadata of main picture.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 7600202 - Unsupported metadata. Possible causes: 1. Unsupported metadata type. 2. The
  /// metadata type does not match the auxiliary picture type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `setMetadata(metadataType: MetadataType, metadata: Metadata): Promise<void>`.
  Future<void> setMetadata(num metadataType, OhosMetadata metadata) => $target.$call<void>('setMetadata', [metadataType, metadata]);
  /// Obtains the metadata of main picture.
  ///
  /// - `metadataType` — The type of metadata.
  ///
  /// Returns: Return the metadata of main picture.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 7600202 - Unsupported metadata. Possible causes: 1. Unsupported metadata type. 2. The
  /// metadata type does not match the auxiliary picture type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `getMetadata(metadataType: MetadataType): Promise<Metadata>`.
  Future<OhosMetadata> getMetadata(num metadataType) => $target.$call<OhosMetadata>('getMetadata', [metadataType]);
  /// Marshalling picture and write into MessageSequence.
  ///
  /// - `sequence` — rpc.MessageSequence parameter.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 62980097 - IPC error. Possible cause: 1.IPC communication failed. 2. Image upload exception.
  /// 3. Decode process exception. 4. Insufficient memory.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `marshalling(sequence: rpc.MessageSequence): void`.
  Future<void> marshalling(sdk1.OhosMessageSequence sequence) => $target.$call<void>('marshalling', [sequence]);
  /// Releases this Picture object.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// AuxiliaryPicture instance.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
extension type const OhosAuxiliaryPicture._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuxiliaryPicture].
  const OhosAuxiliaryPicture(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuxiliaryPicture.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Reads auxiliary picture data in an ArrayBuffer and writes the data to a AuxiliaryPicture object. This method
  /// uses a promise to return the result.
  ///
  /// - `data` — A buffer from which the auxiliary picture data will be read.
  ///
  /// Returns: A Promise instance used to return the operation result. If the operation fails, an
  /// error message is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `writePixelsFromBuffer(data: ArrayBuffer): Promise<void>`.
  Future<void> writePixelsFromBuffer(ByteBuffer data) => $target.$call<void>('writePixelsFromBuffer', [data]);
  /// Reads image pixel map data and writes the data to an ArrayBuffer. This method uses
  /// a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the pixel map data.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `readPixelsToBuffer(): Promise<ArrayBuffer>`.
  Future<ByteBuffer> readPixelsToBuffer() => $target.$call<ByteBuffer>('readPixelsToBuffer', []);
  /// Obtains the type of auxiliary picture.
  ///
  /// Returns the type of auxiliary picture.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `getType(): AuxiliaryPictureType`.
  Future<num> getType() => $target.$call<num>('getType', []);
  /// Set the metadata of auxiliary picture.
  ///
  /// - `metadataType` — The type of metadata.
  /// - `metadata` — The metadata of auxiliary picture.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 7600202 - Unsupported metadata. Possible causes: 1. Unsupported metadata type. 2. The
  /// metadata type does not match the auxiliary picture type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `setMetadata(metadataType: MetadataType, metadata: Metadata): Promise<void>`.
  Future<void> setMetadata(num metadataType, OhosMetadata metadata) => $target.$call<void>('setMetadata', [metadataType, metadata]);
  /// Obtains the metadata of auxiliary picture.
  ///
  /// - `metadataType` — The type of metadata.
  ///
  /// Returns: Return the metadata of auxiliary picture.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 7600202 - Unsupported metadata. Possible causes: 1. Unsupported metadata type. 2. The
  /// metadata type does not match the auxiliary picture type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `getMetadata(metadataType: MetadataType): Promise<Metadata>`.
  Future<OhosMetadata> getMetadata(num metadataType) => $target.$call<OhosMetadata>('getMetadata', [metadataType]);
  /// Obtains the information about this auxiliary picture.
  ///
  /// Returns the auxiliary picture information. If the operation fails, an error
  /// message is returned.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `getAuxiliaryPictureInfo(): AuxiliaryPictureInfo`.
  Future<OhosAuxiliaryPictureInfo> getAuxiliaryPictureInfo() => $target.$call<OhosAuxiliaryPictureInfo>('getAuxiliaryPictureInfo', []);
  /// Set the information about this auxiliary picture.
  ///
  /// - `info` — the auxiliary picture information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `setAuxiliaryPictureInfo(info: AuxiliaryPictureInfo): void`.
  Future<void> setAuxiliaryPictureInfo(OhosAuxiliaryPictureInfo info) => $target.$call<void>('setAuxiliaryPictureInfo', [info]);
  /// Releases this AuxiliaryPicture object.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Enumerates auxiliary picture type.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
abstract final class OhosAuxiliaryPictureType {
  /// Gain Map, which is an auxiliary image that describes how the brightness of each pixel should be scaled in order
  /// to correctly map image luminance between display devices with different dynamic ranges. It is typically used to
  /// convert a Standard Dynamic Range (SDR) image into a High Dynamic Range (HDR) image.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const GAINMAP = 1;
  /// Depth map, which stores the depth information of an image by capturing the distance between each pixel and
  /// the camera. It provides three-dimensional structural information of the scene and is commonly used for 3D
  /// reconstruction and scene understanding.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const DEPTH_MAP = 2;
  /// Unrefocus map, representing an original portrait image with unfocused background, which provides a way to
  /// emphasize background blur inportrait photography.
  /// It helps users select the focus area during post-processing, enhancing creative flexibility.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const UNREFOCUS_MAP = 3;
  /// Linear map, used to provide an additional data perspective or supplementary information, typically for enhancing
  /// visual effects. It can contain a linear representation of lighting, color, or other visual elements in the scene.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const LINEAR_MAP = 4;
  /// Fragment map, representing the region in the original image that is covered by a watermark.
  /// This image is used to restore or remove the effects of the watermark, helping to recover the image’s integrity
  /// and visual clarity.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const FRAGMENT_MAP = 5;
}

/// Accesses the values of [OhosAuxiliaryPictureType] through its SDK namespace.
extension type const OhosAuxiliaryPictureTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuxiliaryPictureTypeValues].
  const OhosAuxiliaryPictureTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAuxiliaryPictureType.GAINMAP].
  num get GAINMAP => OhosAuxiliaryPictureType.GAINMAP;
  /// The SDK value [OhosAuxiliaryPictureType.DEPTH_MAP].
  num get DEPTH_MAP => OhosAuxiliaryPictureType.DEPTH_MAP;
  /// The SDK value [OhosAuxiliaryPictureType.UNREFOCUS_MAP].
  num get UNREFOCUS_MAP => OhosAuxiliaryPictureType.UNREFOCUS_MAP;
  /// The SDK value [OhosAuxiliaryPictureType.LINEAR_MAP].
  num get LINEAR_MAP => OhosAuxiliaryPictureType.LINEAR_MAP;
  /// The SDK value [OhosAuxiliaryPictureType.FRAGMENT_MAP].
  num get FRAGMENT_MAP => OhosAuxiliaryPictureType.FRAGMENT_MAP;
}

/// Enumerates metadata type.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
abstract final class OhosMetadataType {
  /// EXIF metadata.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const EXIF_METADATA = 1;
  /// Fragment metadata.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const FRAGMENT_METADATA = 2;
  /// Metadata of a GIF image.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const GIF_METADATA = 5;
}

/// Accesses the values of [OhosMetadataType] through its SDK namespace.
extension type const OhosMetadataTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMetadataTypeValues].
  const OhosMetadataTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMetadataType.EXIF_METADATA].
  num get EXIF_METADATA => OhosMetadataType.EXIF_METADATA;
  /// The SDK value [OhosMetadataType.FRAGMENT_METADATA].
  num get FRAGMENT_METADATA => OhosMetadataType.FRAGMENT_METADATA;
  /// The SDK value [OhosMetadataType.GIF_METADATA].
  num get GIF_METADATA => OhosMetadataType.GIF_METADATA;
}

/// Metadata instance.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
extension type const OhosMetadata._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMetadata].
  const OhosMetadata(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the value of properties in an image. This method uses a promise to return the property values in array
  /// of records.
  ///
  /// - `key` — Name of the properties whose value is to be obtained.
  ///
  /// Returns: Array of Records instance used to return the property values.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 7600202 - Unsupported metadata. Possible causes: 1. Unsupported metadata type. 2. The
  /// metadata type does not match the auxiliary picture type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `getProperties(key: Array<string>): Promise<Record<string, string | null>>`.
  Future<OhosTarget> getProperties(List<String> key) => $target.$call<OhosTarget>('getProperties', [key]);
  /// Modify the value of properties in an image with the specified keys.
  ///
  /// - `records` — Array of the property Records whose values are to
  /// be modified.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 7600202 - Unsupported metadata. Possible causes: 1. Unsupported metadata type. 2. The
  /// metadata type does not match the auxiliary picture type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `setProperties(records: Record<string, string | null>): Promise<void>`.
  Future<void> setProperties(Map<String, Object?> records) => $target.$call<void>('setProperties', [records]);
  /// Obtains the value of all properties in an image. This method uses a promise to return the property values
  /// in array of records.
  ///
  /// Returns: Array of Records instance used to return the property values.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `getAllProperties(): Promise<Record<string, string | null>>`.
  Future<OhosTarget> getAllProperties() => $target.$call<OhosTarget>('getAllProperties', []);
  /// Obtains a clone of metadata. This method uses a promise to return the metadata.
  ///
  /// Returns: A Promise instance used to return the metadata.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `clone(): Promise<Metadata>`.
  Future<OhosMetadata> clone() => $target.$call<OhosMetadata>('clone', []);
}

/// Enumerates fragment map information types of an image.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
abstract final class OhosFragmentMapPropertyKey {
  /// The x-coordinate of the top left corner of the mark cup map in the original image.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const X_IN_ORIGINAL = 'XInOriginal';
  /// The y-coordinate of the top left corner of the mark cup map in the original image.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const Y_IN_ORIGINAL = 'YInOriginal';
  /// Mark cut map width.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const WIDTH = 'FragmentImageWidth';
  /// Mark cut map width.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const HEIGHT = 'FragmentImageHeight';
}

/// Accesses the values of [OhosFragmentMapPropertyKey] through its SDK namespace.
extension type const OhosFragmentMapPropertyKeyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFragmentMapPropertyKeyValues].
  const OhosFragmentMapPropertyKeyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFragmentMapPropertyKey.X_IN_ORIGINAL].
  String get X_IN_ORIGINAL => OhosFragmentMapPropertyKey.X_IN_ORIGINAL;
  /// The SDK value [OhosFragmentMapPropertyKey.Y_IN_ORIGINAL].
  String get Y_IN_ORIGINAL => OhosFragmentMapPropertyKey.Y_IN_ORIGINAL;
  /// The SDK value [OhosFragmentMapPropertyKey.WIDTH].
  String get WIDTH => OhosFragmentMapPropertyKey.WIDTH;
  /// The SDK value [OhosFragmentMapPropertyKey.HEIGHT].
  String get HEIGHT => OhosFragmentMapPropertyKey.HEIGHT;
}

/// Enumerates the properties available for the metadata of a GIF image.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
abstract final class OhosGifPropertyKey {
  /// Delay of each frame in the image.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const GIF_DELAY_TIME = 'GifDelayTime';
  /// Disposal type of each frame in the image.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const GIF_DISPOSAL_TYPE = 'GifDisposalType';
}

/// Accesses the values of [OhosGifPropertyKey] through its SDK namespace.
extension type const OhosGifPropertyKeyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGifPropertyKeyValues].
  const OhosGifPropertyKeyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGifPropertyKey.GIF_DELAY_TIME].
  String get GIF_DELAY_TIME => OhosGifPropertyKey.GIF_DELAY_TIME;
  /// The SDK value [OhosGifPropertyKey.GIF_DISPOSAL_TYPE].
  String get GIF_DISPOSAL_TYPE => OhosGifPropertyKey.GIF_DISPOSAL_TYPE;
}

/// Describes image decoding parameters.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
extension type const OhosDecodingOptionsForPicture._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecodingOptionsForPicture].
  const OhosDecodingOptionsForPicture(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDecodingOptionsForPicture.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DecodingOptionsForPicture` record from its named fields for use in SDK calls.
  OhosDecodingOptionsForPicture.options({required List<num> desiredAuxiliaryPictures}) : this(OhosTarget.record({'desiredAuxiliaryPictures': desiredAuxiliaryPictures}));
  /// Expected set of auxiliary picture types, default to decoding all auxiliary pictures.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// ArkTS: `desiredAuxiliaryPictures: Array<AuxiliaryPictureType>`.
  Future<List<num>> get desiredAuxiliaryPictures => $target.$get<List<num>>('desiredAuxiliaryPictures', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [desiredAuxiliaryPictures].
  Future<void> setDesiredAuxiliaryPictures(List<num> value) => $target.$set('desiredAuxiliaryPictures', value);
}

/// Describes auxiliary picture information.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
extension type const OhosAuxiliaryPictureInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuxiliaryPictureInfo].
  const OhosAuxiliaryPictureInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuxiliaryPictureInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuxiliaryPictureInfo` record from its named fields for use in SDK calls.
  OhosAuxiliaryPictureInfo.options({required num auxiliaryPictureType, required OhosSize size, required num rowStride, required num pixelFormat, required sdk3.OhosColorSpaceManager2 colorSpace}) : this(OhosTarget.record({'auxiliaryPictureType': auxiliaryPictureType, 'size': size, 'rowStride': rowStride, 'pixelFormat': pixelFormat, 'colorSpace': colorSpace}));
  /// Indicates auxiliary picture type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `auxiliaryPictureType: AuxiliaryPictureType`.
  Future<num> get auxiliaryPictureType => $target.$get<num>('auxiliaryPictureType');
  /// Writes [value] to [auxiliaryPictureType].
  Future<void> setAuxiliaryPictureType(num value) => $target.$set('auxiliaryPictureType', value);
  /// Indicates image dimensions specified by a `Size` interface.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `size: Size`.
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  /// Writes [value] to [size].
  Future<void> setSize(OhosSize value) => $target.$set('size', value);
  /// The number of byte per row.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `rowStride: number`.
  Future<num> get rowStride => $target.$get<num>('rowStride');
  /// Writes [value] to [rowStride].
  Future<void> setRowStride(num value) => $target.$set('rowStride', value);
  /// Indicates image format.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `pixelFormat: PixelMapFormat`.
  Future<num> get pixelFormat => $target.$get<num>('pixelFormat');
  /// Writes [value] to [pixelFormat].
  Future<void> setPixelFormat(num value) => $target.$set('pixelFormat', value);
  /// Indicates color space for pixel map.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `colorSpace: colorSpaceManager.ColorSpaceManager`.
  Future<sdk3.OhosColorSpaceManager2> get colorSpace => $target.$get<sdk3.OhosColorSpaceManager2>('colorSpace');
  /// Writes [value] to [colorSpace].
  Future<void> setColorSpace(sdk3.OhosColorSpaceManager2 value) => $target.$set('colorSpace', value);
}

/// ImageSource instance.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosImageSource._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageSource].
  const OhosImageSource(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageSource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get image information from image source.
  ///
  /// - `index` — Sequence number of an image. If this parameter is not specified, the default value 0 is used.
  ///
  /// Returns: A Promise instance used to return the image information.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getImageInfo(index?: number): Promise<ImageInfo>`.
  Future<OhosImageInfo> getImageInfo([num? index]) => $target.$call<OhosImageInfo>('getImageInfo', [index ?? ohosOmitted]);
  /// Obtains information about an image with the specified sequence number and uses a callback
  /// to return the result.
  ///
  /// - `index` — Sequence number of an image.
  /// - `callback` — Callback used to return the image information.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getImageInfo(index: number, callback: AsyncCallback<ImageInfo>): void`.
  Future<void> getImageInfo2(num index, OhosCallable callback) => $target.$call<void>('getImageInfo', [index, ohosCompletion(callback)]);
  /// Obtains information about this image and uses a callback to return the result.
  ///
  /// - `callback` — Callback used to return the image information.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getImageInfo(callback: AsyncCallback<ImageInfo>): void`.
  Future<void> getImageInfo3(OhosCallable callback) => $target.$call<void>('getImageInfo', [ohosCompletion(callback)]);
  /// Get image information from image source synchronously.
  ///
  /// - `index` — Index of sequence images. If this parameter is not specified, default value is 0.
  ///
  /// Returns: The image information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getImageInfoSync(index?: number): ImageInfo`.
  Future<OhosImageInfo> getImageInfoSync([num? index]) => $target.$call<OhosImageInfo>('getImageInfoSync', [index ?? ohosOmitted]);
  /// Creates a PixelMap object based on image decoding parameters. This method uses a promise to
  /// return the object.
  ///
  /// - `options` — Image decoding parameters.
  ///
  /// Returns: A Promise instance used to return the PixelMap object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createPixelMap(options?: DecodingOptions): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMap([OhosDecodingOptions? options]) => $target.$call<OhosPixelMap>('createPixelMap', [options ?? ohosOmitted]);
  /// Creates a PixelMap object. This method uses a callback to return the object.
  ///
  /// - `callback` — Callback used to return the PixelMap object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createPixelMap(callback: AsyncCallback<PixelMap>): void`.
  Future<void> createPixelMap2(OhosCallable callback) => $target.$call<void>('createPixelMap', [ohosCompletion(callback)]);
  /// Creates a PixelMap object based on image decoding parameters. This method uses a callback to
  /// return the object.
  ///
  /// - `options` — Image decoding parameters.
  /// - `callback` — Callback used to return the PixelMap object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `createPixelMap(options: DecodingOptions, callback: AsyncCallback<PixelMap>): void`.
  Future<void> createPixelMap3(OhosDecodingOptions options, OhosCallable callback) => $target.$call<void>('createPixelMap', [options, ohosCompletion(callback)]);
  /// Creates a PixelMap based on decoding parameters, the memory type used by the PixelMap can be specified by
  /// allocatorType. By default, the system selects the memory type based on the image type, image size, platform
  /// capability, etc. When processing the PixelMap returned by this interface, please always consider the impact of
  /// stride.
  ///
  /// - `options` — Image decoding parameters.
  /// - `allocatorType` — Indicate which memory type will be used by the returned PixelMap.
  ///
  /// Returns: A Promise instance used to return the PixelMap object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 7700101 - Bad source. e.g.,1. Image has invalid width or height. 2. Image source incomplete.
  /// 3. Read image data failed. 4. Codec create failed.
  /// - 7700102 - Unsupported mimetype.
  /// - 7700103 - Image too large. This status code is thrown when an error occurs during the process of
  /// checking size.
  /// - 7700201 - Unsupported allocator type, e.g., use share memory to decode a HDR image as
  /// only DMA supported hdr metadata.
  /// - 7700203 - Unsupported options, e.g, cannot convert image into desired pixel format.
  /// - 7700301 - Failed to decode image.
  /// - 7700302 - Failed to allocate memory.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// ArkTS: `createPixelMapUsingAllocator(options?: DecodingOptions, allocatorType?: AllocatorType): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMapUsingAllocator([OhosDecodingOptions? options, num? allocatorType]) => $target.$call<OhosPixelMap>('createPixelMapUsingAllocator', [options ?? ohosOmitted, allocatorType ?? ohosOmitted]);
  /// Create a PixelMap object based on image decoding parameters synchronously.
  ///
  /// - `options` — Image decoding parameters.
  ///
  /// Returns: Return the PixelMap. If decoding fails, return undefined.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `createPixelMapSync(options?: DecodingOptions): PixelMap`.
  Future<OhosPixelMap> createPixelMapSync([OhosDecodingOptions? options]) => $target.$call<OhosPixelMap>('createPixelMapSync', [options ?? ohosOmitted]);
  /// Creates a PixelMap based on decoding parameters synchronously, the memory type used by the PixelMap can be
  /// specified by allocatorType. By default, the system selects the memory type based on the image type, image size,
  /// platform capability, etc. When processing the PixelMap returned by this interface, please always consider the
  /// impact of stride.
  ///
  /// - `options` — Image decoding parameters.
  /// - `allocatorType` — Indicate which memory type will be used by the returned PixelMap.
  ///
  /// Returns: Return the PixelMap. If decoding fails, return undefined.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 7700101 - Bad source. e.g.,1. Image has invalid width or height. 2. Image source incomplete.
  /// 3. Read image data failed. 4. Codec create failed.
  /// - 7700102 - Unsupported mimetype.
  /// - 7700103 - Image too large. This status code is thrown when an error occurs during the process of
  /// checking size.
  /// - 7700201 - Unsupported allocator type, e.g., use share memory to decode a HDR image as
  /// only DMA supported hdr metadata.
  /// - 7700203 - Unsupported options, e.g, cannot convert image into desired pixel format.
  /// - 7700301 - Failed to decode image.
  /// - 7700302 - Failed to allocate memory.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// ArkTS: `createPixelMapUsingAllocatorSync(options?: DecodingOptions, allocatorType?: AllocatorType): PixelMap`.
  Future<OhosPixelMap> createPixelMapUsingAllocatorSync([OhosDecodingOptions? options, num? allocatorType]) => $target.$call<OhosPixelMap>('createPixelMapUsingAllocatorSync', [options ?? ohosOmitted, allocatorType ?? ohosOmitted]);
  /// Creates a PixelMap array based on image decoding parameters. This method uses a promise to
  /// return the array. For animated images such as GIF and WebP, this interface returns the image data of each frame.
  /// For static images, it returns a single frame of image data.
  ///
  /// - `options` — Image decoding parameters.
  ///
  /// Returns: A Promise instance used to return the PixelMap array.
  ///
  /// SDK errors:
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980099 - The shared memory data is abnormal.
  /// - 62980101 - The image data is abnormal.
  /// - 62980103 - The image data is not supported.
  /// - 62980106 - The image data is too large. This status code is thrown when an error occurs during the process of checking size.
  /// - 62980109 - Failed to crop the image.
  /// - 62980111 - The image source data is incomplete.
  /// - 62980115 - Invalid image parameter.
  /// - 62980116 - Failed to decode the image.
  /// - 62980118 - Failed to create the image plugin.
  /// - 62980137 - Invalid media operation.
  /// - 62980173 - The DMA memory does not exist.
  /// - 62980174 - The DMA memory data is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `createPixelMapList(options?: DecodingOptions): Promise<Array<PixelMap>>`.
  Future<List<OhosPixelMap>> createPixelMapList([OhosDecodingOptions? options]) => $target.$call<List<OhosPixelMap>>('createPixelMapList', [options ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosPixelMap).toList());
  /// Creates a PixelMap array. This method uses a callback to return the array.
  /// For animated images such as GIF and WebP, this interface returns the image data of each frame.
  /// For static images, it returns a single frame of image data.
  ///
  /// - `callback` — Callback used to return the PixelMap array.
  ///
  /// SDK errors:
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980099 - The shared memory data is abnormal.
  /// - 62980101 - The image data is abnormal.
  /// - 62980103 - The image data is not supported.
  /// - 62980106 - The image data is too large. This status code is thrown when an error occurs during the process of checking size.
  /// - 62980109 - Failed to crop the image.
  /// - 62980111 - The image source data is incomplete.
  /// - 62980115 - Invalid image parameter.
  /// - 62980116 - Failed to decode the image.
  /// - 62980118 - Failed to create the image plugin.
  /// - 62980137 - Invalid media operation.
  /// - 62980173 - The DMA memory does not exist.
  /// - 62980174 - The DMA memory data is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `createPixelMapList(callback: AsyncCallback<Array<PixelMap>>): void`.
  Future<void> createPixelMapList2(OhosCallable callback) => $target.$call<void>('createPixelMapList', [ohosCompletion(callback)]);
  /// Creates a PixelMap array based on image decoding parameters. This method uses a callback to
  /// return the array. For animated images such as GIF and WebP, this interface returns the image data of each frame.
  /// For static images, it returns a single frame of image data.
  ///
  /// - `options` — Image decoding parameters.
  /// - `callback` — Callback used to return the PixelMap array.
  ///
  /// SDK errors:
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980099 - The shared memory data is abnormal.
  /// - 62980101 - The image data is abnormal.
  /// - 62980103 - The image data is not supported.
  /// - 62980106 - The image data is too large. This status code is thrown when an error occurs during the process of checking size.
  /// - 62980109 - Failed to crop the image.
  /// - 62980111 - The image source data is incomplete.
  /// - 62980115 - Invalid image parameter.
  /// - 62980116 - Failed to decode the image.
  /// - 62980118 - Failed to create the image plugin.
  /// - 62980137 - Invalid media operation.
  /// - 62980173 - The DMA memory does not exist.
  /// - 62980174 - The DMA memory data is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `createPixelMapList(options: DecodingOptions, callback: AsyncCallback<Array<PixelMap>>): void`.
  Future<void> createPixelMapList3(OhosDecodingOptions options, OhosCallable callback) => $target.$call<void>('createPixelMapList', [options, ohosCompletion(callback)]);
  /// Obtains the array of delay time in an image. This method uses a promise to return the array.
  ///
  /// Returns: A Promise instance used to return the array.
  ///
  /// SDK errors:
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980110 - The image source data is incorrect.
  /// - 62980111 - The image source data is incomplete.
  /// - 62980115 - Invalid image parameter.
  /// - 62980116 - Failed to decode the image.
  /// - 62980118 - Failed to create the image plugin.
  /// - 62980122 - Failed to decode the image header.
  /// - 62980149 - Invalid MIME type for the image source.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getDelayTimeList(): Promise<Array<number>>`.
  Future<List<num>> getDelayTimeList() => $target.$call<List<num>>('getDelayTimeList', [], (v) => (v as List).map((item) => item as num).toList());
  /// Obtains the array of delay time in an image. This method uses a callback to return the array.
  ///
  /// - `callback` — Callback used to return the array.
  ///
  /// SDK errors:
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980110 - The image source data is incorrect.
  /// - 62980111 - The image source data is incomplete.
  /// - 62980115 - Invalid image parameter.
  /// - 62980116 - Failed to decode the image.
  /// - 62980118 - Failed to create the image plugin.
  /// - 62980122 - Failed to decode the image header.
  /// - 62980149 - Invalid MIME type for the image source.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getDelayTimeList(callback: AsyncCallback<Array<number>>): void`.
  Future<void> getDelayTimeList2(OhosCallable callback) => $target.$call<void>('getDelayTimeList', [ohosCompletion(callback)]);
  /// Obtains the array of disposal type in a gif image. This method uses a promise to return the array.
  ///
  /// Returns: A Promise instance used to return the array.
  ///
  /// SDK errors:
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980101 - The image data is abnormal.
  /// - 62980137 - Invalid media operation.
  /// - 62980149 - Invalid MIME type for the image source.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getDisposalTypeList(): Promise<Array<number>>`.
  Future<List<num>> getDisposalTypeList() => $target.$call<List<num>>('getDisposalTypeList', [], (v) => (v as List).map((item) => item as num).toList());
  /// Obtains the count of frame in an image. This method uses a promise to return the number.
  ///
  /// Returns: A Promise instance used to return the number.
  ///
  /// SDK errors:
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980111 - The image source data is incomplete.
  /// - 62980112 - The image format does not match.
  /// - 62980113 - Unknown image format.
  /// The image data provided is not in a recognized or supported format, or it may be corrupted.
  /// - 62980115 - Invalid image parameter.
  /// - 62980116 - Failed to decode the image.
  /// - 62980118 - Failed to create the image plugin.
  /// - 62980122 - Failed to decode the image header.
  /// - 62980137 - Invalid media operation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getFrameCount(): Promise<number>`.
  Future<num> getFrameCount() => $target.$call<num>('getFrameCount', []);
  /// Obtains the count of frame in an image. This method uses a callback to return the number.
  ///
  /// - `callback` — Callback used to return the number.
  ///
  /// SDK errors:
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980111 - The image source data is incomplete.
  /// - 62980112 - The image format does not match.
  /// - 62980113 - Unknown image format.
  /// The image data provided is not in a recognized or supported format, or it may be corrupted.
  /// - 62980115 - Invalid image parameter.
  /// - 62980116 - Failed to decode the image.
  /// - 62980118 - Failed to create the image plugin.
  /// - 62980122 - Failed to decode the image header.
  /// - 62980137 - Invalid media operation.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getFrameCount(callback: AsyncCallback<number>): void`.
  Future<void> getFrameCount2(OhosCallable callback) => $target.$call<void>('getFrameCount', [ohosCompletion(callback)]);
  /// Obtains the value of a property in an image with the specified index. This method uses a
  /// promise to return the property value in a string.
  ///
  /// - `key` — Name of the property whose value is to be obtained.
  /// - `options` — Index of the image.
  ///
  /// Returns: A Promise instance used to return the property value. If the operation fails, the default value is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types;3.Parameter verification failed;
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980103 - The image data is not supported.
  /// - 62980110 - The image source data is incorrect.
  /// - 62980111 - The image source data is incomplete.
  /// - 62980112 - The image format does not match.
  /// - 62980113 - Unknown image format.
  /// The image data provided is not in a recognized or supported format, or it may be corrupted.
  /// - 62980115 - Invalid image parameter.
  /// - 62980118 - Failed to create the image plugin.
  /// - 62980122 - Failed to decode the image header.
  /// - 62980123 - The image does not support EXIF decoding.
  /// - 62980135 - The EXIF value is invalid.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `getImageProperty(key: PropertyKey, options?: ImagePropertyOptions): Promise<string>`.
  Future<String> getImageProperty(String key, [OhosImagePropertyOptions? options]) => $target.$call<String>('getImageProperty', [key, options ?? ohosOmitted]);
  /// Obtains the value of a property in an image with the specified index. This method uses a
  /// promise to return the property value in a string.
  ///
  /// - `key` — Name of the property whose value is to be obtained.
  /// - `options` — Index of the image.
  ///
  /// Returns: A Promise instance used to return the property value. If the operation fails, the default value is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: image.ImageSource#getImageProperty
  ///
  /// ArkTS: `getImageProperty(key: string, options?: GetImagePropertyOptions): Promise<string>`.
  Future<String> getImageProperty2(String key, [OhosGetImagePropertyOptions? options]) => $target.$call<String>('getImageProperty', [key, options ?? ohosOmitted]);
  /// Obtains the value of a property in this image. This method uses a callback to return the
  /// property value in a string.
  ///
  /// - `key` — Name of the property whose value is to be obtained.
  /// - `callback` — Callback used to return the property value. If the operation fails, an error message is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: image.ImageSource#getImageProperty
  ///
  /// ArkTS: `getImageProperty(key: string, callback: AsyncCallback<string>): void`.
  Future<void> getImageProperty3(String key, OhosCallable callback) => $target.$call<void>('getImageProperty', [key, ohosCompletion(callback)]);
  /// Obtains the value of a property in an image with the specified index. This method uses
  /// a callback to return the property value in a string.
  ///
  /// - `key` — Name of the property whose value is to be obtained.
  /// - `options` — Index of the image.
  /// - `callback` — Callback used to return the property value. If the operation fails, the default value is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: image.ImageSource#getImageProperty
  ///
  /// ArkTS: `getImageProperty(key: string, options: GetImagePropertyOptions, callback: AsyncCallback<string>): void`.
  Future<void> getImageProperty4(String key, OhosGetImagePropertyOptions options, OhosCallable callback) => $target.$call<void>('getImageProperty', [key, options, ohosCompletion(callback)]);
  /// Obtains the value of properties in an image. This method uses a promise to return the property values in array
  /// of records.
  ///
  /// - `key` — Name of the properties whose value is to be obtained.
  ///
  /// Returns: Array of Records instance used to return the
  /// property values. If the operation fails, the null is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed;
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980110 - The image source data is incorrect.
  /// - 62980113 - Unknown image format.
  /// The image data provided is not in a recognized or supported format, or it may be corrupted.
  /// - 62980116 - Failed to decode the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `getImageProperties(key: Array<PropertyKey>): Promise<Record<PropertyKey, string | null>>`.
  Future<OhosTarget> getImageProperties(List<String> key) => $target.$call<OhosTarget>('getImageProperties', [key]);
  /// Obtains the value of a property in the image.
  ///
  /// - `key` — Property name.
  ///
  /// Returns: Value of the property.
  ///
  /// SDK errors:
  /// - 7700101 - Bad source. e.g.,1. Image has invalid width or height. 2. Image
  /// source incomplete. 3. Read image data failed. 4. Codec create failed.
  /// - 7700102 - Unsupported MIME type.
  /// - 7700202 - Unsupported metadata. For example, key is not supported.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// ArkTS: `getImagePropertySync(key: PropertyKey): string`.
  Future<String> getImagePropertySync(String key) => $target.$call<String>('getImagePropertySync', [key]);
  /// Modify the value of a property in an image with the specified key. This method uses a
  /// promise to return the property value in a string.
  ///
  /// - `key` — Name of the property whose value is to be modified.
  /// - `value` — The value to be set to property.
  ///
  /// Returns: A Promise instance used to return the property value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types;
  /// - 62980123 - The image does not support EXIF decoding.
  /// - 62980133 - The EXIF data is out of range.
  /// - 62980135 - The EXIF value is invalid.
  /// - 62980146 - The EXIF data failed to be written to the file.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `modifyImageProperty(key: PropertyKey, value: string): Promise<void>`.
  Future<void> modifyImageProperty(String key, String value) => $target.$call<void>('modifyImageProperty', [key, value]);
  /// Modify the value of a property in an image with the specified key. This method uses a
  /// promise to return the property value in a string.
  ///
  /// - `key` — Name of the property whose value is to be modified.
  /// - `value` — The value to be set to property.
  ///
  /// Returns: A Promise instance used to return the property value.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: image.ImageSource#modifyImageProperty
  ///
  /// ArkTS: `modifyImageProperty(key: string, value: string): Promise<void>`.
  Future<void> modifyImageProperty2(String key, String value) => $target.$call<void>('modifyImageProperty', [key, value]);
  /// Modify the value of a property in an image with the specified key. This method uses a callback to return the
  /// property value in a string.
  ///
  /// - `key` — Name of the property whose value is to be obtained.
  /// - `value` — The value to be set to property.
  /// - `callback` — Callback to return the operation result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: image.ImageSource#modifyImageProperty
  ///
  /// ArkTS: `modifyImageProperty(key: string, value: string, callback: AsyncCallback<void>): void`.
  Future<void> modifyImageProperty3(String key, String value, OhosCallable callback) => $target.$call<void>('modifyImageProperty', [key, value, ohosCompletion(callback)]);
  /// Modify the value of properties in an image with the specified keys.
  ///
  /// - `records` — Array of the property Records whose values are to
  /// be modified.
  ///
  /// Returns: A Promise instance used to return the operation result. If the operation fails, an
  /// error message is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed;
  /// - 62980123 - The image does not support EXIF decoding.
  /// - 62980135 - The EXIF value is invalid.
  /// - 62980146 - The EXIF data failed to be written to the file.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `modifyImageProperties(records: Record<PropertyKey, string | null>): Promise<void>`.
  Future<void> modifyImageProperties(Map<String, Object?> records) => $target.$call<void>('modifyImageProperties', [records]);
  /// Modify the value of properties in an image with the specified keys. The method is more efficient than
  /// modifyImageProperties, as it completes batch data modifications in memory with a single write operation
  /// to the file.
  ///
  /// - `records` — Property Records whose values are to be modified,
  /// when the value is set to null the tag will be removed.
  ///
  /// Returns: A Promise instance used to return the operation result. If the operation fails,
  /// an error message is returned.
  ///
  /// SDK errors:
  /// - 7700102 - Unsupported MIME type.
  /// - 7700202 - Unsupported metadata. For example, the property key is not supported,
  /// or the property value is invalid.
  /// - 7700304 - Failed to write image properties to the file.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// ArkTS: `modifyImagePropertiesEnhanced(records: Record<string, string | null>): Promise<void>`.
  Future<void> modifyImagePropertiesEnhanced(Map<String, Object?> records) => $target.$call<void>('modifyImagePropertiesEnhanced', [records]);
  /// Update the data in the incremental ImageSource.
  ///
  /// - `buf` — The data to be updated.
  /// - `isFinished` — If is it finished.
  /// - `offset` — The offset of data.
  /// - `length` — The length fo buf.
  ///
  /// Returns: A Promise instance used to return the property value.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `updateData(buf: ArrayBuffer, isFinished: boolean, offset: number, length: number): Promise<void>`.
  Future<void> updateData(ByteBuffer buf, bool isFinished, num offset, num length) => $target.$call<void>('updateData', [buf, isFinished, offset, length]);
  /// Update the data in the incremental ImageSource.
  ///
  /// - `buf` — The data to be updated.
  /// - `isFinished` — If is it finished.
  /// - `offset` — The offset of data.
  /// - `length` — The length fo buf.
  /// - `callback` — Callback to return the operation result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `updateData(buf: ArrayBuffer, isFinished: boolean, offset: number, length: number, callback: AsyncCallback<void>): void`.
  Future<void> updateData2(ByteBuffer buf, bool isFinished, num offset, num length, OhosCallable callback) => $target.$call<void>('updateData', [buf, isFinished, offset, length, ohosCompletion(callback)]);
  /// Releases an ImageSource instance and uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Releases an ImageSource instance and uses a callback to return the result.
  ///
  /// - `callback` — Callback to return the operation result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// Creates a Picture object based on image decoding parameters. This method uses a promise to
  /// return the object.
  ///
  /// - `options` — Image decoding parameters.
  ///
  /// Returns: A Promise instance used to return the Picture object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 7700301 - Failed to decode image.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// ArkTS: `createPicture(options?: DecodingOptionsForPicture): Promise<Picture>`.
  Future<OhosPicture> createPicture([OhosDecodingOptionsForPicture? options]) => $target.$call<OhosPicture>('createPicture', [options ?? ohosOmitted]);
  /// Decodes an image at the specified index into a Picture object.
  ///
  /// - `index` — Image index.
  ///
  /// Returns: Promise that returns the Picture object.
  ///
  /// SDK errors:
  /// - 7700101 - Bad source.
  /// - 7700102 - Unsupported MIME type.
  /// - 7700103 - Image too large.
  /// - 7700203 - Unsupported options. For example, index is invalid.
  /// - 7700301 - Decoding failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// ArkTS: `createPictureAtIndex(index: number): Promise<Picture>`.
  Future<OhosPicture> createPictureAtIndex(num index) => $target.$call<OhosPicture>('createPictureAtIndex', [index]);
  /// Supported image formats.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageSource`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `readonly supportedFormats: Array<string>`.
  Future<List<String>> get supportedFormats => $target.$get<List<String>>('supportedFormats', (v) => (v as List).map((item) => item as String).toList());
}

/// ImagePacker instance.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosImagePacker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImagePacker].
  const OhosImagePacker(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImagePacker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Compresses or packs an image and uses a promise to return the result.
  ///
  /// - `source` — Image to be processed.
  /// - `option` — Option for image packing.
  ///
  /// Returns: A Promise instance used to return the compressed or packed data.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// SDK replacement: image.ImagePacker#packToData
  ///
  /// ArkTS: `packing(source: ImageSource, option: PackingOption): Promise<ArrayBuffer>`.
  Future<ByteBuffer> packing(OhosImageSource source, OhosPackingOption option) => $target.$call<ByteBuffer>('packing', [source, option]);
  /// Compresses or packs an image and uses a promise to return the result.
  ///
  /// - `source` — PixelMap to be processed.
  /// - `option` — Option for image packing.
  ///
  /// Returns: A Promise instance used to return the compressed or packed data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// SDK replacement: image.ImagePacker#packToData
  ///
  /// ArkTS: `packing(source: PixelMap, option: PackingOption): Promise<ArrayBuffer>`.
  Future<ByteBuffer> packing2(OhosPixelMap source, OhosPackingOption option) => $target.$call<ByteBuffer>('packing', [source, option]);
  /// Compresses or packs an image and uses a promise to return the result.
  ///
  /// - `picture` — Picture to be processed.
  /// - `options` — Option for image packing.
  ///
  /// Returns: A Promise instance used to return the compressed or packed data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 7800301 - Encode failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// ArkTS: `packing(picture: Picture, options: PackingOption): Promise<ArrayBuffer>`.
  Future<ByteBuffer> packing3(OhosPicture picture, OhosPackingOption options) => $target.$call<ByteBuffer>('packing', [picture, options]);
  /// Compresses or packs an image and uses a callback to return the result.
  ///
  /// - `source` — Image to be processed.
  /// - `option` — Option for image packing.
  /// - `callback` — Callback used to return the packed data.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// SDK replacement: image.ImagePacker#packToData
  ///
  /// ArkTS: `packing(source: ImageSource, option: PackingOption, callback: AsyncCallback<ArrayBuffer>): void`.
  Future<void> packing4(OhosImageSource source, OhosPackingOption option, OhosCallable callback) => $target.$call<void>('packing', [source, option, ohosCompletion(callback)]);
  /// Compresses or packs an image and uses a callback to return the result.
  ///
  /// - `source` — PixelMap to be processed.
  /// - `option` — Option for image packing.
  /// - `callback` — Callback used to return the packed data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 13
  ///
  /// SDK replacement: image.ImagePacker#packToData
  ///
  /// ArkTS: `packing(source: PixelMap, option: PackingOption, callback: AsyncCallback<ArrayBuffer>): void`.
  Future<void> packing5(OhosPixelMap source, OhosPackingOption option, OhosCallable callback) => $target.$call<void>('packing', [source, option, ohosCompletion(callback)]);
  /// Compresses or packs an image and uses a promise to return the result.
  ///
  /// - `source` — Image to be processed.
  /// - `options` — Option for image packing.
  ///
  /// Returns: A Promise instance used to return the compressed or packed data.
  ///
  /// SDK errors:
  /// - 401 - If the parameter is invalid.
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980101 - The image data is abnormal.
  /// - 62980106 - The image data is too large. This status code is thrown when an error occurs during the process of checking size.
  /// - 62980113 - Unknown image format.
  /// The image data provided is not in a recognized or supported format, or it may be corrupted.
  /// - 62980119 - Failed to encode the image.
  /// - 62980120 - Add pixelmap out of range.
  /// - 62980172 - Failed to encode icc.
  /// - 62980252 - Failed to create surface.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `packToData(source: ImageSource, options: PackingOption): Promise<ArrayBuffer>`.
  Future<ByteBuffer> packToData(OhosImageSource source, OhosPackingOption options) => $target.$call<ByteBuffer>('packToData', [source, options]);
  /// Compresses or packs an image and uses a promise to return the result.
  ///
  /// - `source` — PixelMap to be processed.
  /// - `options` — Option for image packing.
  ///
  /// Returns: A Promise instance used to return the compressed or packed data.
  ///
  /// SDK errors:
  /// - 401 - If the parameter is invalid.
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980101 - The image data is abnormal.
  /// - 62980106 - The image data is too large. This status code is thrown when an error occurs during the process of checking size.
  /// - 62980113 - Unknown image format.
  /// The image data provided is not in a recognized or supported format, or it may be corrupted.
  /// - 62980119 - Failed to encode the image.
  /// - 62980120 - Add pixelmap out of range.
  /// - 62980172 - Failed to encode icc.
  /// - 62980252 - Failed to create surface.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `packToData(source: PixelMap, options: PackingOption): Promise<ArrayBuffer>`.
  Future<ByteBuffer> packToData2(OhosPixelMap source, OhosPackingOption options) => $target.$call<ByteBuffer>('packToData', [source, options]);
  /// Compresses a Pixelmap sequence into gif.
  ///
  /// - `pixelmapSequence` — PixelMaps to be encoded.
  /// - `options` — Options for image packing.
  ///
  /// Returns: encoded buffer.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types;3.Parameter verification failed.
  /// - 7800301 - Failed to encode image.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// ArkTS: `packToDataFromPixelmapSequence(pixelmapSequence: Array<PixelMap>, options: PackingOptionsForSequence): Promise<ArrayBuffer>`.
  Future<ByteBuffer> packToDataFromPixelmapSequence(List<OhosPixelMap> pixelmapSequence, OhosPackingOptionsForSequence options) => $target.$call<ByteBuffer>('packToDataFromPixelmapSequence', [pixelmapSequence, options]);
  /// Compresses or packs an image into a file and uses a promise to return the result.
  ///
  /// - `source` — Image to be processed.
  /// - `fd` — ID of a file descriptor.
  /// - `options` — Options for image packing.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// SDK errors:
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980101 - The image data is abnormal.
  /// - 62980106 - The image data is too large. This status code is thrown when an error occurs during the process of checking size.
  /// - 62980113 - Unknown image format.
  /// The image data provided is not in a recognized or supported format, or it may be corrupted.
  /// - 62980115 - Invalid input parameter.
  /// - 62980119 - Failed to encode the image.
  /// - 62980120 - Add pixelmap out of range.
  /// - 62980172 - Failed to encode icc.
  /// - 62980252 - Failed to create surface.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `packToFile(source: ImageSource, fd: number, options: PackingOption): Promise<void>`.
  Future<void> packToFile(OhosImageSource source, num fd, OhosPackingOption options) => $target.$call<void>('packToFile', [source, fd, options]);
  /// Compresses or packs an image into a file and uses a promise to return the result.
  ///
  /// - `source` — PixelMap to be processed.
  /// - `fd` — ID of a file descriptor.
  /// - `options` — Options for image packing.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// SDK errors:
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980101 - The image data is abnormal.
  /// - 62980106 - The image data is too large. This status code is thrown when an error occurs during the process of checking size.
  /// - 62980113 - Unknown image format.
  /// The image data provided is not in a recognized or supported format, or it may be corrupted.
  /// - 62980115 - Invalid input parameter.
  /// - 62980119 - Failed to encode the image.
  /// - 62980120 - Add pixelmap out of range.
  /// - 62980172 - Failed to encode icc.
  /// - 62980252 - Failed to create surface.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `packToFile(source: PixelMap, fd: number, options: PackingOption): Promise<void>`.
  Future<void> packToFile2(OhosPixelMap source, num fd, OhosPackingOption options) => $target.$call<void>('packToFile', [source, fd, options]);
  /// Compresses or packs an image into a file and uses a promise to return the result.
  ///
  /// - `picture` — Picture to be processed.
  /// - `fd` — ID of a file descriptor.
  /// - `options` — Options for image packing.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed.
  /// - 7800301 - Encode failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// ArkTS: `packToFile(picture: Picture, fd: number, options: PackingOption): Promise<void>`.
  Future<void> packToFile3(OhosPicture picture, num fd, OhosPackingOption options) => $target.$call<void>('packToFile', [picture, fd, options]);
  /// Compresses or packs an image into a file and uses a callback to return the result.
  ///
  /// - `source` — Image to be processed.
  /// - `fd` — ID of a file descriptor.
  /// - `options` — Options for image packing.
  /// - `callback` — Callback used to return the operation result.
  ///
  /// SDK errors:
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980101 - The image data is abnormal.
  /// - 62980106 - The image data is too large. This status code is thrown when an error occurs during the process of checking size.
  /// - 62980113 - Unknown image format.
  /// The image data provided is not in a recognized or supported format, or it may be corrupted.
  /// - 62980115 - Invalid input parameter.
  /// - 62980119 - Failed to encode the image.
  /// - 62980120 - Add pixelmap out of range.
  /// - 62980172 - Failed to encode icc.
  /// - 62980252 - Failed to create surface.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `packToFile(source: ImageSource, fd: number, options: PackingOption, callback: AsyncCallback<void>): void`.
  Future<void> packToFile4(OhosImageSource source, num fd, OhosPackingOption options, OhosCallable callback) => $target.$call<void>('packToFile', [source, fd, options, ohosCompletion(callback)]);
  /// Compresses or packs an image into a file and uses a callback to return the result.
  ///
  /// - `source` — PixelMap to be processed.
  /// - `fd` — ID of a file descriptor.
  /// - `options` — Options for image packing.
  /// - `callback` — Callback used to return the operation result.
  ///
  /// SDK errors:
  /// - 62980096 - The operation failed. Possible cause: 1.Image upload exception.
  /// 2. Decoding process exception. 3. Insufficient memory.
  /// - 62980101 - The image data is abnormal.
  /// - 62980106 - The image data is too large. This status code is thrown when an error occurs during the process of checking size.
  /// - 62980113 - Unknown image format.
  /// The image data provided is not in a recognized or supported format, or it may be corrupted.
  /// - 62980115 - Invalid input parameter.
  /// - 62980119 - Failed to encode the image.
  /// - 62980120 - Add pixelmap out of range.
  /// - 62980172 - Failed to encode icc.
  /// - 62980252 - Failed to create surface.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `packToFile(source: PixelMap, fd: number, options: PackingOption, callback: AsyncCallback<void>): void`.
  Future<void> packToFile5(OhosPixelMap source, num fd, OhosPackingOption options, OhosCallable callback) => $target.$call<void>('packToFile', [source, fd, options, ohosCompletion(callback)]);
  /// Compresses a Pixelmap sequence into gif.
  ///
  /// - `pixelmapSequence` — PixelMaps to be encoded.
  /// - `fd` — File descriptor of the output encoded file.
  /// - `options` — Options for image packing.
  ///
  /// Returns: void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types;3.Parameter verification failed.
  /// - 7800301 - Failed to encode image.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// ArkTS: `packToFileFromPixelmapSequence(pixelmapSequence: Array<PixelMap>, fd: number, options: PackingOptionsForSequence): Promise<void>`.
  Future<void> packToFileFromPixelmapSequence(List<OhosPixelMap> pixelmapSequence, num fd, OhosPackingOptionsForSequence options) => $target.$call<void>('packToFileFromPixelmapSequence', [pixelmapSequence, fd, options]);
  /// Releases an ImagePacker instance and uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Releases an ImagePacker instance and uses a callback to return the result.
  ///
  /// - `callback` — Callback to return the operation result.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// Supported image formats.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImagePacker`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `readonly supportedFormats: Array<string>`.
  Future<List<String>> get supportedFormats => $target.$get<List<String>>('supportedFormats', (v) => (v as List).map((item) => item as String).toList());
}

/// Provides basic image operations, including obtaining image information, and reading and writing image data.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
extension type const OhosImage2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImage2].
  const OhosImage2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImage2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets or gets the image area to crop, default is size.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `clipRect: Region`.
  Future<OhosRegion> get clipRect => $target.$get<OhosRegion>('clipRect');
  /// Writes [value] to [clipRect].
  Future<void> setClipRect(OhosRegion value) => $target.$set('clipRect', value);
  /// Image size.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `readonly size: Size`.
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  /// Image format.
  ///
  /// Available since API 9.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `getComponent(componentType: ComponentType): Promise<Component>`.
  Future<OhosComponent> getComponent(num componentType) => $target.$call<OhosComponent>('getComponent', [componentType]);
  /// Get component buffer from image and uses a callback to return the result.
  ///
  /// - `componentType` — The component type of image.
  /// - `callback` — Callback used to return the component buffer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `getComponent(componentType: ComponentType, callback: AsyncCallback<Component>): void`.
  Future<void> getComponent2(num componentType, OhosCallable callback) => $target.$call<void>('getComponent', [componentType, ohosCompletion(callback)]);
  /// Release current image to receive another and uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Release current image to receive another and uses a callback to return the result.
  ///
  /// - `callback` — Callback to return the operation result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
}

/// Image receiver object.
///
/// Available since API 9.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `readonly size: Size`.
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  /// Image capacity.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `readonly capacity: number`.
  Future<num> get capacity => $target.$get<num>('capacity');
  /// Image format.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `readonly format: ImageFormat`.
  Future<num> get format => $target.$get<num>('format');
  /// Get an id which indicates a surface and can be used to set to Camera or other component can receive a surface
  /// and uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the surface id.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `getReceivingSurfaceId(): Promise<string>`.
  Future<String> getReceivingSurfaceId() => $target.$call<String>('getReceivingSurfaceId', []);
  /// Get an id which indicates a surface and can be used to set to Camera or other component can receive a surface
  /// and uses a callback to return the result.
  ///
  /// - `callback` — Callback used to return the surface id.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `getReceivingSurfaceId(callback: AsyncCallback<string>): void`.
  Future<void> getReceivingSurfaceId2(OhosCallable callback) => $target.$call<void>('getReceivingSurfaceId', [ohosCompletion(callback)]);
  /// Get lasted image from receiver and uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the latest image.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `readLatestImage(): Promise<Image>`.
  Future<OhosImage2> readLatestImage() => $target.$call<OhosImage2>('readLatestImage', []);
  /// Get lasted image from receiver and uses a callback to return the result.
  ///
  /// - `callback` — Callback used to return the latest image.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `readLatestImage(callback: AsyncCallback<Image>): void`.
  Future<void> readLatestImage2(OhosCallable callback) => $target.$call<void>('readLatestImage', [ohosCompletion(callback)]);
  /// Get next image from receiver and uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the next image.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `readNextImage(): Promise<Image>`.
  Future<OhosImage2> readNextImage() => $target.$call<OhosImage2>('readNextImage', []);
  /// Get next image from receiver and uses a callback to return the result.
  ///
  /// - `callback` — Callback used to return the next image.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `readNextImage(callback: AsyncCallback<Image>): void`.
  Future<void> readNextImage2(OhosCallable callback) => $target.$call<void>('readNextImage', [ohosCompletion(callback)]);
  /// Subscribe callback when receiving an image
  ///
  /// - `type$` — Callback used to return the next image.
  /// - `callback` — Callback used to return image.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `on(type: 'imageArrival', callback: AsyncCallback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Remove callback subscriptions when releasing buffer
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback to be removed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `off(type: 'imageArrival', callback?: AsyncCallback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Release image receiver instance and uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Release image receiver instance and uses a callback to return the result.
  ///
  /// - `callback` — Callback to return the operation result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageReceiver`.
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
}

/// Image creator object.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Image.ImageCreator`.
extension type const OhosImageCreator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageCreator].
  const OhosImageCreator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageCreator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Image capacity.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageCreator`.
  ///
  /// ArkTS: `readonly capacity: number`.
  Future<num> get capacity => $target.$get<num>('capacity');
  /// Image format.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageCreator`.
  ///
  /// ArkTS: `readonly format: ImageFormat`.
  Future<num> get format => $target.$get<num>('format');
  /// Apply for new graphic buffer from free queue and uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageCreator`.
  ///
  /// ArkTS: `dequeueImage(): Promise<Image>`.
  Future<OhosImage2> dequeueImage() => $target.$call<OhosImage2>('dequeueImage', []);
  /// Apply for new graphic buffer from free queue and use a callback to return the result.
  ///
  /// - `callback` — Callback to return the operation result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageCreator`.
  ///
  /// ArkTS: `dequeueImage(callback: AsyncCallback<Image>): void`.
  Future<void> dequeueImage2(OhosCallable callback) => $target.$call<void>('dequeueImage', [ohosCompletion(callback)]);
  /// Queue buffer to dirty queue and uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageCreator`.
  ///
  /// ArkTS: `queueImage(image: Image): Promise<void>`.
  Future<void> queueImage(OhosImage2 image) => $target.$call<void>('queueImage', [image]);
  /// Queue buffer to dirty queue and uses a callback to return the result.
  ///
  /// - `callback` — Callback to return the operation result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageCreator`.
  ///
  /// ArkTS: `queueImage(image: Image, callback: AsyncCallback<void>): void`.
  Future<void> queueImage2(OhosImage2 image, OhosCallable callback) => $target.$call<void>('queueImage', [image, ohosCompletion(callback)]);
  /// Subscribe callback when releasing buffer
  ///
  /// - `type$` — Callback used to return the operation result.
  /// - `callback` — Callback used to return the operation result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageCreator`.
  ///
  /// ArkTS: `on(type: 'imageRelease', callback: AsyncCallback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Remove callback subscriptions when releasing buffer
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback to be removed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageCreator`.
  ///
  /// ArkTS: `off(type: 'imageRelease', callback?: AsyncCallback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Releases buffer in bufferqueue instance and uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageCreator`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Releases buffer in bufferqueue instance and uses a callback to return the result.
  ///
  /// - `callback` — Callback to return the operation result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.ImageCreator`.
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
}

/// The named SDK exports of `@ohos.multimedia.image`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimedia.image`.
const exports = OhosExports(OhosTarget.module('@ohos.multimedia.image'));

/// Entry point for `@ohos.multimedia.image`.
const api = OhosImage(OhosTarget.module('@ohos.multimedia.image', ['default']));
