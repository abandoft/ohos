// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosIdentifier(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getOAID(): Promise<string>`.
  Future<String> getOAID() => $target.$call<String>('getOAID', []);
  /// ArkTS: `function getOAID(callback: AsyncCallback<string>): void`.
  Future<void> getOAID2(OhosCallable callback) => $target.$call<void>('getOAID', [ohosCompletion(callback)]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.identifier.oaid'));

const api = OhosIdentifier(OhosTarget.module('@ohos.identifier.oaid', ['default']));
