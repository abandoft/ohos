// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/ability/dataAbilityOperation` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_data_data_ability.dart' as sdk1;

/// Indicates an array of data operations that can contain several different operations on the database.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
extension type const OhosDataAbilityOperation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataAbilityOperation].
  const OhosDataAbilityOperation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataAbilityOperation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataAbilityOperation` record from its named fields for use in SDK calls.
  OhosDataAbilityOperation.options({required String uri, required num type$, Map<String, Object?>? valuesBucket, Map<String, Object?>? valueBackReferences, sdk1.OhosDataAbilityPredicates? predicates, OhosMap? predicatesBackReferences, bool? interrupted, num? expectedCount}) : this(OhosTarget.record({'uri': uri, 'type': type$, if (valuesBucket != null) 'valuesBucket': valuesBucket, if (valueBackReferences != null) 'valueBackReferences': valueBackReferences, if (predicates != null) 'predicates': predicates, if (predicatesBackReferences != null) 'predicatesBackReferences': predicatesBackReferences, if (interrupted != null) 'interrupted': interrupted, if (expectedCount != null) 'expectedCount': expectedCount}));
  /// Indicates the path of data to operate.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Indicates a operation type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `type: featureAbility.DataAbilityOperationType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Indicates the data values to be set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `valuesBucket?: rdb.ValuesBucket`.
  Future<OhosTarget?> get valuesBucket => $target.$getOptional<OhosTarget?>('valuesBucket');
  /// Writes [value] to [valuesBucket].
  Future<void> setValuesBucket(Map<String, Object?>? value) => $target.$set('valuesBucket', value);
  /// Indicates the valuesBucket object containing a set of key-value pairs.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `valueBackReferences?: rdb.ValuesBucket`.
  Future<OhosTarget?> get valueBackReferences => $target.$getOptional<OhosTarget?>('valueBackReferences');
  /// Writes [value] to [valueBackReferences].
  Future<void> setValueBackReferences(Map<String, Object?>? value) => $target.$set('valueBackReferences', value);
  /// Indicates the filter criteria to set. If this parameter is null, all data records
  /// will be operated by default.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `predicates?: dataAbility.DataAbilityPredicates`.
  Future<sdk1.OhosDataAbilityPredicates?> get predicates => $target.$getOptional<sdk1.OhosDataAbilityPredicates?>('predicates');
  /// Writes [value] to [predicates].
  Future<void> setPredicates(sdk1.OhosDataAbilityPredicates? value) => $target.$set('predicates', value);
  /// Indicates the back reference to be used as a filter criterion in predicates.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `predicatesBackReferences?: Map<number, number>`.
  Future<Map<Object?, Object?>?> get predicatesBackReferences => $target.$getOptional<Map<Object?, Object?>?>('predicatesBackReferences');
  /// Writes [value] to [predicatesBackReferences].
  Future<void> setPredicatesBackReferences(OhosMap? value) => $target.$set('predicatesBackReferences', value);
  /// Specifies whether a batch operation can be interrupted.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `interrupted?: boolean`.
  Future<bool?> get interrupted => $target.$getOptional<bool?>('interrupted');
  /// Writes [value] to [interrupted].
  Future<void> setInterrupted(bool? value) => $target.$set('interrupted', value);
  /// Indicates the expected number of rows to update or delete.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `expectedCount?: number`.
  Future<num?> get expectedCount => $target.$getOptional<num?>('expectedCount');
  /// Writes [value] to [expectedCount].
  Future<void> setExpectedCount(num? value) => $target.$set('expectedCount', value);
}
