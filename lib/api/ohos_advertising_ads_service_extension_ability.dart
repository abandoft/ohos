// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosRespCallback(OhosTarget $target) implements OhosTarget {
  OhosRespCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(respData: Map<string, Array<advertising.Advertisement>>): void`.
  Future<void> invoke(OhosMap respData) => $target.$apply<void>([respData]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.advertising.AdsServiceExtensionAbility'));

const api = OhosExports(OhosTarget.module('@ohos.advertising.AdsServiceExtensionAbility'));
