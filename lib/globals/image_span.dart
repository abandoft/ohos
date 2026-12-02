// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/image_span` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'span.dart' as sdk1;

/// Provide image decoration in the text component.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosImageSpanInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageSpanInterface].
  const OhosImageSpanInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageSpanInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when image is entered in span.
  ///
  /// - `value` — The image resource.
  ///
  /// Returns: The attribute of the image span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value: ResourceStr | PixelMap): ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> invoke(Object? value) => $target.$apply<OhosImageSpanAttribute>([value]);
}

/// Define the ImageSpan attribute functions.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosImageSpanAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageSpanAttribute].
  const OhosImageSpanAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageSpanAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosBaseSpan] on this value.
  sdk1.OhosBaseSpan get asBaseSpan => sdk1.OhosBaseSpan($target);
  /// Called when the alignment of image span is set.
  ///
  /// - `value` — The alignment type of image span.
  ///
  /// Returns: The attribute of the image span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `verticalAlign(value: ImageSpanAlignment): ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> verticalAlign(num value) => $target.$call<OhosImageSpanAttribute>('verticalAlign', [value]);
  /// Sets the color filter effect on the image span.
  ///
  /// - `filter` — ColorFilter object.
  ///
  /// Returns: The attribute of the image span.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `colorFilter(filter: ColorFilter | DrawingColorFilter): ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> colorFilter(Object? filter) => $target.$call<OhosImageSpanAttribute>('colorFilter', [filter]);
  /// Sets the zoom type of an image.
  ///
  /// - `value` — Image display mode.
  ///
  /// Returns: The attribute of the image span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `objectFit(value: ImageFit): ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> objectFit(num value) => $target.$call<OhosImageSpanAttribute>('objectFit', [value]);
  /// Sets a callback which is triggered when the image is successfully loaded.
  /// The size of the image source that is successfully loaded is returned, in pixels.
  ///
  /// - `callback` — Triggered when the image is successfully loaded.
  ///
  /// Returns: The attribute of the image span.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onComplete(callback: ImageCompleteCallback): ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> onComplete(OhosCallable callback) => $target.$call<OhosImageSpanAttribute>('onComplete', [callback]);
  /// Sets the range of SVG parsing capabilities supported through enable switch.
  ///
  /// - `enable` — Enable color filter support svg or not, the default value is false.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `supportSvg2(enable: Optional<boolean>): ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> supportSvg2(bool? enable) => $target.$call<OhosImageSpanAttribute>('supportSvg2', [enable ?? ohosUndefined]);
  /// Sets a callback which is triggered when an exception occurs during image loading.
  /// The field of "message" returned in the callback carries the detailed information of failed image loading.
  ///
  /// - `callback` — Triggered when an exception occurs during image loading.
  ///
  /// Returns: The attribute of the image span.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onError(callback: ImageErrorCallback): ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> onError(OhosCallable callback) => $target.$call<OhosImageSpanAttribute>('onError', [callback]);
  /// Placeholder displayed on load
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `alt(value: PixelMap): ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> alt(Object? value) => $target.$call<OhosImageSpanAttribute>('alt', [value]);
}

/// Accesses the constructor and static members of [OhosImageSpanAttribute].
extension type const OhosImageSpanAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageSpanAttributeClass].
  const OhosImageSpanAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ImageSpanAttribute` instance with its default constructor.
  Future<OhosImageSpanAttribute> construct() => $target.$new<OhosImageSpanAttribute>([]);
}

/// Callback function triggered when the image is successfully loaded.
///
/// - `result` — the information about the successfully loaded image.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type ImageCompleteCallback = (result: ImageLoadResult) => void`.
typedef OhosImageCompleteCallback = OhosCallable;

/// The information about the successfully loaded image.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosImageLoadResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageLoadResult].
  const OhosImageLoadResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageLoadResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageLoadResult` record from its named fields for use in SDK calls.
  OhosImageLoadResult.options({required num width, required num height, required num componentWidth, required num componentHeight, required num loadingStatus, required num contentWidth, required num contentHeight, required num contentOffsetX, required num contentOffsetY}) : this(OhosTarget.record({'width': width, 'height': height, 'componentWidth': componentWidth, 'componentHeight': componentHeight, 'loadingStatus': loadingStatus, 'contentWidth': contentWidth, 'contentHeight': contentHeight, 'contentOffsetX': contentOffsetX, 'contentOffsetY': contentOffsetY}));
  /// The width of the image source.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The height of the image source.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// The width of the component source.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `componentWidth: number`.
  Future<num> get componentWidth => $target.$get<num>('componentWidth');
  /// Writes [value] to [componentWidth].
  Future<void> setComponentWidth(num value) => $target.$set('componentWidth', value);
  /// The height of the component source.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `componentHeight: number`.
  Future<num> get componentHeight => $target.$get<num>('componentHeight');
  /// Writes [value] to [componentHeight].
  Future<void> setComponentHeight(num value) => $target.$set('componentHeight', value);
  /// The value of the status of the image being loaded successfully.
  /// If the returned status value is 0, the image data is successfully loaded.
  /// If the returned status value is 1, the image is successfully decoded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `loadingStatus: number`.
  Future<num> get loadingStatus => $target.$get<num>('loadingStatus');
  /// Writes [value] to [loadingStatus].
  Future<void> setLoadingStatus(num value) => $target.$set('loadingStatus', value);
  /// The width of the picture that is actually drawn.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentWidth: number`.
  Future<num> get contentWidth => $target.$get<num>('contentWidth');
  /// Writes [value] to [contentWidth].
  Future<void> setContentWidth(num value) => $target.$set('contentWidth', value);
  /// The height of the picture that is actually drawn.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentHeight: number`.
  Future<num> get contentHeight => $target.$get<num>('contentHeight');
  /// Writes [value] to [contentHeight].
  Future<void> setContentHeight(num value) => $target.$set('contentHeight', value);
  /// The offset between image content and image component on the X-axis.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentOffsetX: number`.
  Future<num> get contentOffsetX => $target.$get<num>('contentOffsetX');
  /// Writes [value] to [contentOffsetX].
  Future<void> setContentOffsetX(num value) => $target.$set('contentOffsetX', value);
  /// The offset between image content and image component on the Y-axis.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentOffsetY: number`.
  Future<num> get contentOffsetY => $target.$get<num>('contentOffsetY');
  /// Writes [value] to [contentOffsetY].
  Future<void> setContentOffsetY(num value) => $target.$set('contentOffsetY', value);
}

/// The named SDK exports of `component/image_span`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Define the ImageSpan attribute functions.
  ///
  /// Accesses the SDK members of [OhosImageSpanAttributeClass].
  OhosImageSpanAttributeClass get ImageSpanAttribute => OhosImageSpanAttributeClass($target.$child('ImageSpanAttribute'));
  /// Defines ImageSpan Component instance.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ImageSpan: ImageSpanInterface`.
  Future<OhosTarget> get ImageSpan => $target.$get<OhosTarget>('ImageSpan');
  /// Prepares the ArkUI `ImageSpan` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ImageSpanView([Map<String, Object?> options = const {}]) => $target.$child('ImageSpan').$view(options);
  /// Defines ImageSpan Component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ImageSpanInstance: ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> get ImageSpanInstance => $target.$get<OhosImageSpanAttribute>('ImageSpanInstance');
}

/// Accesses the named exports of `component/image_span`.
const exports = OhosExports(OhosTarget.module('component/image_span'));

/// Entry point for `component/image_span`.
const api = OhosExports(OhosTarget.module('component/image_span'));
