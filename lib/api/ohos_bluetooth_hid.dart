// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_bluetooth_base_profile.dart' as sdk1;

extension type const OhosHid(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createHidHostProfile(): HidHostProfile`.
  Future<OhosHidHostProfile> createHidHostProfile() => $target.$call<OhosHidHostProfile>('createHidHostProfile', []);
}

typedef OhosBaseProfile = sdk1.OhosBaseProfile2;

extension type const OhosHidHostProfile(OhosTarget $target) implements OhosTarget {
  OhosHidHostProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.hid'));

const api = OhosHid(OhosTarget.module('@ohos.bluetooth.hid', ['default']));
