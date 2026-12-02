// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.componentSnapshot` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// This module allows developers to export snapshot image from a component or a custom builder.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosComponentSnapshot._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponentSnapshot].
  const OhosComponentSnapshot(OhosTarget $target) : this._($target);
  /// Take a snapshot of the target component.
  ///
  /// - `id` — Target component ID, set by developer through .id attribute.
  /// - `options` — Define the snapshot options.
  ///
  /// Returns: A Promise with the snapshot in PixelMap format.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Invalid ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.ComponentSnapshot#get
  ///
  /// ArkTS: `function get(id: string, options?: SnapshotOptions): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> get$(String id, [OhosSnapshotOptions? options]) => $target.$call<sdk1.OhosPixelMap>('get', [id, options ?? ohosOmitted]);
  /// Take a snapshot of the target component.
  ///
  /// - `id` — Target component ID, set by developer through .id attribute.
  /// - `callback` — Callback that contains the snapshot in PixelMap format.
  /// - `options` — Define the snapshot options.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Invalid ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.ComponentSnapshot#get
  ///
  /// ArkTS: `function get(id: string, callback: AsyncCallback<image.PixelMap>, options?: SnapshotOptions): void`.
  Future<void> get$2(String id, OhosCallable callback, [OhosSnapshotOptions? options]) => $target.$call<void>('get', [id, callback, options ?? ohosOmitted]);
  /// Generate a snapshot from a custom component builder.
  ///
  /// - `builder` — Builder function of a custom component.
  /// - `delay` — Defines the delay time to render the snapshot.
  /// - `checkImageStatus` — Defines if check the image decoding status before taking snapshot.
  /// - `options` — Define the snapshot options.
  ///
  /// Returns: A Promise with the snapshot in PixelMap format.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - The builder is not a valid build function.
  /// - 160001 - An image component in builder is not ready for taking a snapshot. The check for
  /// the ready state is required when the checkImageStatus option is enabled.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.ComponentSnapshot#createFromBuilder
  ///
  /// ArkTS: `function createFromBuilder(builder: CustomBuilder, delay?: number, checkImageStatus?: boolean, options?: SnapshotOptions): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> createFromBuilder(OhosCallable? builder, [num? delay, bool? checkImageStatus, OhosSnapshotOptions? options]) => $target.$call<sdk1.OhosPixelMap>('createFromBuilder', [builder, delay ?? ohosOmitted, checkImageStatus ?? ohosOmitted, options ?? ohosOmitted]);
  /// Generate a snapshot from a custom component builder.
  ///
  /// - `builder` — Builder function of a custom component.
  /// - `callback` — Callback that contains the snapshot in PixelMap format.
  /// - `delay` — Defines the delay time to render the snapshot.
  /// - `checkImageStatus` — Defines if check the image decoding status before taking snapshot.
  /// - `options` — Define the snapshot options.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - The builder is not a valid build function.
  /// - 160001 - An image component in builder is not ready for taking a snapshot. The check for
  /// the ready state is required when the checkImageStatus option is enabled.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.ComponentSnapshot#createFromBuilder
  ///
  /// ArkTS: `function createFromBuilder(builder: CustomBuilder, callback: AsyncCallback<image.PixelMap>, delay?: number, checkImageStatus?: boolean, options?: SnapshotOptions): void`.
  Future<void> createFromBuilder2(OhosCallable? builder, OhosCallable callback, [num? delay, bool? checkImageStatus, OhosSnapshotOptions? options]) => $target.$call<void>('createFromBuilder', [builder, callback, delay ?? ohosOmitted, checkImageStatus ?? ohosOmitted, options ?? ohosOmitted]);
  /// Take a screenshot of the specified component in synchronous mode,
  /// this mode will block the main thread, please use it with caution, the maximum
  /// waiting time of the interface is 3s, if it does not return after 3s, an exception will be thrown.
  ///
  /// - `id` — Target component ID, set by developer through .id attribute.
  /// - `options` — Define the snapshot options.
  ///
  /// Returns: The snapshot result in PixelMap format.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100001 - Invalid ID.
  /// - 160002 - Timeout.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function getSync(id: string, options?: SnapshotOptions): image.PixelMap`.
  Future<sdk1.OhosPixelMap> getSync(String id, [OhosSnapshotOptions? options]) => $target.$call<sdk1.OhosPixelMap>('getSync', [id, options ?? ohosOmitted]);
}

