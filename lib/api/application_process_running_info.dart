// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/ProcessRunningInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The class of an process running information.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Mission`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ProcessInformation/ProcessInformation
extension type const OhosProcessRunningInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProcessRunningInfo].
  const OhosProcessRunningInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProcessRunningInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProcessRunningInfo` record from its named fields for use in SDK calls.
  OhosProcessRunningInfo.options({required num pid, required num uid, required String processName, required List<String> bundleNames}) : this(OhosTarget.record({'pid': pid, 'uid': uid, 'processName': processName, 'bundleNames': bundleNames}));
  /// Reads the `pid` property from `api/application/ProcessRunningInfo`.
  ///
  /// Available since API 8.
  ///
  /// Default: process id
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Mission`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ProcessInformation/ProcessInformation#pid
  ///
  /// ArkTS: `pid: number`.
  Future<num> get pid => $target.$get<num>('pid');
  /// Writes [value] to [pid].
  Future<void> setPid(num value) => $target.$set('pid', value);
  /// Reads the `uid` property from `api/application/ProcessRunningInfo`.
  ///
  /// Available since API 8.
  ///
  /// Default: user id
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Mission`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ProcessInformation/ProcessInformation#uid
  ///
  /// ArkTS: `uid: number`.
  Future<num> get uid => $target.$get<num>('uid');
  /// Writes [value] to [uid].
  Future<void> setUid(num value) => $target.$set('uid', value);
  /// Reads the `processName` property from `api/application/ProcessRunningInfo`.
  ///
  /// Available since API 8.
  ///
  /// Default: the name of the process
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Mission`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ProcessInformation/ProcessInformation#processName
  ///
  /// ArkTS: `processName: string`.
  Future<String> get processName => $target.$get<String>('processName');
  /// Writes [value] to [processName].
  Future<void> setProcessName(String value) => $target.$set('processName', value);
  /// Reads the `bundleNames` property from `api/application/ProcessRunningInfo`.
  ///
  /// Available since API 8.
  ///
  /// Default: an array of the bundleNames running in the process
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Mission`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ProcessInformation/ProcessInformation#bundleNames
  ///
  /// ArkTS: `bundleNames: Array<string>`.
  Future<List<String>> get bundleNames => $target.$get<List<String>>('bundleNames', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [bundleNames].
  Future<void> setBundleNames(List<String> value) => $target.$set('bundleNames', value);
}
