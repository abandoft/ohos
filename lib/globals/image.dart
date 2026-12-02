// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/image` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'image_common.dart' as sdk1;
import 'common.dart' as sdk2;
import 'units.dart' as sdk3;

/// Use the DrawableDescriptor class to get drawable image.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type DrawableDescriptor = import('../api/@ohos.arkui.drawableDescriptor').DrawableDescriptor`.
typedef OhosDrawableDescriptor = Object?;

/// Import the DrawingColorFilter type object for image color filter setting.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type DrawingColorFilter = import('../api/@ohos.graphics.drawing').default.ColorFilter`.
typedef OhosDrawingColorFilter = Object?;

/// Lattice for dividing an image into grids.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type DrawingLattice = import('../api/@ohos.graphics.drawing').default.Lattice`.
typedef OhosDrawingLattice = Object?;

/// Object matrix used for setting image transformations.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
///
/// ArkTS: `declare type ImageMatrix = import('../api/@ohos.matrix4').default.Matrix4Transit`.
typedef OhosImageMatrix = Object?;

/// Business error in onError callback.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 20.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `declare type BusinessError<T = void> = import('../api/@ohos.base').BusinessError<T>`.
typedef OhosBusinessError = Object?;

/// Dart binding for `ImageRenderMode` in `component/image`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosImageRenderMode {

}

/// Accesses the values of [OhosImageRenderMode] through its SDK namespace.
extension type const OhosImageRenderModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageRenderModeValues].
  const OhosImageRenderModeValues(OhosTarget $target) : this._($target);
  /// Render according to the original image, including colors.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Original => $target.$get<Object?>('Original');
  /// Render the image as a template image, ignoring the color information of the image.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Template => $target.$get<Object?>('Template');
}

/// Specify image's content.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosImageContent {
  /// Make image empty.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  static const EMPTY = 0;
}

/// Accesses the values of [OhosImageContent] through its SDK namespace.
extension type const OhosImageContentValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageContentValues].
  const OhosImageContentValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosImageContent.EMPTY].
  num get EMPTY => OhosImageContent.EMPTY;
}

/// Dart binding for `DynamicRangeMode` in `component/image`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
abstract final class OhosDynamicRangeMode {
  /// Allow image content to use an unrestricted extended range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const HIGH = 0;
  /// Allow image content to use some extended range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const CONSTRAINT = 1;
  /// Restrict the image content dynamic range to the standard range.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const STANDARD = 2;
}

/// Accesses the values of [OhosDynamicRangeMode] through its SDK namespace.
extension type const OhosDynamicRangeModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDynamicRangeModeValues].
  const OhosDynamicRangeModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDynamicRangeMode.HIGH].
  num get HIGH => OhosDynamicRangeMode.HIGH;
  /// The SDK value [OhosDynamicRangeMode.CONSTRAINT].
  num get CONSTRAINT => OhosDynamicRangeMode.CONSTRAINT;
  /// The SDK value [OhosDynamicRangeMode.STANDARD].
  num get STANDARD => OhosDynamicRangeMode.STANDARD;
}

/// Dart binding for `ImageInterpolation` in `component/image`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosImageInterpolation {

}

/// Accesses the values of [OhosImageInterpolation] through its SDK namespace.
extension type const OhosImageInterpolationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageInterpolationValues].
  const OhosImageInterpolationValues(OhosTarget $target) : this._($target);
  /// Nearest Neighbor Interpolation.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
  /// Bilinear Interpolation.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Low => $target.$get<Object?>('Low');
  /// MipMap Interpolation.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Medium => $target.$get<Object?>('Medium');
  /// Cubic interpolation offers the highest interpolation quality, but may impact image rendering speed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get High => $target.$get<Object?>('High');
}

