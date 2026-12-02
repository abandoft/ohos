// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.ability.ability` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ability_data_ability_helper.dart' as sdk1;
import 'ability_data_ability_operation.dart' as sdk2;
import 'ability_data_ability_result.dart' as sdk3;
import 'ability_ability_result.dart' as sdk4;
import 'ability_connect_options.dart' as sdk5;
import 'ability_start_ability_parameter.dart' as sdk6;

/// The class of an ability.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
extension type const OhosAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbility].
  const OhosAbility(OhosTarget $target) : this._($target);

}

/// DataAbilityHelper
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// Available only in the FA model.
///
/// ArkTS: `export type DataAbilityHelper = _DataAbilityHelper`.
typedef OhosDataAbilityHelper = sdk1.OhosDataAbilityHelper;

/// Defines a PacMap object for storing a series of values.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// ArkTS: `export type PacMap = _PacMap`.
typedef OhosPacMap = sdk1.OhosPacMap;

/// DataAbilityOperation secondary module.Define the DataAbility data operation method,
/// which can be used as an input parameter for &#91;executeBatch&#93; to manipulate database information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// Available only in the FA model.
///
/// ArkTS: `export type DataAbilityOperation = _DataAbilityOperation`.
typedef OhosDataAbilityOperation = sdk2.OhosDataAbilityOperation;

/// DataAbilityResult secondary module.Define the DataAbility data operation result.
/// When operating the database through &#91;executeBatch&#93;, the operation result is returned
/// using the DataAbility Result object.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// Available only in the FA model.
///
/// ArkTS: `export type DataAbilityResult = _DataAbilityResult`.
typedef OhosDataAbilityResult = sdk3.OhosDataAbilityResult;

/// AbilityResult secondary module.The result code and data returned after the ability is pulled
/// up and exited can be defined. The ability result object returned after the ability is pulled
/// up and exited can be obtained through &#91;startAbilityForResult&#93;, and the ability object pulled up
/// by startAbilityForResult can be returned through &#91;terminateSelfWithResult&#93;.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Available only in the FA model.
///
/// ArkTS: `export type AbilityResult = _AbilityResult`.
typedef OhosAbilityResult = sdk4.OhosAbilityResult;

/// ConnectOptions secondary module.As an input parameter when connecting to a specified backend service,
/// used to receive state changes during the connection process
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the FA model.
///
/// ArkTS: `export type ConnectOptions = _ConnectOptions`.
typedef OhosConnectOptions = sdk5.OhosConnectOptions;

/// StartAbilityParameter secondary module.Define the Start Ability parameter, which can be used as
/// an input parameter to call &#91;startAbility&#93; to start the specified Ability.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// Available only in the FA model.
///
/// ArkTS: `export type StartAbilityParameter = _StartAbilityParameter`.
typedef OhosStartAbilityParameter = sdk6.OhosStartAbilityParameter;

/// The named SDK exports of `@ohos.ability.ability`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.ability.ability`.
const exports = OhosExports(OhosTarget.module('@ohos.ability.ability'));

/// Entry point for `@ohos.ability.ability`.
const api = OhosAbility(OhosTarget.module('@ohos.ability.ability', ['default']));
