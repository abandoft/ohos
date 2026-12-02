// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosComponentSnapshot(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function get(id: string, options?: SnapshotOptions): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> get$(String id, [OhosSnapshotOptions? options]) => $target.$call<sdk1.OhosPixelMap>('get', [id, options ?? ohosOmitted]);
  /// ArkTS: `function get(id: string, callback: AsyncCallback<image.PixelMap>, options?: SnapshotOptions): void`.
  Future<void> get$2(String id, OhosCallable callback, [OhosSnapshotOptions? options]) => $target.$call<void>('get', [id, callback, options ?? ohosOmitted]);
  /// ArkTS: `function createFromBuilder(builder: CustomBuilder, delay?: number, checkImageStatus?: boolean, options?: SnapshotOptions): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> createFromBuilder(OhosCallable? builder, [num? delay, bool? checkImageStatus, OhosSnapshotOptions? options]) => $target.$call<sdk1.OhosPixelMap>('createFromBuilder', [builder, delay ?? ohosOmitted, checkImageStatus ?? ohosOmitted, options ?? ohosOmitted]);
  /// ArkTS: `function createFromBuilder(builder: CustomBuilder, callback: AsyncCallback<image.PixelMap>, delay?: number, checkImageStatus?: boolean, options?: SnapshotOptions): void`.
  Future<void> createFromBuilder2(OhosCallable? builder, OhosCallable callback, [num? delay, bool? checkImageStatus, OhosSnapshotOptions? options]) => $target.$call<void>('createFromBuilder', [builder, callback, delay ?? ohosOmitted, checkImageStatus ?? ohosOmitted, options ?? ohosOmitted]);
  /// ArkTS: `export function getSync(id: string, options?: SnapshotOptions): image.PixelMap`.
  Future<sdk1.OhosPixelMap> getSync(String id, [OhosSnapshotOptions? options]) => $target.$call<sdk1.OhosPixelMap>('getSync', [id, options ?? ohosOmitted]);
}

extension type const OhosSnapshotRegion(OhosTarget $target) implements OhosTarget {
  OhosSnapshotRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSnapshotRegion.options({required num left, required num right, required num top, required num bottom}) : this(OhosTarget.record({'left': left, 'right': right, 'top': top, 'bottom': bottom}));
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get right => $target.$get<num>('right');
  Future<void> setRight(num value) => $target.$set('right', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get bottom => $target.$get<num>('bottom');
  Future<void> setBottom(num value) => $target.$set('bottom', value);
}

extension type const OhosLocalizedSnapshotRegion(OhosTarget $target) implements OhosTarget {
  OhosLocalizedSnapshotRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalizedSnapshotRegion.options({required num start, required num end, required num top, required num bottom}) : this(OhosTarget.record({'start': start, 'end': end, 'top': top, 'bottom': bottom}));
  Future<num> get start => $target.$get<num>('start');
  Future<void> setStart(num value) => $target.$set('start', value);
  Future<num> get end => $target.$get<num>('end');
  Future<void> setEnd(num value) => $target.$set('end', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get bottom => $target.$get<num>('bottom');
  Future<void> setBottom(num value) => $target.$set('bottom', value);
}

typedef OhosSnapshotRegionType = Object?;

extension type const OhosSnapshotOptions(OhosTarget $target) implements OhosTarget {
  OhosSnapshotOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSnapshotOptions.options({num? scale, bool? waitUntilRenderFinished, Object? region}) : this(OhosTarget.record({if (scale != null) 'scale': scale, if (waitUntilRenderFinished != null) 'waitUntilRenderFinished': waitUntilRenderFinished, if (region != null) 'region': region}));
  Future<num?> get scale => $target.$getOptional<num?>('scale');
  Future<void> setScale(num? value) => $target.$set('scale', value);
  Future<bool?> get waitUntilRenderFinished => $target.$getOptional<bool?>('waitUntilRenderFinished');
  Future<void> setWaitUntilRenderFinished(bool? value) => $target.$set('waitUntilRenderFinished', value);
  Future<Object?> get region => $target.$getOptional<Object?>('region');
  Future<void> setRegion(Object? value) => $target.$set('region', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.componentSnapshot'));

const api = OhosComponentSnapshot(OhosTarget.module('@ohos.arkui.componentSnapshot', ['default']));