/// Dart binding for `ImageRotateOrientation` in `component/image`.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
abstract final class OhosImageRotateOrientation {
  /// Rotate according to the image rotation
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const AUTO = 0;
  /// Ignore the rotation of the image
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const UP = 1;
  /// Based on image rotation, rotate clockwise 90 degrees
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const RIGHT = 2;
  /// Based on image rotation, rotate clockwise 180 degrees
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const DOWN = 3;
  /// Based on image rotation, rotate clockwise 270 degrees
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const LEFT = 4;
  /// Flip the orignial image horizontally
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const UP_MIRRORED = 5;
  /// Flip the orignial image horizontally and rotate clockwise 90 degrees
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const RIGHT_MIRRORED = 6;
  /// Flip the orignial image vertically
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const DOWN_MIRRORED = 7;
  /// Flip the orignial image horizontally and rotate clockwise 270 degrees
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const LEFT_MIRRORED = 8;
}

/// Accesses the values of [OhosImageRotateOrientation] through its SDK namespace.
extension type const OhosImageRotateOrientationValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageRotateOrientationValues].
  const OhosImageRotateOrientationValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosImageRotateOrientation.AUTO].
  num get AUTO => OhosImageRotateOrientation.AUTO;
  /// The SDK value [OhosImageRotateOrientation.UP].
  num get UP => OhosImageRotateOrientation.UP;
  /// The SDK value [OhosImageRotateOrientation.RIGHT].
  num get RIGHT => OhosImageRotateOrientation.RIGHT;
  /// The SDK value [OhosImageRotateOrientation.DOWN].
  num get DOWN => OhosImageRotateOrientation.DOWN;
  /// The SDK value [OhosImageRotateOrientation.LEFT].
  num get LEFT => OhosImageRotateOrientation.LEFT;
  /// The SDK value [OhosImageRotateOrientation.UP_MIRRORED].
  num get UP_MIRRORED => OhosImageRotateOrientation.UP_MIRRORED;
  /// The SDK value [OhosImageRotateOrientation.RIGHT_MIRRORED].
  num get RIGHT_MIRRORED => OhosImageRotateOrientation.RIGHT_MIRRORED;
  /// The SDK value [OhosImageRotateOrientation.DOWN_MIRRORED].
  num get DOWN_MIRRORED => OhosImageRotateOrientation.DOWN_MIRRORED;
  /// The SDK value [OhosImageRotateOrientation.LEFT_MIRRORED].
  num get LEFT_MIRRORED => OhosImageRotateOrientation.LEFT_MIRRORED;
}

/// Dart binding for `ImageInterface` in `component/image`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosImageInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageInterface].
  const OhosImageInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set src to obtain images
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(src: PixelMap | ResourceStr | DrawableDescriptor): ImageAttribute`.
  Future<OhosImageAttribute> invoke(Object? src) => $target.$apply<OhosImageAttribute>([src]);
  /// Set src to obtain images
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(src: PixelMap | ResourceStr | DrawableDescriptor | ImageContent): ImageAttribute`.
  Future<OhosImageAttribute> invoke2(Object? src) => $target.$apply<OhosImageAttribute>([src]);
  /// Set src and ai options to obtain images
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(src: PixelMap | ResourceStr | DrawableDescriptor, imageAIOptions: ImageAIOptions): ImageAttribute`.
  Future<OhosImageAttribute> invoke3(Object? src, sdk1.OhosImageAIOptions imageAIOptions) => $target.$apply<OhosImageAttribute>([src, imageAIOptions]);
}

/// Defines source size of image.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosImageSourceSize._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageSourceSize].
  const OhosImageSourceSize(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageSourceSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageSourceSize` record from its named fields for use in SDK calls.
  OhosImageSourceSize.options({required num width, required num height}) : this(OhosTarget.record({'width': width, 'height': height}));
  /// Image decode width. The unit of the number type is vp.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Image decode height. The unit of the number type is vp.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Defines the ColorContent.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosColorContent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorContent].
  const OhosColorContent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColorContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosColorContent].
extension type const OhosColorContentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorContentClass].
  const OhosColorContentClass(OhosTarget $target) : this._($target);
  /// Creates a native `ColorContent` instance with its default constructor.
  Future<OhosColorContent> construct() => $target.$new<OhosColorContent>([]);
  /// Indicates the ColorContent to original value.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `static readonly ORIGIN: ColorContent`.
  Future<OhosColorContent> get ORIGIN => $target.$get<OhosColorContent>('ORIGIN');
}

