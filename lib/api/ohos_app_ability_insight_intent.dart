// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosInsightIntent(OhosTarget $target) implements OhosTarget {
  OhosExecuteModeValues get ExecuteMode => OhosExecuteModeValues($target.$child('ExecuteMode'));
}

abstract final class OhosExecuteMode {
  static const UI_ABILITY_FOREGROUND = 0;
  static const UI_ABILITY_BACKGROUND = 1;
  static const UI_EXTENSION_ABILITY = 2;
}

extension type const OhosExecuteModeValues(OhosTarget $target) implements OhosTarget {
  num get UI_ABILITY_FOREGROUND => OhosExecuteMode.UI_ABILITY_FOREGROUND;
  num get UI_ABILITY_BACKGROUND => OhosExecuteMode.UI_ABILITY_BACKGROUND;
  num get UI_EXTENSION_ABILITY => OhosExecuteMode.UI_EXTENSION_ABILITY;
}

extension type const OhosExecuteResult(OhosTarget $target) implements OhosTarget {
  OhosExecuteResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExecuteResult.options({required num code, Map<String, Object?>? result, List<String>? uris, num? flags}) : this(OhosTarget.record({'code': code, if (result != null) 'result': result, if (uris != null) 'uris': uris, if (flags != null) 'flags': flags}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<OhosTarget?> get result => $target.$getOptional<OhosTarget?>('result');
  Future<void> setResult(Map<String, Object?>? value) => $target.$set('result', value);
  Future<List<String>?> get uris => $target.$getOptional<List<String>?>('uris', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setUris(List<String>? value) => $target.$set('uris', value);
  Future<num?> get flags => $target.$getOptional<num?>('flags');
  Future<void> setFlags(num? value) => $target.$set('flags', value);
}

extension type const OhosIntentEntity(OhosTarget $target) implements OhosTarget {
  OhosIntentEntity.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIntentEntity.options({required String entityId}) : this(OhosTarget.record({'entityId': entityId}));
  Future<String> get entityId => $target.$get<String>('entityId');
  Future<void> setEntityId(String value) => $target.$set('entityId', value);
}

extension type const OhosIntentResult(OhosTarget $target) implements OhosTarget {
  OhosIntentResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIntentResult.options({required num code, Object? result}) : this(OhosTarget.record({'code': code, if (result != null) 'result': result}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<Object?> get result => $target.$getOptional<Object?>('result');
  Future<void> setResult(Object? value) => $target.$set('result', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.insightIntent'));

const api = OhosInsightIntent(OhosTarget.module('@ohos.app.ability.insightIntent', ['default']));
