// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.hiviewdfx.jsLeakWatcher` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability to monitor leakage of JS objects.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.HiviewDFX.HiChecker`.
extension type const OhosJsLeakWatcher._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosJsLeakWatcher].
  const OhosJsLeakWatcher(OhosTarget $target) : this._($target);
  /// Enable or disable jsLeakWatcher.
  ///
  /// - `isEnable` — True is enable jsLeakWatcher, false is disable jsLeakWatcher.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// ArkTS: `function enable(isEnable: boolean): void`.
  Future<void> enable(bool isEnable) => $target.$call<void>('enable', [isEnable]);
  /// Register an object that needs to be monitored.
  ///
  /// - `obj` — Object being monitored.
  /// - `msg` — Customized object information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// ArkTS: `function watch(obj: object, msg: string): void`.
  Future<void> watch(Object? obj, String msg) => $target.$call<void>('watch', [obj, msg]);
  /// Check suspected leaked objects.
  ///
  /// Returns: List of suspected leaked objects in JSON format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// ArkTS: `function check(): string`.
  Future<String> check() => $target.$call<String>('check', []);
  /// Dump leak list and heap snapshot.
  ///
  /// - `filePath` — Directory for exporting files.
  ///
  /// Returns: The array of exported results, index 0 is leakListFileName, index 1 is heapSnapShotFileName.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. The filepath is invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// ArkTS: `function dump(filePath: string): Array<string>`.
  Future<List<String>> dump(String filePath) => $target.$call<List<String>>('dump', [filePath], (v) => (v as List).map((item) => item as String).toList());
  /// Enables or disables jsLeakWatcher.
  ///
  /// This interface can detect js object memory leaks in a single call, which is more concise than the previous method
  /// requiring four function (enable,watch,check dump) calls.If there is a memory leak, the leak file will be
  /// returned to the developer through the callback function.
  ///
  /// - `isEnabled` — Whether to enable or disable jsLeankWatcher. The value true means to enable the feature, and false means the opposite.
  /// - `configs` — Array of types of objects to watch.
  /// - `callback` — Callback invoked when an object-related memory leak is detected.
  ///
  /// SDK errors:
  /// - 10801001 - The parameter isEnabled is invalid.
  /// - 10801002 - The parameter config is invalid.
  /// - 10801003 - The parameter callback is invalid.
  /// Input parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiChecker`.
  ///
  /// ArkTS: `function enableLeakWatcher(isEnabled: boolean, configs: Array<string>, callback: Callback<Array<string>>): void`.
  Future<void> enableLeakWatcher(bool isEnabled, List<String> configs, OhosCallable callback) => $target.$call<void>('enableLeakWatcher', [isEnabled, configs, callback]);
}

/// The named SDK exports of `@ohos.hiviewdfx.jsLeakWatcher`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.hiviewdfx.jsLeakWatcher`.
const exports = OhosExports(OhosTarget.module('@ohos.hiviewdfx.jsLeakWatcher'));

/// Entry point for `@ohos.hiviewdfx.jsLeakWatcher`.
const api = OhosJsLeakWatcher(OhosTarget.module('@ohos.hiviewdfx.jsLeakWatcher', ['default']));
