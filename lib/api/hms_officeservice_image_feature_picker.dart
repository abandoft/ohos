// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_graphics_common2_d.dart' as sdk1;

extension type const OhosImageFeaturePicker(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function pickForResult(x?: number, y?: number): Promise<PickedColorInfo>`.
  Future<OhosPickedColorInfo> pickForResult([num? x, num? y]) => $target.$call<OhosPickedColorInfo>('pickForResult', [x ?? ohosOmitted, y ?? ohosOmitted]);
  /// ArkTS: `function pickForResult(x?: number, y?: number, showValue?: boolean): Promise<PickedColorInfo>`.
  Future<OhosPickedColorInfo> pickForResult2([num? x, num? y, bool? showValue]) => $target.$call<OhosPickedColorInfo>('pickForResult', [x ?? ohosOmitted, y ?? ohosOmitted, showValue ?? ohosOmitted]);
}

extension type const OhosPickedColorInfo(OhosTarget $target) implements OhosTarget {
  OhosPickedColorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPickedColorInfo.options({required sdk1.OhosColor color, required num colorSpace, required num timestamp}) : this(OhosTarget.record({'color': color, 'colorSpace': colorSpace, 'timestamp': timestamp}));
  Future<sdk1.OhosColor> get color => $target.$get<sdk1.OhosColor>('color');
  Future<void> setColor(sdk1.OhosColor value) => $target.$set('color', value);
  Future<num> get colorSpace => $target.$get<num>('colorSpace');
  Future<void> setColorSpace(num value) => $target.$set('colorSpace', value);
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.officeservice.imageFeaturePicker'));

const api = OhosImageFeaturePicker(OhosTarget.module('@hms.officeservice.imageFeaturePicker', ['default']));
