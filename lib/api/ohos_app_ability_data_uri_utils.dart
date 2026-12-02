// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDataUriUtils(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getId(uri: string): number`.
  Future<num> getId(String uri) => $target.$call<num>('getId', [uri]);
  /// ArkTS: `function attachId(uri: string, id: number): string`.
  Future<String> attachId(String uri, num id) => $target.$call<String>('attachId', [uri, id]);
  /// ArkTS: `function deleteId(uri: string): string`.
  Future<String> deleteId(String uri) => $target.$call<String>('deleteId', [uri]);
  /// ArkTS: `function updateId(uri: string, id: number): string`.
  Future<String> updateId(String uri, num id) => $target.$call<String>('updateId', [uri, id]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.dataUriUtils'));

const api = OhosDataUriUtils(OhosTarget.module('@ohos.app.ability.dataUriUtils', ['default']));
