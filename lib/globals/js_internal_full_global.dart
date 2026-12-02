// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `js/@internal/full/global` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'js_internal_full_viewmodel.dart' as sdk1;

/// You can create an Image object by calling new Image().
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosImage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImage].
  const OhosImage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Image` record from its named fields for use in SDK calls.
  OhosImage.options({required String src, num? width, num? height, OhosCallable? onload, OhosCallable? onerror}) : this(OhosTarget.record({'src': src, if (width != null) 'width': width, if (height != null) 'height': height, if (onload != null) 'onload': onload, if (onerror != null) 'onerror': onerror}));
  /// Network address or local resource. The internal URI is supported.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `src: string`.
  Future<String> get src => $target.$get<String>('src');
  /// Writes [value] to [src].
  Future<void> setSrc(String value) => $target.$set('src', value);
  /// Image width.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width?: number`.
  Future<num?> get width => $target.$getOptional<num?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num? value) => $target.$set('width', value);
  /// Image height.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height?: number`.
  Future<num?> get height => $target.$getOptional<num?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num? value) => $target.$set('height', value);
  /// Called when an image is successfully loaded. This function has no parameter.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onload?: () => void`.
  Future<OhosTarget?> get onload => $target.$getOptional<OhosTarget?>('onload');
  /// Writes [value] to [onload].
  Future<void> setOnload(OhosCallable? value) => $target.$set('onload', value);
  /// Called when an image fails to be loaded. This function has no parameter.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onerror?: () => void`.
  Future<OhosTarget?> get onerror => $target.$getOptional<OhosTarget?>('onerror');
  /// Writes [value] to [onerror].
  Future<void> setOnerror(OhosCallable? value) => $target.$set('onerror', value);
}

/// Accesses the constructor and static members of [OhosImage].
extension type const OhosImageClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageClass].
  const OhosImageClass(OhosTarget $target) : this._($target);
  /// Creates a native `Image` instance with its default constructor.
  Future<OhosImage> construct() => $target.$new<OhosImage>([]);
}

/// An ImageData object is a common object that stores the actual pixel data of a Canvas object.
///
/// Available since API 4.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosImageData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageData].
  const OhosImageData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageData` record from its named fields for use in SDK calls.
  OhosImageData.options({required num width, required num height, required Uint8ClampedList data}) : this(OhosTarget.record({'width': width, 'height': height, 'data': data}));
  /// Actual width of the ImageData object, in pixels.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Actual height of the ImageData object, in pixels.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// A one-dimensional array of color values. The color values are sorted in the RGBA order and represented by integers from 0 to 255.
  ///
  /// Available since API 4.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `data: Uint8ClampedArray`.
  Future<Uint8ClampedList> get data => $target.$get<Uint8ClampedList>('data');
  /// Writes [value] to [data].
  Future<void> setData(Uint8ClampedList value) => $target.$set('data', value);
}

/// Accesses the constructor and static members of [OhosImageData].
extension type const OhosImageDataClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageDataClass].
  const OhosImageDataClass(OhosTarget $target) : this._($target);
  /// Creates a native `ImageData` instance with its default constructor.
  Future<OhosImageData> construct() => $target.$new<OhosImageData>([]);
}

/// OffscreenCanvas provides a Canvas object that can be rendered off-screen.
/// It works in both window and Web worker environments.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosOffscreenCanvas._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOffscreenCanvas].
  const OhosOffscreenCanvas(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOffscreenCanvas.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The width of the offScreen Canvas object
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The height of the offScreen Canvas object
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// Gets the context object for off-screen drawing.
  ///
  /// - `contextId` — creates a CanvasRenderingContext2D object representing a two-dimensional rendering context.
  /// - `options` — object representing a three-dimensional rendering context.
  ///
  /// Returns: a render canvas for the offScreen Canvas object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getContext(contextId: "2d", options?: CanvasRenderingContext2DSettings): OffscreenCanvasRenderingContext2D`.
  Future<sdk1.OhosOffscreenCanvasRenderingContext2D> getContext(String contextId, [Object? options = ohosOmitted]) => $target.$call<sdk1.OhosOffscreenCanvasRenderingContext2D>('getContext', [contextId, options]);
  /// Converts the draw contents of the current off-screen draw object to a string in the form of a Blob.
  ///
  /// - `type$` — indicating the image format.
  /// - `quality` — between 0 and 1 indicating image quality if the type option is image/jpeg or image/webp.
  ///
  /// Returns: A Promise returning a Blob object representing the image contained in the canvas.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `toDataURL(type?: string, quality?: number): string`.
  Future<String> toDataURL([String? type$, num? quality]) => $target.$call<String>('toDataURL', [type$ ?? ohosOmitted, quality ?? ohosOmitted]);
  /// Converts the draw content in the current off-screen draw object to a Bitmap object.
  ///
  /// Returns An ImageBitmap object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `transferToImageBitmap(): ImageBitmap`.
  Future<OhosImageBitmap> transferToImageBitmap() => $target.$call<OhosImageBitmap>('transferToImageBitmap', []);
}

/// Accesses the constructor and static members of [OhosOffscreenCanvas].
extension type const OhosOffscreenCanvasClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOffscreenCanvasClass].
  const OhosOffscreenCanvasClass(OhosTarget $target) : this._($target);
  /// The width of the offScreen Canvas object
  /// The height of the offScreen Canvas object
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(width: number, height: number)`.
  Future<OhosOffscreenCanvas> construct(num width, num height) => $target.$new<OhosOffscreenCanvas>([width, height]);
}

/// Defines the ImageBitmap.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosImageBitmap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageBitmap].
  const OhosImageBitmap(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageBitmap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageBitmap` record from its named fields for use in SDK calls.
  OhosImageBitmap.options({required num height, required num width}) : this(OhosTarget.record({'height': height, 'width': width}));
  /// The height of the Image Bitmap object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// The width of the Image Bitmap object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly width: number`.
  Future<num> get width => $target.$get<num>('width');
}

/// Accesses the constructor and static members of [OhosImageBitmap].
extension type const OhosImageBitmapClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageBitmapClass].
  const OhosImageBitmapClass(OhosTarget $target) : this._($target);
  /// Creates a native `ImageBitmap` instance with its default constructor.
  Future<OhosImageBitmap> construct() => $target.$new<OhosImageBitmap>([]);
}
