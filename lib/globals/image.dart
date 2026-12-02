// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'image_common.dart' as sdk1;
import 'common.dart' as sdk2;
import 'units.dart' as sdk3;

typedef OhosDrawableDescriptor = Object?;

typedef OhosDrawingColorFilter = Object?;

typedef OhosDrawingLattice = Object?;

typedef OhosImageMatrix = Object?;

typedef OhosBusinessError = Object?;

abstract final class OhosImageRenderMode {

}

extension type const OhosImageRenderModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Original => $target.$get<Object?>('Original');
  Future<Object?> get Template => $target.$get<Object?>('Template');
}

abstract final class OhosImageContent {
  static const EMPTY = 0;
}

extension type const OhosImageContentValues(OhosTarget $target) implements OhosTarget {
  num get EMPTY => OhosImageContent.EMPTY;
}

abstract final class OhosDynamicRangeMode {
  static const HIGH = 0;
  static const CONSTRAINT = 1;
  static const STANDARD = 2;
}

extension type const OhosDynamicRangeModeValues(OhosTarget $target) implements OhosTarget {
  num get HIGH => OhosDynamicRangeMode.HIGH;
  num get CONSTRAINT => OhosDynamicRangeMode.CONSTRAINT;
  num get STANDARD => OhosDynamicRangeMode.STANDARD;
}

abstract final class OhosImageInterpolation {

}

extension type const OhosImageInterpolationValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get None => $target.$get<Object?>('None');
  Future<Object?> get Low => $target.$get<Object?>('Low');
  Future<Object?> get Medium => $target.$get<Object?>('Medium');
  Future<Object?> get High => $target.$get<Object?>('High');
}

abstract final class OhosImageRotateOrientation {
  static const AUTO = 0;
  static const UP = 1;
  static const RIGHT = 2;
  static const DOWN = 3;
  static const LEFT = 4;
  static const UP_MIRRORED = 5;
  static const RIGHT_MIRRORED = 6;
  static const DOWN_MIRRORED = 7;
  static const LEFT_MIRRORED = 8;
}

extension type const OhosImageRotateOrientationValues(OhosTarget $target) implements OhosTarget {
  num get AUTO => OhosImageRotateOrientation.AUTO;
  num get UP => OhosImageRotateOrientation.UP;
  num get RIGHT => OhosImageRotateOrientation.RIGHT;
  num get DOWN => OhosImageRotateOrientation.DOWN;
  num get LEFT => OhosImageRotateOrientation.LEFT;
  num get UP_MIRRORED => OhosImageRotateOrientation.UP_MIRRORED;
  num get RIGHT_MIRRORED => OhosImageRotateOrientation.RIGHT_MIRRORED;
  num get DOWN_MIRRORED => OhosImageRotateOrientation.DOWN_MIRRORED;
  num get LEFT_MIRRORED => OhosImageRotateOrientation.LEFT_MIRRORED;
}

