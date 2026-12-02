// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDataAbilityResult(OhosTarget $target) implements OhosTarget {
  OhosDataAbilityResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataAbilityResult.options({String? uri, num? count}) : this(OhosTarget.record({if (uri != null) 'uri': uri, if (count != null) 'count': count}));
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  Future<void> setUri(String? value) => $target.$set('uri', value);
  Future<num?> get count => $target.$getOptional<num?>('count');
  Future<void> setCount(num? value) => $target.$set('count', value);
}
