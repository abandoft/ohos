// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/AbilityRunningInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_manager_element_name.dart' as sdk1;

/// The class of an ability running information.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
extension type const OhosAbilityRunningInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityRunningInfo].
  const OhosAbilityRunningInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbilityRunningInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AbilityRunningInfo` record from its named fields for use in SDK calls.
  OhosAbilityRunningInfo.options({required sdk1.OhosElementName ability, required num pid, required num uid, required String processName, required num startTime, required num abilityState}) : this(OhosTarget.record({'ability': ability, 'pid': pid, 'uid': uid, 'processName': processName, 'startTime': startTime, 'abilityState': abilityState}));
  /// Ability matching information.
  ///
  /// Available since API 14.
  ///
  /// Default: the ohos.bundleManager.ElementName object of the ability.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `ability: ElementName`.
  Future<sdk1.OhosElementName> get ability => $target.$get<sdk1.OhosElementName>('ability');
  /// Writes [value] to [ability].
  Future<void> setAbility(sdk1.OhosElementName value) => $target.$set('ability', value);
  /// Process ID.
  ///
  /// Available since API 14.
  ///
  /// Default: process id
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `pid: number`.
  Future<num> get pid => $target.$get<num>('pid');
  /// Writes [value] to [pid].
  Future<void> setPid(num value) => $target.$set('pid', value);
  /// User ID.
  ///
  /// Available since API 14.
  ///
  /// Default: user id
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `uid: number`.
  Future<num> get uid => $target.$get<num>('uid');
  /// Writes [value] to [uid].
  Future<void> setUid(num value) => $target.$set('uid', value);
  /// Process name.
  ///
  /// Available since API 14.
  ///
  /// Default: the name of the process
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `processName: string`.
  Future<String> get processName => $target.$get<String>('processName');
  /// Writes [value] to [processName].
  Future<void> setProcessName(String value) => $target.$set('processName', value);
  /// Ability startup time.
  ///
  /// Available since API 14.
  ///
  /// Default: ability start time
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `startTime: number`.
  Future<num> get startTime => $target.$get<num>('startTime');
  /// Writes [value] to [startTime].
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
  /// Ability status.
  ///
  /// Available since API 14.
  ///
  /// Default: Enumerates state of the ability state info
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `abilityState: abilityManager.AbilityState`.
  Future<num> get abilityState => $target.$get<num>('abilityState');
  /// Writes [value] to [abilityState].
  Future<void> setAbilityState(num value) => $target.$set('abilityState', value);
}
