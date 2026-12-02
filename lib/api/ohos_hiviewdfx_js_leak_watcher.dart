// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosJsLeakWatcher(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function enable(isEnable: boolean): void`.
  Future<void> enable(bool isEnable) => $target.$call<void>('enable', [isEnable]);
  /// ArkTS: `function watch(obj: object, msg: string): void`.
  Future<void> watch(Object? obj, String msg) => $target.$call<void>('watch', [obj, msg]);
  /// ArkTS: `function check(): string`.
  Future<String> check() => $target.$call<String>('check', []);
  /// ArkTS: `function dump(filePath: string): Array<string>`.
  Future<List<String>> dump(String filePath) => $target.$call<List<String>>('dump', [filePath], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function enableLeakWatcher(isEnabled: boolean, configs: Array<string>, callback: Callback<Array<string>>): void`.
  Future<void> enableLeakWatcher(bool isEnabled, List<String> configs, OhosCallable callback) => $target.$call<void>('enableLeakWatcher', [isEnabled, configs, callback]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.hiviewdfx.jsLeakWatcher'));

const api = OhosJsLeakWatcher(OhosTarget.module('@ohos.hiviewdfx.jsLeakWatcher', ['default']));
