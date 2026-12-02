// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_data_data_ability.dart' as sdk1;

extension type const OhosDataAbilityOperation(OhosTarget $target) implements OhosTarget {
  OhosDataAbilityOperation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataAbilityOperation.options({required String uri, required num type$, Map<String, Object?>? valuesBucket, Map<String, Object?>? valueBackReferences, sdk1.OhosDataAbilityPredicates? predicates, OhosMap? predicatesBackReferences, bool? interrupted, num? expectedCount}) : this(OhosTarget.record({'uri': uri, 'type': type$, if (valuesBucket != null) 'valuesBucket': valuesBucket, if (valueBackReferences != null) 'valueBackReferences': valueBackReferences, if (predicates != null) 'predicates': predicates, if (predicatesBackReferences != null) 'predicatesBackReferences': predicatesBackReferences, if (interrupted != null) 'interrupted': interrupted, if (expectedCount != null) 'expectedCount': expectedCount}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<OhosTarget?> get valuesBucket => $target.$getOptional<OhosTarget?>('valuesBucket');
  Future<void> setValuesBucket(Map<String, Object?>? value) => $target.$set('valuesBucket', value);
  Future<OhosTarget?> get valueBackReferences => $target.$getOptional<OhosTarget?>('valueBackReferences');
  Future<void> setValueBackReferences(Map<String, Object?>? value) => $target.$set('valueBackReferences', value);
  Future<sdk1.OhosDataAbilityPredicates?> get predicates => $target.$getOptional<sdk1.OhosDataAbilityPredicates?>('predicates');
  Future<void> setPredicates(sdk1.OhosDataAbilityPredicates? value) => $target.$set('predicates', value);
  Future<Map<Object?, Object?>?> get predicatesBackReferences => $target.$getOptional<Map<Object?, Object?>?>('predicatesBackReferences');
  Future<void> setPredicatesBackReferences(OhosMap? value) => $target.$set('predicatesBackReferences', value);
  Future<bool?> get interrupted => $target.$getOptional<bool?>('interrupted');
  Future<void> setInterrupted(bool? value) => $target.$set('interrupted', value);
  Future<num?> get expectedCount => $target.$getOptional<num?>('expectedCount');
  Future<void> setExpectedCount(num? value) => $target.$set('expectedCount', value);
}
