// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosKioskStatus(OhosTarget $target) implements OhosTarget {
  OhosKioskStatus.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKioskStatus.options({required bool isKioskMode, required String kioskBundleName, required num kioskBundleUid}) : this(OhosTarget.record({'isKioskMode': isKioskMode, 'kioskBundleName': kioskBundleName, 'kioskBundleUid': kioskBundleUid}));
  Future<bool> get isKioskMode => $target.$get<bool>('isKioskMode');
  Future<void> setIsKioskMode(bool value) => $target.$set('isKioskMode', value);
  Future<String> get kioskBundleName => $target.$get<String>('kioskBundleName');
  Future<void> setKioskBundleName(String value) => $target.$set('kioskBundleName', value);
  Future<num> get kioskBundleUid => $target.$get<num>('kioskBundleUid');
  Future<void> setKioskBundleUid(num value) => $target.$set('kioskBundleUid', value);
}