/// Dart binding for `ImageAttribute` in `component/image`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosImageAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAttribute].
  const OhosImageAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonMethod] on this value.
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// Sets the placeholder image displayed during loading.
  ///
  /// NOTE:
  ///
  /// This attribute does not take effect when the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// - `value` — Placeholder image displayed during loading, Default value is null.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `alt(value: string | Resource | PixelMap): ImageAttribute`.
  Future<OhosImageAttribute> alt(Object? value) => $target.$call<OhosImageAttribute>('alt', [value]);
  /// Sets the placeholder image displayed during loading.
  ///
  /// NOTE:
  ///
  /// This attribute does not take effect when the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// - `src` — Placeholder image displayed during loading.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `alt(src: ResourceStr | PixelMap | ImageAlt): ImageAttribute`.
  Future<OhosImageAttribute> alt2(Object? src) => $target.$call<OhosImageAttribute>('alt', [src]);
  /// Specifies whether to display the image in the system language direction.
  ///
  /// NOTE:
  ///
  /// This attribute does not take effect when the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// - `value` — Whether to display the image in the system language direction, Default value is false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `matchTextDirection(value: boolean): ImageAttribute`.
  Future<OhosImageAttribute> matchTextDirection(bool value) => $target.$call<OhosImageAttribute>('matchTextDirection', [value]);
  /// Sets whether the display size of the image follows the source size.
  ///
  /// NOTE:
  ///
  /// This attribute does not take effect when the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// - `value` — Whether to fit the image to the size of the image source, Default value is false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fitOriginalSize(value: boolean): ImageAttribute`.
  Future<OhosImageAttribute> fitOriginalSize(bool value) => $target.$call<OhosImageAttribute>('fitOriginalSize', [value]);
  /// Sets the fill color to be superimposed on the image.
  /// By default, no fill color is applied. If an invalid value is passed, the system uses the default theme color:
  /// black in light mode and white in dark mode.
  ///
  /// NOTE:
  ///
  /// This attribute applies only to SVG images.
  ///
  /// This attribute does not take effect when the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// - `value` — Fill color to be superimposed on the image.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fillColor(value: ResourceColor): ImageAttribute`.
  Future<OhosImageAttribute> fillColor(Object? value) => $target.$call<OhosImageAttribute>('fillColor', [value]);
  /// Sets the fill color to be superimposed on the image.
  /// By default, no fill color is applied. If an invalid value is passed, the system uses the default theme color:
  /// black in light mode and white in dark mode.
  ///
  /// NOTE:
  ///
  /// This attribute applies only to SVG images.
  ///
  /// This attribute does not take effect when the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// - `color` — Fill color to be superimposed on the image.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `fillColor(color: ResourceColor | ColorContent): ImageAttribute`.
  Future<OhosImageAttribute> fillColor2(Object? color) => $target.$call<OhosImageAttribute>('fillColor', [color]);
  /// Sets the fill color to be superimposed on the image.
  /// By default, no fill color is applied. If an invalid value is passed, the system uses the default theme color:
  /// black in light mode and white in dark mode.
  ///
  /// NOTE:
  ///
  /// This attribute applies only to SVG images.
  ///
  /// This attribute does not take effect when the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `fillColor(color: ResourceColor | ColorContent | ColorMetrics): ImageAttribute`.
  Future<OhosImageAttribute> fillColor3(Object? color) => $target.$call<OhosImageAttribute>('fillColor', [color]);
  /// Sets how the image is resized to fit its container.
  ///
  /// - `value` — How the image is resized to fit its container, Default value is ImageFit.Cover.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `objectFit(value: ImageFit): ImageAttribute`.
  Future<OhosImageAttribute> objectFit(num value) => $target.$call<OhosImageAttribute>('objectFit', [value]);
  /// Sets the transformation matrix of the image.
  ///
  /// - `matrix` — Transformation matrix of the image.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `imageMatrix(matrix: ImageMatrix): ImageAttribute`.
  Future<OhosImageAttribute> imageMatrix(Object? matrix) => $target.$call<OhosImageAttribute>('imageMatrix', [matrix]);
  /// Set the repeat style of the picture
  ///
  /// NOTE:
  ///
  /// This attribute is not applicable to SVG images.
  ///
  /// This attribute does not take effect when the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// - `value` — How the image is repeated, Default value is ImageRepeat.NoRepeat.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `objectRepeat(value: ImageRepeat): ImageAttribute`.
  Future<OhosImageAttribute> objectRepeat(num value) => $target.$call<OhosImageAttribute>('objectRepeat', [value]);
  /// Specifies whether to resize the image source based on the size of the display area during image decoding.
  ///
  /// NOTE:
  ///
  /// This attribute does not take effect when the parameter type of the component is AnimatedDrawableDescriptor
  /// or SVG.
  ///
  /// - `value` — Whether to resize the image source based on the size of the display area
  /// during image decoding, Default value is false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `autoResize(value: boolean): ImageAttribute`.
  Future<OhosImageAttribute> autoResize(bool value) => $target.$call<OhosImageAttribute>('autoResize', [value]);
  /// Sets the rendering mode of the image.
  ///
  /// NOTE:
  ///
  /// This attribute is not applicable to SVG images.
  ///
  /// When ColorFilter is set, this attribute is not effective.
  ///
  /// This attribute does not take effect when the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// - `value` — Rendering mode of the image, Default value is ImageRenderMode.Original.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `renderMode(value: ImageRenderMode): ImageAttribute`.
  Future<OhosImageAttribute> renderMode(num value) => $target.$call<OhosImageAttribute>('renderMode', [value]);
  /// Sets the dynamic range of the image to be displayed.
  ///
  /// NOTE:
  ///
  /// This attribute is not applicable to SVG images.
  ///
  /// - `value` — Dynamic range of the image, Default value is DynamicRangeMode.Standard.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dynamicRangeMode(value: DynamicRangeMode): ImageAttribute`.
  Future<OhosImageAttribute> dynamicRangeMode(num value) => $target.$call<OhosImageAttribute>('dynamicRangeMode', [value]);
  /// Set hdrBrightness for Image.
  ///
  /// - `brightness` — Control the brightness of HDR Image, Default value is 1.0.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `hdrBrightness(brightness: number): ImageAttribute`.
  Future<OhosImageAttribute> hdrBrightness(num brightness) => $target.$call<OhosImageAttribute>('hdrBrightness', [brightness]);
  /// Sets the interpolation effect of the image, which can alleviate aliasing that occurs when the image is zoomed.
  ///
  /// NOTE:
  ///
  /// This attribute is not applicable to SVG images.
  ///
  /// This attribute does not take effect when the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// - `value` — Interpolation effect of the image, Default value is ImageInterpolation.Low.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `interpolation(value: ImageInterpolation): ImageAttribute`.
  Future<OhosImageAttribute> interpolation(num value) => $target.$call<OhosImageAttribute>('interpolation', [value]);
  /// Sets the decoding size of the image.
  /// The original picture is decoded into a picture of a specified size.
  /// Anonymous Object Rectification.
  ///
  /// NOTE:
  ///
  /// This attribute works only when the target size is smaller than the source size.
  ///
  /// This attribute is not applicable to SVG images or PixelMap objects.
  ///
  /// This attribute does not take effect when the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// - `value` — Decoding size of the image.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sourceSize(value: ImageSourceSize): ImageAttribute`.
  Future<OhosImageAttribute> sourceSize(OhosImageSourceSize value) => $target.$call<OhosImageAttribute>('sourceSize', [value]);
  /// Specifies whether to load the image synchronously.
  ///
  /// NOTE:
  ///
  /// This attribute does not take effect when the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// - `value` — Whether to load the image synchronously, Default value is false.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `syncLoad(value: boolean): ImageAttribute`.
  Future<OhosImageAttribute> syncLoad(bool value) => $target.$call<OhosImageAttribute>('syncLoad', [value]);
  /// Sets the color filter for the image.
  ///
  /// NOTE:
  ///
  /// When this attribute is set, renderMode is not effective.
  ///
  /// - `value` — Color filter of the image.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `colorFilter(value: ColorFilter | DrawingColorFilter): ImageAttribute`.
  Future<OhosImageAttribute> colorFilter(Object? value) => $target.$call<OhosImageAttribute>('colorFilter', [value]);
  /// Whether the image can be copied.
  ///
  /// NOTE:
  ///
  /// SVG images cannot be copied.
  ///
  /// This attribute does not take effect when the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// - `value` — Specifies whether the image can be copied, Default value is CopyOptions.None.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `copyOption(value: CopyOptions): ImageAttribute`.
  Future<OhosImageAttribute> copyOption(num value) => $target.$call<OhosImageAttribute>('copyOption', [value]);
  /// Specifies whether the image is draggable.
  ///
  /// - `value` — Whether the image is draggable, Default value is true.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `draggable(value: boolean): ImageAttribute`.
  Future<OhosImageAttribute> draggable(bool value) => $target.$call<OhosImageAttribute>('draggable', [value]);
  /// Triggered when an image is successfully loaded or decoded.
  /// The size of the image source that is successfully loaded is returned, in pixels.
  ///
  /// NOTE:
  ///
  /// This event is not triggered if the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onComplete(callback: (event?: { width: number; height: number; componentWidth: number; componentHeight: number; loadingStatus: number; contentWidth: number; contentHeight: number; contentOffsetX: number; contentOffsetY: number; }) => void): ImageAttribute`.
  Future<OhosImageAttribute> onComplete(OhosCallable callback) => $target.$call<OhosImageAttribute>('onComplete', [callback]);
  /// Triggered when an error occurs during image loading.
  /// The field of "message" carries the detailed information of failed image loading.
  ///
  /// NOTE:
  ///
  /// This event is not triggered if the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onError(callback: ImageErrorCallback): ImageAttribute`.
  Future<OhosImageAttribute> onError(OhosCallable callback) => $target.$call<OhosImageAttribute>('onError', [callback]);
  /// When the loaded source file is a svg image, this callback is triggered when the playback of the svg image is complete.
  /// If the svg image is a wireless loop image, this callback is not triggered.
  ///
  /// NOTE:
  ///
  /// Only SVG images are supported.
  ///
  /// This event is not triggered if the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onFinish(event: () => void): ImageAttribute`.
  Future<OhosImageAttribute> onFinish(OhosCallable event) => $target.$call<OhosImageAttribute>('onFinish', [event]);
  /// Sets whether to enable the AI analyzer
  ///
  /// NOTE:
  ///
  /// This attribute cannot be used together with the overlay attribute. If they are set at the same time,
  /// the CustomBuilder attribute in overlay has no effect. This attribute depends on device capabilities.
  ///
  /// Images to be analyzed must be static, non-vector images. That is, SVG and GIF images cannot be analyzed.
  /// Pixel maps in RGBA_8888 format can be passed in for analysis.
  ///
  /// The placeholder images (specified by alt) cannot be analyzed. An image can be analyzed only when
  /// objectRepeat is set to ImageRepeat.NoRepeat and obscured is disabled.
  ///
  /// Analysis is performed based on the complete original image. If the clip, margin, borderRadius,
  /// position, or objectFit attribute is set, the image is not displayed completely.
  /// If renderMode is used to apply a mask, analysis is still performed based on the complete original image.
  /// The copyOption attribute does not affect the AI analyzer.
  ///
  /// This attribute does not take effect when the parameter type of the component is AnimatedDrawableDescriptor.
  ///
  /// The ohos.permission.INTERNET permission must be declared.
  ///
  /// - `enable` — Whether to enable the AI analyzer, Default value is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableAnalyzer(enable: boolean): ImageAttribute`.
  Future<OhosImageAttribute> enableAnalyzer(bool enable) => $target.$call<OhosImageAttribute>('enableAnalyzer', [enable]);
  /// Sets the resizable image options.
  ///
  /// NOTE:
  ///
  /// Resizing is effective for drag previews and placeholder images.
  ///
  /// When ResizableOptions is set to a valid value, the objectRepeat attribute does not take effect.
  ///
  /// When the sum of the values of top and bottom is greater than the source image height,
  /// or the sum of the values of left and right is greater than the source image width,
  /// the ResizableOptions attribute does not take effect.
  ///
  /// This attribute does not take effect when the parameter type of the component is AnimatedDrawableDescriptor
  /// or SVG.
  ///
  /// - `value` — Resizable image options.
  ///
  /// Returns the instance of the ImageAttribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `resizable(value: ResizableOptions): ImageAttribute`.
  Future<OhosImageAttribute> resizable(OhosResizableOptions value) => $target.$call<OhosImageAttribute>('resizable', [value]);
  /// Sets whether to secure sensitive information on widgets.
  ///
  /// NOTE:
  ///
  /// Obscuring requires widget framework support.
  ///
  /// - `supported` — Whether to secure sensitive information on widgets, Default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `privacySensitive(supported: boolean): ImageAttribute`.
  Future<OhosImageAttribute> privacySensitive(bool supported) => $target.$call<OhosImageAttribute>('privacySensitive', [supported]);
  /// Sets the display orientation of the image content.
  ///
  /// - `orientation` — Display orientation of the image content, Default value
  /// is ImageRotateOrientation.UP.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `orientation(orientation: ImageRotateOrientation): ImageAttribute`.
  Future<OhosImageAttribute> orientation(num orientation) => $target.$call<OhosImageAttribute>('orientation', [orientation]);
  /// Set the range of SVG parsing capabilities supported through enable switch.
  ///
  /// - `enable` — switch
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports widgets since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `supportSvg2(enable: boolean): ImageAttribute`.
  Future<OhosImageAttribute> supportSvg2(bool enable) => $target.$call<OhosImageAttribute>('supportSvg2', [enable]);
  /// Animation effect when the image content changes.
  ///
  /// - `transition` — Animation effect type
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `contentTransition(transition: ContentTransitionEffect): ImageAttribute`.
  Future<OhosImageAttribute> contentTransition(sdk2.OhosContentTransitionEffect transition) => $target.$call<OhosImageAttribute>('contentTransition', [transition]);
}