extension type const OhosImageInterface(OhosTarget $target) implements OhosTarget {
  OhosImageInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(src: PixelMap | ResourceStr | DrawableDescriptor): ImageAttribute`.
  Future<OhosImageAttribute> invoke(Object? src) => $target.$apply<OhosImageAttribute>([src]);
  /// ArkTS: `(src: PixelMap | ResourceStr | DrawableDescriptor | ImageContent): ImageAttribute`.
  Future<OhosImageAttribute> invoke2(Object? src) => $target.$apply<OhosImageAttribute>([src]);
  /// ArkTS: `(src: PixelMap | ResourceStr | DrawableDescriptor, imageAIOptions: ImageAIOptions): ImageAttribute`.
  Future<OhosImageAttribute> invoke3(Object? src, sdk1.OhosImageAIOptions imageAIOptions) => $target.$apply<OhosImageAttribute>([src, imageAIOptions]);
}

extension type const OhosImageSourceSize(OhosTarget $target) implements OhosTarget {
  OhosImageSourceSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageSourceSize.options({required num width, required num height}) : this(OhosTarget.record({'width': width, 'height': height}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosColorContent(OhosTarget $target) implements OhosTarget {
  OhosColorContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosColorContentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosColorContent> construct() => $target.$new<OhosColorContent>([]);
  Future<OhosColorContent> get ORIGIN => $target.$get<OhosColorContent>('ORIGIN');
}

extension type const OhosImageAttribute(OhosTarget $target) implements OhosTarget {
  OhosImageAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// ArkTS: `alt(value: string | Resource | PixelMap): ImageAttribute`.
  Future<OhosImageAttribute> alt(Object? value) => $target.$call<OhosImageAttribute>('alt', [value]);
  /// ArkTS: `alt(src: ResourceStr | PixelMap | ImageAlt): ImageAttribute`.
  Future<OhosImageAttribute> alt2(Object? src) => $target.$call<OhosImageAttribute>('alt', [src]);
  /// ArkTS: `matchTextDirection(value: boolean): ImageAttribute`.
  Future<OhosImageAttribute> matchTextDirection(bool value) => $target.$call<OhosImageAttribute>('matchTextDirection', [value]);
  /// ArkTS: `fitOriginalSize(value: boolean): ImageAttribute`.
  Future<OhosImageAttribute> fitOriginalSize(bool value) => $target.$call<OhosImageAttribute>('fitOriginalSize', [value]);
  /// ArkTS: `fillColor(value: ResourceColor): ImageAttribute`.
  Future<OhosImageAttribute> fillColor(Object? value) => $target.$call<OhosImageAttribute>('fillColor', [value]);
  /// ArkTS: `fillColor(color: ResourceColor | ColorContent): ImageAttribute`.
  Future<OhosImageAttribute> fillColor2(Object? color) => $target.$call<OhosImageAttribute>('fillColor', [color]);
  /// ArkTS: `fillColor(color: ResourceColor | ColorContent | ColorMetrics): ImageAttribute`.
  Future<OhosImageAttribute> fillColor3(Object? color) => $target.$call<OhosImageAttribute>('fillColor', [color]);
  /// ArkTS: `objectFit(value: ImageFit): ImageAttribute`.
  Future<OhosImageAttribute> objectFit(num value) => $target.$call<OhosImageAttribute>('objectFit', [value]);
  /// ArkTS: `imageMatrix(matrix: ImageMatrix): ImageAttribute`.
  Future<OhosImageAttribute> imageMatrix(Object? matrix) => $target.$call<OhosImageAttribute>('imageMatrix', [matrix]);
  /// ArkTS: `objectRepeat(value: ImageRepeat): ImageAttribute`.
  Future<OhosImageAttribute> objectRepeat(num value) => $target.$call<OhosImageAttribute>('objectRepeat', [value]);
  /// ArkTS: `autoResize(value: boolean): ImageAttribute`.
  Future<OhosImageAttribute> autoResize(bool value) => $target.$call<OhosImageAttribute>('autoResize', [value]);
  /// ArkTS: `renderMode(value: ImageRenderMode): ImageAttribute`.
  Future<OhosImageAttribute> renderMode(num value) => $target.$call<OhosImageAttribute>('renderMode', [value]);
  /// ArkTS: `dynamicRangeMode(value: DynamicRangeMode): ImageAttribute`.
  Future<OhosImageAttribute> dynamicRangeMode(num value) => $target.$call<OhosImageAttribute>('dynamicRangeMode', [value]);
  /// ArkTS: `hdrBrightness(brightness: number): ImageAttribute`.
  Future<OhosImageAttribute> hdrBrightness(num brightness) => $target.$call<OhosImageAttribute>('hdrBrightness', [brightness]);
  /// ArkTS: `interpolation(value: ImageInterpolation): ImageAttribute`.
  Future<OhosImageAttribute> interpolation(num value) => $target.$call<OhosImageAttribute>('interpolation', [value]);
  /// ArkTS: `sourceSize(value: ImageSourceSize): ImageAttribute`.
  Future<OhosImageAttribute> sourceSize(OhosImageSourceSize value) => $target.$call<OhosImageAttribute>('sourceSize', [value]);
  /// ArkTS: `syncLoad(value: boolean): ImageAttribute`.
  Future<OhosImageAttribute> syncLoad(bool value) => $target.$call<OhosImageAttribute>('syncLoad', [value]);
  /// ArkTS: `colorFilter(value: ColorFilter | DrawingColorFilter): ImageAttribute`.
  Future<OhosImageAttribute> colorFilter(Object? value) => $target.$call<OhosImageAttribute>('colorFilter', [value]);
  /// ArkTS: `copyOption(value: CopyOptions): ImageAttribute`.
  Future<OhosImageAttribute> copyOption(num value) => $target.$call<OhosImageAttribute>('copyOption', [value]);
  /// ArkTS: `draggable(value: boolean): ImageAttribute`.
  Future<OhosImageAttribute> draggable(bool value) => $target.$call<OhosImageAttribute>('draggable', [value]);
  /// ArkTS: `onComplete(callback: (event?: { width: number; height: number; componentWidth: number; componentHeight: number; loadingStatus: number; contentWidth: number; contentHeight: number; contentOffsetX: number; contentOffsetY: number; }) => void): ImageAttribute`.
  Future<OhosImageAttribute> onComplete(OhosCallable callback) => $target.$call<OhosImageAttribute>('onComplete', [callback]);
  /// ArkTS: `onError(callback: ImageErrorCallback): ImageAttribute`.
  Future<OhosImageAttribute> onError(OhosCallable callback) => $target.$call<OhosImageAttribute>('onError', [callback]);
  /// ArkTS: `onFinish(event: () => void): ImageAttribute`.
  Future<OhosImageAttribute> onFinish(OhosCallable event) => $target.$call<OhosImageAttribute>('onFinish', [event]);
  /// ArkTS: `enableAnalyzer(enable: boolean): ImageAttribute`.
  Future<OhosImageAttribute> enableAnalyzer(bool enable) => $target.$call<OhosImageAttribute>('enableAnalyzer', [enable]);
  /// ArkTS: `resizable(value: ResizableOptions): ImageAttribute`.
  Future<OhosImageAttribute> resizable(OhosResizableOptions value) => $target.$call<OhosImageAttribute>('resizable', [value]);
  /// ArkTS: `privacySensitive(supported: boolean): ImageAttribute`.
  Future<OhosImageAttribute> privacySensitive(bool supported) => $target.$call<OhosImageAttribute>('privacySensitive', [supported]);
  /// ArkTS: `orientation(orientation: ImageRotateOrientation): ImageAttribute`.
  Future<OhosImageAttribute> orientation(num orientation) => $target.$call<OhosImageAttribute>('orientation', [orientation]);
  /// ArkTS: `supportSvg2(enable: boolean): ImageAttribute`.
  Future<OhosImageAttribute> supportSvg2(bool enable) => $target.$call<OhosImageAttribute>('supportSvg2', [enable]);
  /// ArkTS: `contentTransition(transition: ContentTransitionEffect): ImageAttribute`.
  Future<OhosImageAttribute> contentTransition(sdk2.OhosContentTransitionEffect transition) => $target.$call<OhosImageAttribute>('contentTransition', [transition]);
}

extension type const OhosImageAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosImageAttribute> construct() => $target.$new<OhosImageAttribute>([]);
}

typedef OhosImageErrorCallback = OhosCallable;

extension type const OhosImageError(OhosTarget $target) implements OhosTarget {
  OhosImageError.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageError.options({required num componentWidth, required num componentHeight, required String message, Object? error}) : this(OhosTarget.record({'componentWidth': componentWidth, 'componentHeight': componentHeight, 'message': message, if (error != null) 'error': error}));
  Future<num> get componentWidth => $target.$get<num>('componentWidth');
  Future<void> setComponentWidth(num value) => $target.$set('componentWidth', value);
  Future<num> get componentHeight => $target.$get<num>('componentHeight');
  Future<void> setComponentHeight(num value) => $target.$set('componentHeight', value);
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
  Future<Object?> get error => $target.$getOptional<Object?>('error');
  Future<void> setError(Object? value) => $target.$set('error', value);
}

extension type const OhosResizableOptions(OhosTarget $target) implements OhosTarget {
  OhosResizableOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosResizableOptions.options({sdk3.OhosEdgeWidths? slice, Object? lattice}) : this(OhosTarget.record({if (slice != null) 'slice': slice, if (lattice != null) 'lattice': lattice}));
  Future<sdk3.OhosEdgeWidths?> get slice => $target.$getOptional<sdk3.OhosEdgeWidths?>('slice');
  Future<void> setSlice(sdk3.OhosEdgeWidths? value) => $target.$set('slice', value);
  Future<Object?> get lattice => $target.$getOptional<Object?>('lattice');
  Future<void> setLattice(Object? value) => $target.$set('lattice', value);
}

extension type const OhosImageAlt(OhosTarget $target) implements OhosTarget {
  OhosImageAlt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageAlt.options({Object? placeholder, Object? error}) : this(OhosTarget.record({if (placeholder != null) 'placeholder': placeholder, if (error != null) 'error': error}));
  Future<Object?> get placeholder => $target.$getOptional<Object?>('placeholder');
  Future<void> setPlaceholder(Object? value) => $target.$set('placeholder', value);
  Future<Object?> get error => $target.$getOptional<Object?>('error');
  Future<void> setError(Object? value) => $target.$set('error', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosImageRenderModeValues get ImageRenderMode => OhosImageRenderModeValues($target.$child('ImageRenderMode'));
  OhosImageContentValues get ImageContent => OhosImageContentValues($target.$child('ImageContent'));
  OhosDynamicRangeModeValues get DynamicRangeMode => OhosDynamicRangeModeValues($target.$child('DynamicRangeMode'));
  OhosImageInterpolationValues get ImageInterpolation => OhosImageInterpolationValues($target.$child('ImageInterpolation'));
  OhosImageRotateOrientationValues get ImageRotateOrientation => OhosImageRotateOrientationValues($target.$child('ImageRotateOrientation'));
  OhosColorContentClass get ColorContent => OhosColorContentClass($target.$child('ColorContent'));
  OhosImageAttributeClass get ImageAttribute => OhosImageAttributeClass($target.$child('ImageAttribute'));
  Future<OhosTarget> get Image => $target.$get<OhosTarget>('Image');
  Future<OhosViewContent> ImageView([Map<String, Object?> options = const {}]) => $target.$child('Image').$view(options);
  Future<OhosImageAttribute> get ImageInstance => $target.$get<OhosImageAttribute>('ImageInstance');
}

const exports = OhosExports(OhosTarget.module('component/image'));

const api = OhosExports(OhosTarget.module('component/image'));
