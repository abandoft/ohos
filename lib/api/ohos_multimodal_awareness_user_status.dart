// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosUserStatus(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'userAgeGroupDetected', callback: Callback<UserClassification>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'userAgeGroupDetected', callback?: Callback<UserClassification>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosUserAgeGroupValues get UserAgeGroup => OhosUserAgeGroupValues($target.$child('UserAgeGroup'));
}

extension type const OhosUserClassification(OhosTarget $target) implements OhosTarget {
  OhosUserClassification.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUserClassification.options({num? ageGroup, Object? confidence}) : this(OhosTarget.record({if (ageGroup != null) 'ageGroup': ageGroup, if (confidence != null) 'confidence': confidence}));
  Future<num?> get ageGroup => $target.$getOptional<num?>('ageGroup');
  Future<void> setAgeGroup(num? value) => $target.$set('ageGroup', value);
  Future<Object?> get confidence => $target.$getOptional<Object?>('confidence');
  Future<void> setConfidence(Object? value) => $target.$set('confidence', value);
}

abstract final class OhosUserAgeGroup {
  static const OTHERS = 0;
  static const CHILD = 1;
}

extension type const OhosUserAgeGroupValues(OhosTarget $target) implements OhosTarget {
  num get OTHERS => OhosUserAgeGroup.OTHERS;
  num get CHILD => OhosUserAgeGroup.CHILD;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimodalAwareness.userStatus'));

const api = OhosUserStatus(OhosTarget.module('@ohos.multimodalAwareness.userStatus', ['default']));
