// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

typedef OhosInitCallback = OhosCallable;

typedef OhosScaleCallback = OhosCallable;

extension type const OhosHandwriteComponent(OhosTarget $target) implements OhosTarget {
  OhosHandwriteComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosHandwriteController> get handwriteController => $target.$get<OhosHandwriteController>('handwriteController');
  Future<void> setHandwriteController(OhosHandwriteController value) => $target.$set('handwriteController', value);
  Future<OhosTarget?> get onInit => $target.$getOptional<OhosTarget?>('onInit');
  Future<void> setOnInit(OhosCallable? value) => $target.$set('onInit', value);
  Future<OhosTarget?> get onScale => $target.$getOptional<OhosTarget?>('onScale');
  Future<void> setOnScale(OhosCallable? value) => $target.$set('onScale', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
  Future<num?> get defaultPenType => $target.$getOptional<num?>('defaultPenType');
  Future<void> setDefaultPenType(num? value) => $target.$set('defaultPenType', value);
  Future<List<OhosPenHspInfo>?> get defaultPenInfo => $target.$getOptional<List<OhosPenHspInfo>?>('defaultPenInfo', (v) => v == null ? null : (v as List).map((item) => item as OhosPenHspInfo).toList());
  Future<void> setDefaultPenInfo(List<OhosPenHspInfo>? value) => $target.$set('defaultPenInfo', value);
  Future<num?> get widthRatio => $target.$getOptional<num?>('widthRatio');
  Future<void> setWidthRatio(num? value) => $target.$set('widthRatio', value);
  Future<num?> get heightRatio => $target.$getOptional<num?>('heightRatio');
  Future<void> setHeightRatio(num? value) => $target.$set('heightRatio', value);
}

extension type const OhosHandwriteComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosHandwriteController(OhosTarget $target) implements OhosTarget {
  OhosHandwriteController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `save(path: string): Promise<void>`.
  Future<void> save(String path) => $target.$call<void>('save', [path]);
  /// ArkTS: `load(path: string): void`.
  Future<void> load(String path) => $target.$call<void>('load', [path]);
  /// ArkTS: `onLoad(callback: AsyncCallback<string>): void`.
  Future<void> onLoad(OhosCallable callback) => $target.$call<void>('onLoad', [ohosCompletion(callback)]);
  /// ArkTS: `getContentRange(): Rect`.
  Future<OhosRect> getContentRange() => $target.$call<OhosRect>('getContentRange', []);
  /// ArkTS: `getThumbnail(rect: Rect): Promise<PixelMap>`.
  Future<Object?> getThumbnail(OhosRect rect) => $target.$call<Object?>('getThumbnail', [rect]);
}

extension type const OhosHandwriteControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosHandwriteController> construct() => $target.$new<OhosHandwriteController>([]);
}

extension type const OhosRect(OhosTarget $target) implements OhosTarget {
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRect.options({required num left, required num top, required num right, required num bottom}) : this(OhosTarget.record({'left': left, 'top': top, 'right': right, 'bottom': bottom}));
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get right => $target.$get<num>('right');
  Future<void> setRight(num value) => $target.$set('right', value);
  Future<num> get bottom => $target.$get<num>('bottom');
  Future<void> setBottom(num value) => $target.$set('bottom', value);
}

extension type const OhosPenHspInfo(OhosTarget $target) implements OhosTarget {
  OhosPenHspInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPenHspInfo.options({required num penType, required num penWidth}) : this(OhosTarget.record({'penType': penType, 'penWidth': penWidth}));
  Future<num> get penType => $target.$get<num>('penType');
  Future<void> setPenType(num value) => $target.$set('penType', value);
  Future<num> get penWidth => $target.$get<num>('penWidth');
  Future<void> setPenWidth(num value) => $target.$set('penWidth', value);
}

abstract final class OhosPenType {
  static const PEN = 1;
  static const BALLPOINT_PEN = 2;
  static const PENCIL = 3;
  static const MARKER = 4;
  static const HIGHLIGHTER_BRUSH = 5;
  static const MOSAIC = 7;
  static const RUBBER = 8;
  static const LASSO = 9;
  static const LASER = 10;
}

extension type const OhosPenTypeValues(OhosTarget $target) implements OhosTarget {
  num get PEN => OhosPenType.PEN;
  num get BALLPOINT_PEN => OhosPenType.BALLPOINT_PEN;
  num get PENCIL => OhosPenType.PENCIL;
  num get MARKER => OhosPenType.MARKER;
  num get HIGHLIGHTER_BRUSH => OhosPenType.HIGHLIGHTER_BRUSH;
  num get MOSAIC => OhosPenType.MOSAIC;
  num get RUBBER => OhosPenType.RUBBER;
  num get LASSO => OhosPenType.LASSO;
  num get LASER => OhosPenType.LASER;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosHandwriteComponentClass get HandwriteComponent => OhosHandwriteComponentClass($target.$child('HandwriteComponent'));
  OhosHandwriteControllerClass get HandwriteController => OhosHandwriteControllerClass($target.$child('HandwriteController'));
  OhosPenTypeValues get PenType => OhosPenTypeValues($target.$child('PenType'));
}

const exports = OhosExports(OhosTarget.module('@hms.stylus.HandwriteComponent'));

const api = OhosExports(OhosTarget.module('@hms.stylus.HandwriteComponent'));
