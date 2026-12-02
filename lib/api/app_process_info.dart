// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/app/processInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `ProcessInfo` in `api/app/processInfo`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
extension type const OhosProcessInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProcessInfo].
  const OhosProcessInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProcessInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProcessInfo` record from its named fields for use in SDK calls.
  OhosProcessInfo.options({required num pid, required String processName}) : this(OhosTarget.record({'pid': pid, 'processName': processName}));
  /// The id of the current process
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `pid: number`.
  Future<num> get pid => $target.$get<num>('pid');
  /// Writes [value] to [pid].
  Future<void> setPid(num value) => $target.$set('pid', value);
  /// The name of the current process
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `processName: string`.
  Future<String> get processName => $target.$get<String>('processName');
  /// Writes [value] to [processName].
  Future<void> setProcessName(String value) => $target.$set('processName', value);
}
