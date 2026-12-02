// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.Want` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Want is the basic communication component of the system.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.ability.Want/Want
extension type const OhosWant._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWant].
  const OhosWant(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWant.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Want` record from its named fields for use in SDK calls.
  OhosWant.options({String? deviceId, String? bundleName, String? abilityName, String? uri, String? type$, num? flags, String? action, Map<String, Object?>? parameters, List<String>? entities}) : this(OhosTarget.record({if (deviceId != null) 'deviceId': deviceId, if (bundleName != null) 'bundleName': bundleName, if (abilityName != null) 'abilityName': abilityName, if (uri != null) 'uri': uri, if (type$ != null) 'type': type$, if (flags != null) 'flags': flags, if (action != null) 'action': action, if (parameters != null) 'parameters': parameters, if (entities != null) 'entities': entities}));
  /// device id
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.Want/Want#deviceId
  ///
  /// ArkTS: `deviceId?: string`.
  Future<String?> get deviceId => $target.$getOptional<String?>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String? value) => $target.$set('deviceId', value);
  /// bundle name
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.Want/Want#bundleName
  ///
  /// ArkTS: `bundleName?: string`.
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  /// ability name
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.Want/Want#abilityName
  ///
  /// ArkTS: `abilityName?: string`.
  Future<String?> get abilityName => $target.$getOptional<String?>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String? value) => $target.$set('abilityName', value);
  /// The description of a URI in a Want.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.Want/Want#uri
  ///
  /// ArkTS: `uri?: string`.
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String? value) => $target.$set('uri', value);
  /// The description of the type in this Want.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.Want/Want#type
  ///
  /// ArkTS: `type?: string`.
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String? value) => $target.$set('type', value);
  /// The options of the flags in this Want.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.Want/Want#flags
  ///
  /// ArkTS: `flags?: number`.
  Future<num?> get flags => $target.$getOptional<num?>('flags');
  /// Writes [value] to [flags].
  Future<void> setFlags(num? value) => $target.$set('flags', value);
  /// The description of an action in an want.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.Want/Want#action
  ///
  /// ArkTS: `action?: string`.
  Future<String?> get action => $target.$getOptional<String?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(String? value) => $target.$set('action', value);
  /// The description of the WantParams object in an Want
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.Want/Want#parameters
  ///
  /// ArkTS: `parameters?: { [key: string]: any; }`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
  /// The description of a entities in a Want.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.Want/Want#entities
  ///
  /// ArkTS: `entities?: Array<string>`.
  Future<List<String>?> get entities => $target.$getOptional<List<String>?>('entities', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [entities].
  Future<void> setEntities(List<String>? value) => $target.$set('entities', value);
}

/// Accesses the constructor and static members of [OhosWant].
extension type const OhosWantClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWantClass].
  const OhosWantClass(OhosTarget $target) : this._($target);
  /// Creates a native `Want` instance with its default constructor.
  Future<OhosWant> construct() => $target.$new<OhosWant>([]);
}

/// The named SDK exports of `@ohos.application.Want`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.Want`.
const exports = OhosExports(OhosTarget.module('@ohos.application.Want'));

/// Entry point for `@ohos.application.Want`.
const api = OhosWantClass(OhosTarget.module('@ohos.application.Want', ['default']));
