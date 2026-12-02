// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDocument(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `declare function choose(types?: string[]): Promise<string>`.
  Future<String> choose([List<String>? types]) => $target.$call<String>('choose', [types ?? ohosOmitted]);
  /// ArkTS: `declare function choose(callback: AsyncCallback<string>): void`.
  Future<void> choose2(OhosCallable callback) => $target.$call<void>('choose', [ohosCompletion(callback)]);
  /// ArkTS: `declare function choose(types: string[], callback: AsyncCallback<string>): void`.
  Future<void> choose3(List<String> types, OhosCallable callback) => $target.$call<void>('choose', [types, ohosCompletion(callback)]);
  /// ArkTS: `declare function show(uri: string, type: string): Promise<void>`.
  Future<void> show$(String uri, String type$) => $target.$call<void>('show', [uri, type$]);
  /// ArkTS: `declare function show(uri: string, type: string, callback: AsyncCallback<void>): void`.
  Future<void> show$2(String uri, String type$, OhosCallable callback) => $target.$call<void>('show', [uri, type$, ohosCompletion(callback)]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.document'));

const api = OhosDocument(OhosTarget.module('@ohos.document', ['default']));
