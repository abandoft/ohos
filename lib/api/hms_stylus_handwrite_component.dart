// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.stylus.HandwriteComponent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Callback function when the handwrite component has finished initializing
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Stylus.Handwrite`.
///
/// Available only in the stage model.
///
/// ArkTS: `declare type InitCallback = () => void`.
typedef OhosInitCallback = OhosCallable;

/// Callback function when the handwrite component is scaling.
///
/// - `scale` — the scale
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Stylus.Handwrite`.
///
/// Available only in the stage model.
///
/// ArkTS: `declare type ScaleCallback = (scale: number) => void`.
typedef OhosScaleCallback = OhosCallable;

/// Provides handwrite component, the caller needs to provide handwrite controller and callback
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Stylus.Handwrite`.
///
/// Available only in the stage model.
extension type const OhosHandwriteComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHandwriteComponent].
  const OhosHandwriteComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHandwriteComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// This is the main function entry of the handwrite component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `handwriteController: HandwriteController`.
  Future<OhosHandwriteController> get handwriteController => $target.$get<OhosHandwriteController>('handwriteController');
  /// Writes [value] to [handwriteController].
  Future<void> setHandwriteController(OhosHandwriteController value) => $target.$set('handwriteController', value);
  /// Callback function when the handwrite component has finished initializing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onInit?: InitCallback`.
  Future<OhosTarget?> get onInit => $target.$getOptional<OhosTarget?>('onInit');
  /// Writes [value] to [onInit].
  Future<void> setOnInit(OhosCallable? value) => $target.$set('onInit', value);
  /// Callback function when the handwrite component is scaling.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onScale?: ScaleCallback`.
  Future<OhosTarget?> get onScale => $target.$getOptional<OhosTarget?>('onScale');
  /// Writes [value] to [onScale].
  Future<void> setOnScale(OhosCallable? value) => $target.$set('onScale', value);
  /// The default builder function for struct, You should not need to invoke this method directly.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
  /// Default pen type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `defaultPenType?: PenType`.
  Future<num?> get defaultPenType => $target.$getOptional<num?>('defaultPenType');
  /// Writes [value] to [defaultPenType].
  Future<void> setDefaultPenType(num? value) => $target.$set('defaultPenType', value);
  /// Default width of each pen.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `defaultPenInfo?: PenHspInfo[]`.
  Future<List<OhosPenHspInfo>?> get defaultPenInfo => $target.$getOptional<List<OhosPenHspInfo>?>('defaultPenInfo', (v) => v == null ? null : (v as List).map((item) => item as OhosPenHspInfo).toList());
  /// Writes [value] to [defaultPenInfo].
  Future<void> setDefaultPenInfo(List<OhosPenHspInfo>? value) => $target.$set('defaultPenInfo', value);
  /// Width ratio of the handwriting page.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `widthRatio?: number`.
  Future<num?> get widthRatio => $target.$getOptional<num?>('widthRatio');
  /// Writes [value] to [widthRatio].
  Future<void> setWidthRatio(num? value) => $target.$set('widthRatio', value);
  /// Height ratio of the handwriting page.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `heightRatio?: number`.
  Future<num?> get heightRatio => $target.$getOptional<num?>('heightRatio');
  /// Writes [value] to [heightRatio].
  Future<void> setHeightRatio(num? value) => $target.$set('heightRatio', value);
}

/// Accesses the constructor and static members of [OhosHandwriteComponent].
extension type const OhosHandwriteComponentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHandwriteComponentClass].
  const OhosHandwriteComponentClass(OhosTarget $target) : this._($target);
  /// Prepares the `HandwriteComponent` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// This is the main function entry of the handwrite component.
/// All map-related methods can be accessed from this interface.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Stylus.Handwrite`.
///
/// Available only in the stage model.
extension type const OhosHandwriteController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHandwriteController].
  const OhosHandwriteController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHandwriteController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Save handwrite content.
  ///
  /// - `path` — File path for saving the handwrite content.
  ///
  /// SDK errors:
  /// - 1010400002 - save failed
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `save(path: string): Promise<void>`.
  Future<void> save(String path) => $target.$call<void>('save', [path]);
  /// Load handwrite content.
  ///
  /// - `path` — File path for loading the handwrite content.
  ///
  /// SDK errors:
  /// - 1010400001 - load failed
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `load(path: string): void`.
  Future<void> load(String path) => $target.$call<void>('load', [path]);
  /// Registers a callback to be invoked when finishing loading.
  ///
  /// - `callback` — Callback invoked to return the id of the handwrite content page.
  ///
  /// SDK errors:
  /// - 1010400001 - load failed
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onLoad(callback: AsyncCallback<string>): void`.
  Future<void> onLoad(OhosCallable callback) => $target.$call<void>('onLoad', [ohosCompletion(callback)]);
  /// Get the rectangle of the handwriting content range.
  ///
  /// Returns: The rectangle of the queried handwriting content range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getContentRange(): Rect`.
  Future<OhosRect> getContentRange() => $target.$call<OhosRect>('getContentRange', []);
  /// Get the thumbnail of the handwriting content range.
  ///
  /// - `rect` — The Rect parameter defining the thumbnail of the handwriting content range.
  ///
  /// Returns: The thumbnail of the handwrite content range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getThumbnail(rect: Rect): Promise<PixelMap>`.
  Future<Object?> getThumbnail(OhosRect rect) => $target.$call<Object?>('getThumbnail', [rect]);
}

