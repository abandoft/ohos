// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/AbilityStateData` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The ability or extension state data.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
extension type const OhosAbilityStateData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityStateData].
  const OhosAbilityStateData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbilityStateData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AbilityStateData` record from its named fields for use in SDK calls.
  OhosAbilityStateData.options({required String moduleName, required String bundleName, required String abilityName, required num pid, required num uid, required num state, required num abilityType, required bool isAtomicService, num? appCloneIndex}) : this(OhosTarget.record({'moduleName': moduleName, 'bundleName': bundleName, 'abilityName': abilityName, 'pid': pid, 'uid': uid, 'state': state, 'abilityType': abilityType, 'isAtomicService': isAtomicService, if (appCloneIndex != null) 'appCloneIndex': appCloneIndex}));
  /// The module name.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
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
  /// The ability name.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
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
  /// The application state.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `state: number`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// The ability type, page or service and so on.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `abilityType: number`.
  Future<num> get abilityType => $target.$get<num>('abilityType');
  /// Writes [value] to [abilityType].
  Future<void> setAbilityType(num value) => $target.$set('abilityType', value);
  /// Indicates whether the application is atomic service.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `isAtomicService: boolean`.
  Future<bool> get isAtomicService => $target.$get<bool>('isAtomicService');
  /// Writes [value] to [isAtomicService].
  Future<void> setIsAtomicService(bool value) => $target.$set('isAtomicService', value);
  /// The app clone index of ability instance.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `appCloneIndex?: number`.
  Future<num?> get appCloneIndex => $target.$getOptional<num?>('appCloneIndex');
  /// Writes [value] to [appCloneIndex].
  Future<void> setAppCloneIndex(num? value) => $target.$set('appCloneIndex', value);
}

/// Accesses the constructor and static members of [OhosAbilityStateData].
extension type const OhosAbilityStateDataClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityStateDataClass].
  const OhosAbilityStateDataClass(OhosTarget $target) : this._($target);
  /// Creates a native `AbilityStateData` instance with its default constructor.
  Future<OhosAbilityStateData> construct() => $target.$new<OhosAbilityStateData>([]);
}