/// Accesses the constructor and static members of [OhosImageAttribute].
extension type const OhosImageAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAttributeClass].
  const OhosImageAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ImageAttribute` instance with its default constructor.
  Future<OhosImageAttribute> construct() => $target.$new<OhosImageAttribute>([]);
}

/// Dart binding for `ImageErrorCallback` in `component/image`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `type ImageErrorCallback = (error: ImageError) => void`.
typedef OhosImageErrorCallback = OhosCallable;

/// Dart binding for `ImageError` in `component/image`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosImageError._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageError].
  const OhosImageError(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageError.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageError` record from its named fields for use in SDK calls.
  OhosImageError.options({required num componentWidth, required num componentHeight, required String message, Object? error}) : this(OhosTarget.record({'componentWidth': componentWidth, 'componentHeight': componentHeight, 'message': message, if (error != null) 'error': error}));
  /// Component width.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `componentWidth: number`.
  Future<num> get componentWidth => $target.$get<num>('componentWidth');
  /// Writes [value] to [componentWidth].
  Future<void> setComponentWidth(num value) => $target.$set('componentWidth', value);
  /// Component height.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `componentHeight: number`.
  Future<num> get componentHeight => $target.$get<num>('componentHeight');
  /// Writes [value] to [componentHeight].
  Future<void> setComponentHeight(num value) => $target.$set('componentHeight', value);
  /// Message.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
  /// Business Error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `error?: BusinessError<void>`.
  Future<Object?> get error => $target.$getOptional<Object?>('error');
  /// Writes [value] to [error].
  Future<void> setError(Object? value) => $target.$set('error', value);
}