/// Defines the extra options for snapshot taking.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosSnapshotRegion._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSnapshotRegion].
  const OhosSnapshotRegion(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSnapshotRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SnapshotRegion` record from its named fields for use in SDK calls.
  OhosSnapshotRegion.options({required num left, required num right, required num top, required num bottom}) : this(OhosTarget.record({'left': left, 'right': right, 'top': top, 'bottom': bottom}));
  /// Left side position of rectangle, in PX.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// Right side position of Rectangle, in PX.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `right: number`.
  Future<num> get right => $target.$get<num>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num value) => $target.$set('right', value);
  /// Top side position of Rectangle, in PX.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// Bottom side position of Rectangle, in PX.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `bottom: number`.
  Future<num> get bottom => $target.$get<num>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num value) => $target.$set('bottom', value);
}

/// Defines the extra options for snapshot taking, if this is used, the start and end will
/// be assigned to left and right value according to the layout direction of node automaticlly.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosLocalizedSnapshotRegion._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalizedSnapshotRegion].
  const OhosLocalizedSnapshotRegion(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalizedSnapshotRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocalizedSnapshotRegion` record from its named fields for use in SDK calls.
  OhosLocalizedSnapshotRegion.options({required num start, required num end, required num top, required num bottom}) : this(OhosTarget.record({'start': start, 'end': end, 'top': top, 'bottom': bottom}));
  /// Left/Right side position of rectangle, in PX
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `start: number`.
  Future<num> get start => $target.$get<num>('start');
  /// Writes [value] to [start].
  Future<void> setStart(num value) => $target.$set('start', value);
  /// End side position of Rectangle, in PX.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `end: number`.
  Future<num> get end => $target.$get<num>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(num value) => $target.$set('end', value);
  /// Left/Right side position of rectangle, in PX
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// Bottom side position of Rectangle, in PX.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `bottom: number`.
  Future<num> get bottom => $target.$get<num>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num value) => $target.$set('bottom', value);
}

/// Defines the snapshot region rect type.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
///
/// ArkTS: `export type SnapshotRegionType = SnapshotRegion | LocalizedSnapshotRegion`.
typedef OhosSnapshotRegionType = Object?;

/// Defines the extra options for snapshot taking.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSnapshotOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSnapshotOptions].
  const OhosSnapshotOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSnapshotOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SnapshotOptions` record from its named fields for use in SDK calls.
  OhosSnapshotOptions.options({num? scale, bool? waitUntilRenderFinished, Object? region}) : this(OhosTarget.record({if (scale != null) 'scale': scale, if (waitUntilRenderFinished != null) 'waitUntilRenderFinished': waitUntilRenderFinished, if (region != null) 'region': region}));
  /// Defines the scale property to render the snapshot.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `scale?: number`.
  Future<num?> get scale => $target.$getOptional<num?>('scale');
  /// Writes [value] to [scale].
  Future<void> setScale(num? value) => $target.$set('scale', value);
  /// Whether to wait the rendering is finished.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `waitUntilRenderFinished?: boolean`.
  Future<bool?> get waitUntilRenderFinished => $target.$getOptional<bool?>('waitUntilRenderFinished');
  /// Writes [value] to [waitUntilRenderFinished].
  Future<void> setWaitUntilRenderFinished(bool? value) => $target.$set('waitUntilRenderFinished', value);
  /// Defines the rect reigon type of the snapshot.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `region?: SnapshotRegionType`.
  Future<Object?> get region => $target.$getOptional<Object?>('region');
  /// Writes [value] to [region].
  Future<void> setRegion(Object? value) => $target.$set('region', value);
}

/// The named SDK exports of `@ohos.arkui.componentSnapshot`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.arkui.componentSnapshot`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.componentSnapshot'));

/// Entry point for `@ohos.arkui.componentSnapshot`.
const api = OhosComponentSnapshot(OhosTarget.module('@ohos.arkui.componentSnapshot', ['default']));
