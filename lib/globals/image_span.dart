// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'span.dart' as sdk1;

extension type const OhosImageSpanInterface(OhosTarget $target) implements OhosTarget {
  OhosImageSpanInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value: ResourceStr | PixelMap): ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> invoke(Object? value) => $target.$apply<OhosImageSpanAttribute>([value]);
}

extension type const OhosImageSpanAttribute(OhosTarget $target) implements OhosTarget {
  OhosImageSpanAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosBaseSpan get asBaseSpan => sdk1.OhosBaseSpan($target);
  /// ArkTS: `verticalAlign(value: ImageSpanAlignment): ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> verticalAlign(num value) => $target.$call<OhosImageSpanAttribute>('verticalAlign', [value]);
  /// ArkTS: `colorFilter(filter: ColorFilter | DrawingColorFilter): ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> colorFilter(Object? filter) => $target.$call<OhosImageSpanAttribute>('colorFilter', [filter]);
  /// ArkTS: `objectFit(value: ImageFit): ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> objectFit(num value) => $target.$call<OhosImageSpanAttribute>('objectFit', [value]);
  /// ArkTS: `onComplete(callback: ImageCompleteCallback): ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> onComplete(OhosCallable callback) => $target.$call<OhosImageSpanAttribute>('onComplete', [callback]);
  /// ArkTS: `supportSvg2(enable: Optional<boolean>): ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> supportSvg2(bool? enable) => $target.$call<OhosImageSpanAttribute>('supportSvg2', [enable ?? ohosUndefined]);
  /// ArkTS: `onError(callback: ImageErrorCallback): ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> onError(OhosCallable callback) => $target.$call<OhosImageSpanAttribute>('onError', [callback]);
  /// ArkTS: `alt(value: PixelMap): ImageSpanAttribute`.
  Future<OhosImageSpanAttribute> alt(Object? value) => $target.$call<OhosImageSpanAttribute>('alt', [value]);
}

extension type const OhosImageSpanAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosImageSpanAttribute> construct() => $target.$new<OhosImageSpanAttribute>([]);
}

typedef OhosImageCompleteCallback = OhosCallable;

extension type const OhosImageLoadResult(OhosTarget $target) implements OhosTarget {
  OhosImageLoadResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageLoadResult.options({required num width, required num height, required num componentWidth, required num componentHeight, required num loadingStatus, required num contentWidth, required num contentHeight, required num contentOffsetX, required num contentOffsetY}) : this(OhosTarget.record({'width': width, 'height': height, 'componentWidth': componentWidth, 'componentHeight': componentHeight, 'loadingStatus': loadingStatus, 'contentWidth': contentWidth, 'contentHeight': contentHeight, 'contentOffsetX': contentOffsetX, 'contentOffsetY': contentOffsetY}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get componentWidth => $target.$get<num>('componentWidth');
  Future<void> setComponentWidth(num value) => $target.$set('componentWidth', value);
  Future<num> get componentHeight => $target.$get<num>('componentHeight');
  Future<void> setComponentHeight(num value) => $target.$set('componentHeight', value);
  Future<num> get loadingStatus => $target.$get<num>('loadingStatus');
  Future<void> setLoadingStatus(num value) => $target.$set('loadingStatus', value);
  Future<num> get contentWidth => $target.$get<num>('contentWidth');
  Future<void> setContentWidth(num value) => $target.$set('contentWidth', value);
  Future<num> get contentHeight => $target.$get<num>('contentHeight');
  Future<void> setContentHeight(num value) => $target.$set('contentHeight', value);
  Future<num> get contentOffsetX => $target.$get<num>('contentOffsetX');
  Future<void> setContentOffsetX(num value) => $target.$set('contentOffsetX', value);
  Future<num> get contentOffsetY => $target.$get<num>('contentOffsetY');
  Future<void> setContentOffsetY(num value) => $target.$set('contentOffsetY', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosImageSpanAttributeClass get ImageSpanAttribute => OhosImageSpanAttributeClass($target.$child('ImageSpanAttribute'));
  Future<OhosTarget> get ImageSpan => $target.$get<OhosTarget>('ImageSpan');
  Future<OhosViewContent> ImageSpanView([Map<String, Object?> options = const {}]) => $target.$child('ImageSpan').$view(options);
  Future<OhosImageSpanAttribute> get ImageSpanInstance => $target.$get<OhosImageSpanAttribute>('ImageSpanInstance');
}

const exports = OhosExports(OhosTarget.module('component/image_span'));

const api = OhosExports(OhosTarget.module('component/image_span'));
