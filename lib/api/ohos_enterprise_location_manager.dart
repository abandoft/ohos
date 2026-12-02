// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosLocationManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setLocationPolicy(admin: Want, policy: LocationPolicy): void`.
  Future<void> setLocationPolicy(sdk1.OhosWant admin, num policy) => $target.$call<void>('setLocationPolicy', [admin, policy]);
  /// ArkTS: `function getLocationPolicy(admin: Want): LocationPolicy`.
  Future<num> getLocationPolicy(sdk1.OhosWant admin) => $target.$call<num>('getLocationPolicy', [admin]);
  OhosLocationPolicyValues get LocationPolicy => OhosLocationPolicyValues($target.$child('LocationPolicy'));
}

abstract final class OhosLocationPolicy {
  static const DEFAULT_LOCATION_SERVICE = 0;
  static const DISALLOW_LOCATION_SERVICE = 1;
  static const FORCE_OPEN_LOCATION_SERVICE = 2;
}

extension type const OhosLocationPolicyValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT_LOCATION_SERVICE => OhosLocationPolicy.DEFAULT_LOCATION_SERVICE;
  num get DISALLOW_LOCATION_SERVICE => OhosLocationPolicy.DISALLOW_LOCATION_SERVICE;
  num get FORCE_OPEN_LOCATION_SERVICE => OhosLocationPolicy.FORCE_OPEN_LOCATION_SERVICE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.locationManager'));

const api = OhosLocationManager(OhosTarget.module('@ohos.enterprise.locationManager', ['default']));
