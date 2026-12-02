// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

extension type const OhosInsightIntent(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function shareIntent(context: common.BaseContext, intents: InsightIntent[]): Promise<void>`.
  Future<void> shareIntent(sdk1.OhosBaseContext context, List<OhosInsightIntent2> intents) => $target.$call<void>('shareIntent', [context, intents]);
  /// ArkTS: `function shareIntent(context: common.BaseContext, intents: InsightIntent[], callback: AsyncCallback<void>): void`.
  Future<void> shareIntent2(sdk1.OhosBaseContext context, List<OhosInsightIntent2> intents, OhosCallable callback) => $target.$call<void>('shareIntent', [context, intents, ohosCompletion(callback)]);
  /// ArkTS: `function deleteIntent(context: common.BaseContext, intentName: string, identifiers?: string[]): Promise<void>`.
  Future<void> deleteIntent(sdk1.OhosBaseContext context, String intentName, [List<String>? identifiers]) => $target.$call<void>('deleteIntent', [context, intentName, identifiers ?? ohosOmitted]);
  /// ArkTS: `function deleteIntent(context: common.BaseContext, intentName: string, identifiers: string[], callback: AsyncCallback<void>): void`.
  Future<void> deleteIntent2(sdk1.OhosBaseContext context, String intentName, List<String> identifiers, OhosCallable callback) => $target.$call<void>('deleteIntent', [context, intentName, identifiers, ohosCompletion(callback)]);
  /// ArkTS: `function deleteIntent(context: common.BaseContext, intentName: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteIntent3(sdk1.OhosBaseContext context, String intentName, OhosCallable callback) => $target.$call<void>('deleteIntent', [context, intentName, ohosCompletion(callback)]);
  /// ArkTS: `function deleteEntity(context: common.BaseContext, entityName: string, entityIds: string[]): Promise<void>`.
  Future<void> deleteEntity(sdk1.OhosBaseContext context, String entityName, List<String> entityIds) => $target.$call<void>('deleteEntity', [context, entityName, entityIds]);
  /// ArkTS: `function deleteEntity(context: common.BaseContext, entityName: string, entityIds: string[], callback: AsyncCallback<void>): void`.
  Future<void> deleteEntity2(sdk1.OhosBaseContext context, String entityName, List<String> entityIds, OhosCallable callback) => $target.$call<void>('deleteEntity', [context, entityName, entityIds, ohosCompletion(callback)]);
  /// ArkTS: `function getSid(context: common.BaseContext, renew: boolean): Promise<string>`.
  Future<String> getSid(sdk1.OhosBaseContext context, bool renew) => $target.$call<String>('getSid', [context, renew]);
}

extension type const OhosInsightIntent2(OhosTarget $target) implements OhosTarget {
  OhosInsightIntent2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInsightIntent2.options({required String intentName, required String intentVersion, required String identifier, required OhosIntentActionInfo intentActionInfo, required OhosIntentEntityInfo intentEntityInfo}) : this(OhosTarget.record({'intentName': intentName, 'intentVersion': intentVersion, 'identifier': identifier, 'intentActionInfo': intentActionInfo, 'intentEntityInfo': intentEntityInfo}));
  Future<String> get intentName => $target.$get<String>('intentName');
  Future<void> setIntentName(String value) => $target.$set('intentName', value);
  Future<String> get intentVersion => $target.$get<String>('intentVersion');
  Future<void> setIntentVersion(String value) => $target.$set('intentVersion', value);
  Future<String> get identifier => $target.$get<String>('identifier');
  Future<void> setIdentifier(String value) => $target.$set('identifier', value);
  Future<OhosIntentActionInfo> get intentActionInfo => $target.$get<OhosIntentActionInfo>('intentActionInfo');
  Future<void> setIntentActionInfo(OhosIntentActionInfo value) => $target.$set('intentActionInfo', value);
  Future<OhosIntentEntityInfo> get intentEntityInfo => $target.$get<OhosIntentEntityInfo>('intentEntityInfo');
  Future<void> setIntentEntityInfo(OhosIntentEntityInfo value) => $target.$set('intentEntityInfo', value);
}

extension type const OhosIntentEntityInfo(OhosTarget $target) implements OhosTarget {
  OhosIntentEntityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIntentEntityInfo.options({required String entityId, required String entityName}) : this(OhosTarget.record({'entityId': entityId, 'entityName': entityName}));
  Future<String> get entityId => $target.$get<String>('entityId');
  Future<void> setEntityId(String value) => $target.$set('entityId', value);
  Future<String> get entityName => $target.$get<String>('entityName');
  Future<void> setEntityName(String value) => $target.$set('entityName', value);
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

extension type const OhosIntentActionInfo(OhosTarget $target) implements OhosTarget {
  OhosIntentActionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.ai.insightIntent'));

const api = OhosInsightIntent(OhosTarget.module('@hms.ai.insightIntent', ['default']));
