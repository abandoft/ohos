// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_bluetooth_base_profile.dart' as sdk1;

extension type const OhosPbap(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createPbapServerProfile(): PbapServerProfile`.
  Future<OhosPbapServerProfile> createPbapServerProfile() => $target.$call<OhosPbapServerProfile>('createPbapServerProfile', []);
}

typedef OhosBaseProfile = sdk1.OhosBaseProfile2;

extension type const OhosPbapServerProfile(OhosTarget $target) implements OhosTarget {
  OhosPbapServerProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.pbap'));

const api = OhosPbap(OhosTarget.module('@ohos.bluetooth.pbap', ['default']));
