// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/ProcessInformation` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The class of an process information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosProcessInformation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProcessInformation].
  const OhosProcessInformation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProcessInformation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProcessInformation` record from its named fields for use in SDK calls.
  OhosProcessInformation.options({required num pid, required num uid, required String processName, required List<String> bundleNames, required num state, required num bundleType, num? appCloneIndex}) : this(OhosTarget.record({'pid': pid, 'uid': uid, 'processName': processName, 'bundleNames': bundleNames, 'state': state, 'bundleType': bundleType, if (appCloneIndex != null) 'appCloneIndex': appCloneIndex}));
  /// Reads the `pid` property from `api/application/ProcessInformation`.
  ///
  /// Available since API 9.
  ///
  /// Default: process id
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pid: number`.
  Future<num> get pid => $target.$get<num>('pid');
  /// Writes [value] to [pid].
  Future<void> setPid(num value) => $target.$set('pid', value);
  /// Reads the `uid` property from `api/application/ProcessInformation`.
  ///
  /// Available since API 9.
  ///
  /// Default: user id
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `uid: number`.
  Future<num> get uid => $target.$get<num>('uid');
  /// Writes [value] to [uid].
  Future<void> setUid(num value) => $target.$set('uid', value);
  /// Reads the `processName` property from `api/application/ProcessInformation`.
  ///
  /// Available since API 9.
  ///
  /// Default: the name of the process
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `processName: string`.
  Future<String> get processName => $target.$get<String>('processName');
  /// Writes [value] to [processName].
  Future<void> setProcessName(String value) => $target.$set('processName', value);
  /// Reads the `bundleNames` property from `api/application/ProcessInformation`.
  ///
  /// Available since API 9.
  ///
  /// Default: an array of the bundleNames running in the process
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bundleNames: Array<string>`.
  Future<List<String>> get bundleNames => $target.$get<List<String>>('bundleNames', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [bundleNames].
  Future<void> setBundleNames(List<String> value) => $target.$set('bundleNames', value);
  /// The process state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `state: appManager.ProcessState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// The bundle type of the process.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bundleType: bundleManager.BundleType`.
  Future<num> get bundleType => $target.$get<num>('bundleType');
  /// Writes [value] to [bundleType].
  Future<void> setBundleType(num value) => $target.$set('bundleType', value);
  /// The app clone index of current process if app is multi app mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `appCloneIndex?: number`.
  Future<num?> get appCloneIndex => $target.$getOptional<num?>('appCloneIndex');
  /// Writes [value] to [appCloneIndex].
  Future<void> setAppCloneIndex(num? value) => $target.$set('appCloneIndex', value);
}
