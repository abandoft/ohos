// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosScreenshot(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function capture(options?: CaptureOption): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> capture([OhosCaptureOption? options]) => $target.$call<sdk1.OhosPixelMap>('capture', [options ?? ohosOmitted]);
  /// ArkTS: `function pick(): Promise<PickInfo>`.
  Future<OhosPickInfo> pick() => $target.$call<OhosPickInfo>('pick', []);
}

extension type const OhosPickInfo(OhosTarget $target) implements OhosTarget {
  OhosPickInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPickInfo.options({required OhosRect pickRect, required sdk1.OhosPixelMap pixelMap}) : this(OhosTarget.record({'pickRect': pickRect, 'pixelMap': pixelMap}));
  Future<OhosRect> get pickRect => $target.$get<OhosRect>('pickRect');
  Future<void> setPickRect(OhosRect value) => $target.$set('pickRect', value);
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
  Future<void> setPixelMap(sdk1.OhosPixelMap value) => $target.$set('pixelMap', value);
}

extension type const OhosRect(OhosTarget $target) implements OhosTarget {
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRect.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
}

extension type const OhosCaptureOption(OhosTarget $target) implements OhosTarget {
  OhosCaptureOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCaptureOption.options({num? displayId, List<num>? blackWindowIds}) : this(OhosTarget.record({if (displayId != null) 'displayId': displayId, if (blackWindowIds != null) 'blackWindowIds': blackWindowIds}));
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
  Future<List<num>?> get blackWindowIds => $target.$getOptional<List<num>?>('blackWindowIds', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setBlackWindowIds(List<num>? value) => $target.$set('blackWindowIds', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.screenshot'));

const api = OhosScreenshot(OhosTarget.module('@ohos.screenshot', ['default']));
