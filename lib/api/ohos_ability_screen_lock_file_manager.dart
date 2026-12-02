// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosScreenLockFileManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function acquireAccess(): AccessStatus`.
  Future<num> acquireAccess() => $target.$call<num>('acquireAccess', []);
  /// ArkTS: `function releaseAccess(): ReleaseStatus`.
  Future<num> releaseAccess() => $target.$call<num>('releaseAccess', []);
  /// ArkTS: `function queryAppKeyState(): KeyStatus`.
  Future<num> queryAppKeyState() => $target.$call<num>('queryAppKeyState', []);
  OhosDataTypeValues get DataType => OhosDataTypeValues($target.$child('DataType'));
  OhosAccessStatusValues get AccessStatus => OhosAccessStatusValues($target.$child('AccessStatus'));
  OhosReleaseStatusValues get ReleaseStatus => OhosReleaseStatusValues($target.$child('ReleaseStatus'));
  OhosKeyStatusValues get KeyStatus => OhosKeyStatusValues($target.$child('KeyStatus'));
}

abstract final class OhosDataType {
  static const MEDIA_DATA = 1;
  static const ALL_DATA = 4294967295;
}

extension type const OhosDataTypeValues(OhosTarget $target) implements OhosTarget {
  num get MEDIA_DATA => OhosDataType.MEDIA_DATA;
  num get ALL_DATA => OhosDataType.ALL_DATA;
}

abstract final class OhosAccessStatus {
  static const ACCESS_DENIED = -1;
  static const ACCESS_GRANTED = 0;
}

extension type const OhosAccessStatusValues(OhosTarget $target) implements OhosTarget {
  num get ACCESS_DENIED => OhosAccessStatus.ACCESS_DENIED;
  num get ACCESS_GRANTED => OhosAccessStatus.ACCESS_GRANTED;
}

abstract final class OhosReleaseStatus {
  static const RELEASE_DENIED = -1;
  static const RELEASE_GRANTED = 0;
}

extension type const OhosReleaseStatusValues(OhosTarget $target) implements OhosTarget {
  num get RELEASE_DENIED => OhosReleaseStatus.RELEASE_DENIED;
  num get RELEASE_GRANTED => OhosReleaseStatus.RELEASE_GRANTED;
}

abstract final class OhosKeyStatus {
  static const KEY_NOT_EXIST = -2;
  static const KEY_RELEASED = -1;
  static const KEY_EXIST = 0;
}

extension type const OhosKeyStatusValues(OhosTarget $target) implements OhosTarget {
  num get KEY_NOT_EXIST => OhosKeyStatus.KEY_NOT_EXIST;
  num get KEY_RELEASED => OhosKeyStatus.KEY_RELEASED;
  num get KEY_EXIST => OhosKeyStatus.KEY_EXIST;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.ability.screenLockFileManager'));

const api = OhosScreenLockFileManager(OhosTarget.module('@ohos.ability.screenLockFileManager', ['default']));
