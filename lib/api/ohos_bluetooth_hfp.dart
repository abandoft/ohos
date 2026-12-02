// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_bluetooth_base_profile.dart' as sdk1;

extension type const OhosHfp(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createHfpAgProfile(): HandsFreeAudioGatewayProfile`.
  Future<OhosHandsFreeAudioGatewayProfile> createHfpAgProfile() => $target.$call<OhosHandsFreeAudioGatewayProfile>('createHfpAgProfile', []);
}

typedef OhosBaseProfile = sdk1.OhosBaseProfile2;

extension type const OhosHandsFreeAudioGatewayProfile(OhosTarget $target) implements OhosTarget {
  OhosHandsFreeAudioGatewayProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.hfp'));

const api = OhosHfp(OhosTarget.module('@ohos.bluetooth.hfp', ['default']));