/// Accesses the constructor and static members of [OhosHandwriteController].
extension type const OhosHandwriteControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHandwriteControllerClass].
  const OhosHandwriteControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `HandwriteController` instance with its default constructor.
  Future<OhosHandwriteController> construct() => $target.$new<OhosHandwriteController>([]);
}

/// Definition of the rectangle.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Stylus.Handwrite`.
extension type const OhosRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRect].
  const OhosRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Rect` record from its named fields for use in SDK calls.
  OhosRect.options({required num left, required num top, required num right, required num bottom}) : this(OhosTarget.record({'left': left, 'top': top, 'right': right, 'bottom': bottom}));
  /// Left side position of the rectangle.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// Top side position of the rectangle.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// Right side position of the rectangle.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// ArkTS: `right: number`.
  Future<num> get right => $target.$get<num>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num value) => $target.$set('right', value);
  /// Bottom side position of the rectangle.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// ArkTS: `bottom: number`.
  Future<num> get bottom => $target.$get<num>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num value) => $target.$set('bottom', value);
}

/// The type and width of the pen.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Stylus.Handwrite`.
///
/// Available only in the stage model.
extension type const OhosPenHspInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPenHspInfo].
  const OhosPenHspInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPenHspInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PenHspInfo` record from its named fields for use in SDK calls.
  OhosPenHspInfo.options({required num penType, required num penWidth}) : this(OhosTarget.record({'penType': penType, 'penWidth': penWidth}));
  /// Pen type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `penType: PenType`.
  Future<num> get penType => $target.$get<num>('penType');
  /// Writes [value] to [penType].
  Future<void> setPenType(num value) => $target.$set('penType', value);
  /// Pen width
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `penWidth: number`.
  Future<num> get penWidth => $target.$get<num>('penWidth');
  /// Writes [value] to [penWidth].
  Future<void> setPenWidth(num value) => $target.$set('penWidth', value);
}

/// Type of each pen.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Stylus.Handwrite`.
///
/// Available only in the stage model.
abstract final class OhosPenType {
  /// Fountain pen.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  static const PEN = 1;
  /// Ball pen.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  static const BALLPOINT_PEN = 2;
  /// Pencil.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  static const PENCIL = 3;
  /// Marker pen.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  static const MARKER = 4;
  /// Highlighter.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  static const HIGHLIGHTER_BRUSH = 5;
  /// Pixelate.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  static const MOSAIC = 7;
  /// Eraser.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  static const RUBBER = 8;
  /// Lasso.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  static const LASSO = 9;
  /// Laser
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Stylus.Handwrite`.
  ///
  /// Available only in the stage model.
  static const LASER = 10;
}

/// Accesses the values of [OhosPenType] through its SDK namespace.
extension type const OhosPenTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPenTypeValues].
  const OhosPenTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPenType.PEN].
  num get PEN => OhosPenType.PEN;
  /// The SDK value [OhosPenType.BALLPOINT_PEN].
  num get BALLPOINT_PEN => OhosPenType.BALLPOINT_PEN;
  /// The SDK value [OhosPenType.PENCIL].
  num get PENCIL => OhosPenType.PENCIL;
  /// The SDK value [OhosPenType.MARKER].
  num get MARKER => OhosPenType.MARKER;
  /// The SDK value [OhosPenType.HIGHLIGHTER_BRUSH].
  num get HIGHLIGHTER_BRUSH => OhosPenType.HIGHLIGHTER_BRUSH;
  /// The SDK value [OhosPenType.MOSAIC].
  num get MOSAIC => OhosPenType.MOSAIC;
  /// The SDK value [OhosPenType.RUBBER].
  num get RUBBER => OhosPenType.RUBBER;
  /// The SDK value [OhosPenType.LASSO].
  num get LASSO => OhosPenType.LASSO;
  /// The SDK value [OhosPenType.LASER].
  num get LASER => OhosPenType.LASER;
}

/// The named SDK exports of `@hms.stylus.HandwriteComponent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides handwrite component, the caller needs to provide handwrite controller and callback
  ///
  /// Accesses the SDK members of [OhosHandwriteComponentClass].
  OhosHandwriteComponentClass get HandwriteComponent => OhosHandwriteComponentClass($target.$child('HandwriteComponent'));
  /// This is the main function entry of the handwrite component.
  /// All map-related methods can be accessed from this interface.
  ///
  /// Accesses the SDK members of [OhosHandwriteControllerClass].
  OhosHandwriteControllerClass get HandwriteController => OhosHandwriteControllerClass($target.$child('HandwriteController'));
  /// Type of each pen.
  ///
  /// Accesses the SDK members of [OhosPenTypeValues].
  OhosPenTypeValues get PenType => OhosPenTypeValues($target.$child('PenType'));
}

/// Accesses the named exports of `@hms.stylus.HandwriteComponent`.
const exports = OhosExports(OhosTarget.module('@hms.stylus.HandwriteComponent'));

/// Entry point for `@hms.stylus.HandwriteComponent`.
const api = OhosExports(OhosTarget.module('@hms.stylus.HandwriteComponent'));
