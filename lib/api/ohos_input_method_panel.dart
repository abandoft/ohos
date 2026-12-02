// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosPanelInfo(OhosTarget $target) implements OhosTarget {
  OhosPanelInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPanelInfo.options({required num type$, num? flag}) : this(OhosTarget.record({'type': type$, if (flag != null) 'flag': flag}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num?> get flag => $target.$getOptional<num?>('flag');
  Future<void> setFlag(num? value) => $target.$set('flag', value);
}

abstract final class OhosPanelFlag {
  static const FLAG_FIXED = 0;
}

extension type const OhosPanelFlagValues(OhosTarget $target) implements OhosTarget {
  num get FLAG_FIXED => OhosPanelFlag.FLAG_FIXED;
  Future<Object?> get FLAG_FLOATING => $target.$get<Object?>('FLAG_FLOATING');
  Future<Object?> get FLAG_CANDIDATE => $target.$get<Object?>('FLAG_CANDIDATE');
}

abstract final class OhosPanelType {
  static const SOFT_KEYBOARD = 0;
}

extension type const OhosPanelTypeValues(OhosTarget $target) implements OhosTarget {
  num get SOFT_KEYBOARD => OhosPanelType.SOFT_KEYBOARD;
  Future<Object?> get STATUS_BAR => $target.$get<Object?>('STATUS_BAR');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosPanelFlagValues get PanelFlag => OhosPanelFlagValues($target.$child('PanelFlag'));
  OhosPanelTypeValues get PanelType => OhosPanelTypeValues($target.$child('PanelType'));
}

const exports = OhosExports(OhosTarget.module('@ohos.inputMethod.Panel'));

const api = OhosExports(OhosTarget.module('@ohos.inputMethod.Panel'));
