// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_bluetooth_base_profile.dart' as sdk1;

extension type const OhosMap(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createMapMseProfile(): MapMseProfile`.
  Future<OhosMapMseProfile> createMapMseProfile() => $target.$call<OhosMapMseProfile>('createMapMseProfile', []);
}

typedef OhosBaseProfile = sdk1.OhosBaseProfile2;

extension type const OhosMapMseProfile(OhosTarget $target) implements OhosTarget {
  OhosMapMseProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.map'));

const api = OhosMap(OhosTarget.module('@ohos.bluetooth.map', ['default']));
