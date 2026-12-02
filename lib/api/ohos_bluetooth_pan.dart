// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_bluetooth_base_profile.dart' as sdk1;

extension type const OhosPan(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createPanProfile(): PanProfile`.
  Future<OhosPanProfile> createPanProfile() => $target.$call<OhosPanProfile>('createPanProfile', []);
}

typedef OhosBaseProfile = sdk1.OhosBaseProfile2;

extension type const OhosPanProfile(OhosTarget $target) implements OhosTarget {
  OhosPanProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.pan'));

const api = OhosPan(OhosTarget.module('@ohos.bluetooth.pan', ['default']));
