// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAppStateData(OhosTarget $target) implements OhosTarget {
  OhosAppStateData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppStateData.options({required String bundleName, required num uid, required num state, required bool isSplitScreenMode, required bool isFloatingWindowMode}) : this(OhosTarget.record({'bundleName': bundleName, 'uid': uid, 'state': state, 'isSplitScreenMode': isSplitScreenMode, 'isFloatingWindowMode': isFloatingWindowMode}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<num> get uid => $target.$get<num>('uid');
  Future<void> setUid(num value) => $target.$set('uid', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<bool> get isSplitScreenMode => $target.$get<bool>('isSplitScreenMode');
  Future<void> setIsSplitScreenMode(bool value) => $target.$set('isSplitScreenMode', value);
  Future<bool> get isFloatingWindowMode => $target.$get<bool>('isFloatingWindowMode');
  Future<void> setIsFloatingWindowMode(bool value) => $target.$set('isFloatingWindowMode', value);
}

extension type const OhosAppStateDataClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAppStateData> construct() => $target.$new<OhosAppStateData>([]);
}