/// Image resizable options
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosResizableOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResizableOptions].
  const OhosResizableOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResizableOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ResizableOptions` record from its named fields for use in SDK calls.
  OhosResizableOptions.options({sdk3.OhosEdgeWidths? slice, Object? lattice}) : this(OhosTarget.record({if (slice != null) 'slice': slice, if (lattice != null) 'lattice': lattice}));
  /// Image slice widths.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `slice?: EdgeWidths`.
  Future<sdk3.OhosEdgeWidths?> get slice => $target.$getOptional<sdk3.OhosEdgeWidths?>('slice');
  /// Writes [value] to [slice].
  Future<void> setSlice(sdk3.OhosEdgeWidths? value) => $target.$set('slice', value);
  /// Image lattice.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lattice?: DrawingLattice`.
  Future<Object?> get lattice => $target.$getOptional<Object?>('lattice');
  /// Writes [value] to [lattice].
  Future<void> setLattice(Object? value) => $target.$set('lattice', value);
}

/// Set the placeholder image.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports widgets since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosImageAlt._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageAlt].
  const OhosImageAlt(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageAlt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageAlt` record from its named fields for use in SDK calls.
  OhosImageAlt.options({Object? placeholder, Object? error}) : this(OhosTarget.record({if (placeholder != null) 'placeholder': placeholder, if (error != null) 'error': error}));
  /// Set the placeholder image during the loading process.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `placeholder?: ResourceStr | PixelMap`.
  Future<Object?> get placeholder => $target.$getOptional<Object?>('placeholder');
  /// Writes [value] to [placeholder].
  Future<void> setPlaceholder(Object? value) => $target.$set('placeholder', value);
  /// Set the placeholder image when loading fails .
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `error?: ResourceStr | PixelMap`.
  Future<Object?> get error => $target.$getOptional<Object?>('error');
  /// Writes [value] to [error].
  Future<void> setError(Object? value) => $target.$set('error', value);
}

/// The named SDK exports of `component/image`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Accesses the SDK members of [OhosImageRenderModeValues].
  OhosImageRenderModeValues get ImageRenderMode => OhosImageRenderModeValues($target.$child('ImageRenderMode'));
  /// Specify image's content.
  ///
  /// Accesses the SDK members of [OhosImageContentValues].
  OhosImageContentValues get ImageContent => OhosImageContentValues($target.$child('ImageContent'));
  /// Accesses the SDK members of [OhosDynamicRangeModeValues].
  OhosDynamicRangeModeValues get DynamicRangeMode => OhosDynamicRangeModeValues($target.$child('DynamicRangeMode'));
  /// Accesses the SDK members of [OhosImageInterpolationValues].
  OhosImageInterpolationValues get ImageInterpolation => OhosImageInterpolationValues($target.$child('ImageInterpolation'));
  /// Accesses the SDK members of [OhosImageRotateOrientationValues].
  OhosImageRotateOrientationValues get ImageRotateOrientation => OhosImageRotateOrientationValues($target.$child('ImageRotateOrientation'));
  /// Defines the ColorContent.
  ///
  /// Accesses the SDK members of [OhosColorContentClass].
  OhosColorContentClass get ColorContent => OhosColorContentClass($target.$child('ColorContent'));
  /// Accesses the SDK members of [OhosImageAttributeClass].
  OhosImageAttributeClass get ImageAttribute => OhosImageAttributeClass($target.$child('ImageAttribute'));
  /// Defines Image Component.
  ///
  /// If flickering occurs during image loading, set syncLoad to true.
  /// For details, see &#91;Concurrency Optimization&#93;`* https://developer.huawei.com/consumer/en/doc/best-practices/bpta-click-to-click-response-optimization`
  ///
  /// If white blocks persist during image loading, follow the steps in &#91;Solution to White Image Blocks&#93;`* https://developer.huawei.com/consumer/en/doc/best-practices/bpta-image-white-lump-solution`
  ///
  /// If image loading takes a long time, follow the steps in &#91;Reducing the Loading Time of Preset Images&#93;`* https://developer.huawei.com/consumer/en/doc/best-practices/bpta-texture-compression-improve-performance`
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Image: ImageInterface`.
  Future<OhosTarget> get Image => $target.$get<OhosTarget>('Image');
  /// Prepares the ArkUI `Image` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ImageView([Map<String, Object?> options = const {}]) => $target.$child('Image').$view(options);
  /// Defines Image Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ImageInstance: ImageAttribute`.
  Future<OhosImageAttribute> get ImageInstance => $target.$get<OhosImageAttribute>('ImageInstance');
}

/// Accesses the named exports of `component/image`.
const exports = OhosExports(OhosTarget.module('component/image'));

/// Entry point for `component/image`.
const api = OhosExports(OhosTarget.module('component/image'));
