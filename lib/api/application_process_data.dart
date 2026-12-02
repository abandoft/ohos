// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/ProcessData` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The process data.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
extension type const OhosProcessData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProcessData].
  const OhosProcessData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProcessData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProcessData` record from its named fields for use in SDK calls.
  OhosProcessData.options({required String bundleName, required num pid, required num uid, required num state, required bool isContinuousTask, required bool isKeepAlive}) : this(OhosTarget.record({'bundleName': bundleName, 'pid': pid, 'uid': uid, 'state': state, 'isContinuousTask': isContinuousTask, 'isKeepAlive': isKeepAlive}));
  /// The bundle name.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// The pid.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `pid: number`.
  Future<num> get pid => $target.$get<num>('pid');
  /// Writes [value] to [pid].
  Future<void> setPid(num value) => $target.$set('pid', value);
  /// The uid.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `uid: number`.
  Future<num> get uid => $target.$get<num>('uid');
  /// Writes [value] to [uid].
  Future<void> setUid(num value) => $target.$set('uid', value);
  /// The process state.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `state: number`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Whether the process is continuous task.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `isContinuousTask: boolean`.
  Future<bool> get isContinuousTask => $target.$get<bool>('isContinuousTask');
  /// Writes [value] to [isContinuousTask].
  Future<void> setIsContinuousTask(bool value) => $target.$set('isContinuousTask', value);
  /// Whether the process is keep alive.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `isKeepAlive: boolean`.
  Future<bool> get isKeepAlive => $target.$get<bool>('isKeepAlive');
  /// Writes [value] to [isKeepAlive].
  Future<void> setIsKeepAlive(bool value) => $target.$set('isKeepAlive', value);
}

/// Accesses the constructor and static members of [OhosProcessData].
extension type const OhosProcessDataClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProcessDataClass].
  const OhosProcessDataClass(OhosTarget $target) : this._($target);
  /// Creates a native `ProcessData` instance with its default constructor.
  Future<OhosProcessData> construct() => $target.$new<OhosProcessData>([]);
}
