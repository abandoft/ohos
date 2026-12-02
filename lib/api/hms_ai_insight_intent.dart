// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.insightIntent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

/// The module providers the capability to share and delete InsightIntent.
/// The ability that support InsightIntent will be predicted and suggested to the user in system portal.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.InsightIntent`.
///
/// Supports atomic services since API 12.
extension type const OhosInsightIntent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInsightIntent].
  const OhosInsightIntent(OhosTarget $target) : this._($target);
  /// Share the executed or expected InsightIntent.
  ///
  /// - `context` — Indicates the application context.
  /// - `intents` — Indicates the intents to share.
  ///
  /// Returns: share intent result.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1000101101 - The application has not been registered with the InsightIntent.
  /// - 1000101104 - The number of sharing times exceeds the limit.
  /// - 1000101105 - The size of a single shared data exceeds the limit.
  /// - 1000101106 - Exceeded the maximum number of sharing times of all applications.
  /// - 1000101201 - The service is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function shareIntent(context: common.BaseContext, intents: InsightIntent[]): Promise<void>`.
  Future<void> shareIntent(sdk1.OhosBaseContext context, List<OhosInsightIntent2> intents) => $target.$call<void>('shareIntent', [context, intents]);
  /// Share the executed or expected InsightIntent.
  ///
  /// - `context` — Indicates the application context.
  /// - `intents` — Indicates the intents to share.
  /// - `callback` — The callback of sharing intent result.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1000101101 - The application has not been registered with the InsightIntent.
  /// - 1000101104 - The number of sharing times exceeds the limit.
  /// - 1000101105 - The size of a single shared data exceeds the limit.
  /// - 1000101106 - Exceeded the maximum number of sharing times of all applications.
  /// - 1000101201 - The service is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function shareIntent(context: common.BaseContext, intents: InsightIntent[], callback: AsyncCallback<void>): void`.
  Future<void> shareIntent2(sdk1.OhosBaseContext context, List<OhosInsightIntent2> intents, OhosCallable callback) => $target.$call<void>('shareIntent', [context, intents, ohosCompletion(callback)]);
  /// Delete the InsightIntent.
  /// If the identifiers parameter is specified, the records corresponding to the identifiers under the intent
  /// name will be deleted. Otherwise, all the records under the intent name will be deleted.
  ///
  /// - `context` — Indicates the application context.
  /// - `intentName` — Indicates the name of the intent to be deleted.
  /// - `identifiers` — Indicates the identifiers of the intent to be deleted.
  ///
  /// Returns: delete intent result.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1000101101 - The application has not been registered with the InsightIntent.
  /// - 1000101201 - The service is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function deleteIntent(context: common.BaseContext, intentName: string, identifiers?: string[]): Promise<void>`.
  Future<void> deleteIntent(sdk1.OhosBaseContext context, String intentName, [List<String>? identifiers]) => $target.$call<void>('deleteIntent', [context, intentName, identifiers ?? ohosOmitted]);
  /// Delete the InsightIntent.
  /// If the identifiers parameter is specified, the records corresponding to the identifiers under the intent
  /// name will be deleted. Otherwise, all the records under the intent name will be deleted.
  ///
  /// - `context` — Indicates the application context.
  /// - `intentName` — Indicates the name of the intent to be deleted.
  /// - `identifiers` — Indicates the identifiers of the intent to be deleted.
  /// - `callback` — The callback of deleting intent result.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1000101101 - The application has not been registered with the InsightIntent.
  /// - 1000101201 - The service is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function deleteIntent(context: common.BaseContext, intentName: string, identifiers: string[], callback: AsyncCallback<void>): void`.
  Future<void> deleteIntent2(sdk1.OhosBaseContext context, String intentName, List<String> identifiers, OhosCallable callback) => $target.$call<void>('deleteIntent', [context, intentName, identifiers, ohosCompletion(callback)]);
  /// Delete the InsightIntent.
  /// Delete all the records under the intent name.
  ///
  /// - `context` — Indicates the application context.
  /// - `intentName` — Indicates the name of the intent to be deleted.
  /// - `callback` — The callback of deleting intent result.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1000101101 - The application has not been registered with the InsightIntent.
  /// - 1000101201 - The service is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function deleteIntent(context: common.BaseContext, intentName: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteIntent3(sdk1.OhosBaseContext context, String intentName, OhosCallable callback) => $target.$call<void>('deleteIntent', [context, intentName, ohosCompletion(callback)]);
  /// Delete the InsightIntent entities by entity ids under the entity name.
  ///
  /// - `context` — Indicates the application context.
  /// - `entityName` — Indicates the name of the entities to be deleted.
  /// - `entityIds` — Indicates the ids of the entities to be deleted.
  ///
  /// Returns: delete entity result.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1000101101 - The application has not been registered with the InsightIntent.
  /// - 1000101201 - The service is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function deleteEntity(context: common.BaseContext, entityName: string, entityIds: string[]): Promise<void>`.
  Future<void> deleteEntity(sdk1.OhosBaseContext context, String entityName, List<String> entityIds) => $target.$call<void>('deleteEntity', [context, entityName, entityIds]);
  /// Delete the InsightIntent entities by entity ids under the entity name.
  ///
  /// - `context` — Indicates the application context.
  /// - `entityName` — Indicates the name of the entities to be deleted.
  /// - `entityIds` — Indicates the ids of the entities to be deleted.
  /// - `callback` — The callback of deleting entity result.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1000101101 - The application has not been registered with the InsightIntent.
  /// - 1000101201 - The service is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function deleteEntity(context: common.BaseContext, entityName: string, entityIds: string[], callback: AsyncCallback<void>): void`.
  Future<void> deleteEntity2(sdk1.OhosBaseContext context, String entityName, List<String> entityIds, OhosCallable callback) => $target.$call<void>('deleteEntity', [context, entityName, entityIds, ohosCompletion(callback)]);
  /// Obtains a service open ID.
  ///
  /// - `context` — Indicates the application context.
  /// - `renew` — Whether to forcibly obtain a new service open ID from the cloud. true: yes; false: no.
  /// If false, obtain a service open ID that is stored locally. If there is no such a service open ID, obtain one from the cloud.
  ///
  /// Returns: Service Open Id.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1000101101 - The application has not been registered with the InsightIntent.
  /// - 1000101102 - HUAWEI Assistant has stopped providing services.
  /// - 1000101107 - Too many Service Open ID renew requests.
  /// - 1000101201 - The service is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getSid(context: common.BaseContext, renew: boolean): Promise<string>`.
  Future<String> getSid(sdk1.OhosBaseContext context, bool renew) => $target.$call<String>('getSid', [context, renew]);
}

/// Indicates the InsightIntent.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.AI.InsightIntent`.
///
/// Supports atomic services since API 12.
extension type const OhosInsightIntent2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInsightIntent2].
  const OhosInsightIntent2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInsightIntent2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InsightIntent` record from its named fields for use in SDK calls.
  OhosInsightIntent2.options({required String intentName, required String intentVersion, required String identifier, required OhosIntentActionInfo intentActionInfo, required OhosIntentEntityInfo intentEntityInfo}) : this(OhosTarget.record({'intentName': intentName, 'intentVersion': intentVersion, 'identifier': identifier, 'intentActionInfo': intentActionInfo, 'intentEntityInfo': intentEntityInfo}));
  /// Indicates the name of the intent.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `intentName: string`.
  Future<String> get intentName => $target.$get<String>('intentName');
  /// Writes [value] to [intentName].
  Future<void> setIntentName(String value) => $target.$set('intentName', value);
  /// Indicates the version of the intent.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `intentVersion: string`.
  Future<String> get intentVersion => $target.$get<String>('intentVersion');
  /// Writes [value] to [intentVersion].
  Future<void> setIntentVersion(String value) => $target.$set('intentVersion', value);
  /// Indicates the identifier of the intent.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `identifier: string`.
  Future<String> get identifier => $target.$get<String>('identifier');
  /// Writes [value] to [identifier].
  Future<void> setIdentifier(String value) => $target.$set('identifier', value);
  /// Indicates action info of the intent.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `intentActionInfo: IntentActionInfo`.
  Future<OhosIntentActionInfo> get intentActionInfo => $target.$get<OhosIntentActionInfo>('intentActionInfo');
  /// Writes [value] to [intentActionInfo].
  Future<void> setIntentActionInfo(OhosIntentActionInfo value) => $target.$set('intentActionInfo', value);
  /// Indicates entity info of the intent.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `intentEntityInfo: IntentEntityInfo`.
  Future<OhosIntentEntityInfo> get intentEntityInfo => $target.$get<OhosIntentEntityInfo>('intentEntityInfo');
  /// Writes [value] to [intentEntityInfo].
  Future<void> setIntentEntityInfo(OhosIntentEntityInfo value) => $target.$set('intentEntityInfo', value);
}

/// Indicates the IntentEntityInfo.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.InsightIntent`.
///
/// Supports atomic services since API 12.
extension type const OhosIntentEntityInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIntentEntityInfo].
  const OhosIntentEntityInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIntentEntityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IntentEntityInfo` record from its named fields for use in SDK calls.
  OhosIntentEntityInfo.options({required String entityId, required String entityName}) : this(OhosTarget.record({'entityId': entityId, 'entityName': entityName}));
  /// Indicates the unique identifier of the intent entity, which is customized by the developer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `entityId: string`.
  Future<String> get entityId => $target.$get<String>('entityId');
  /// Writes [value] to [entityId].
  Future<void> setEntityId(String value) => $target.$set('entityId', value);
  /// Indicates the name of the intent entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `entityName: string`.
  Future<String> get entityName => $target.$get<String>('entityName');
  /// Writes [value] to [entityName].
  Future<void> setEntityName(String value) => $target.$set('entityName', value);
  /// Indicates other field values of the intent entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

/// Indicates the IntentActionInfo.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.InsightIntent`.
///
/// Supports atomic services since API 12.
extension type const OhosIntentActionInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIntentActionInfo].
  const OhosIntentActionInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIntentActionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates the field values of the intent action.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.InsightIntent`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

/// The named SDK exports of `@hms.ai.insightIntent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.ai.insightIntent`.
const exports = OhosExports(OhosTarget.module('@hms.ai.insightIntent'));

/// Entry point for `@hms.ai.insightIntent`.
const api = OhosInsightIntent(OhosTarget.module('@hms.ai.insightIntent', ['default']));
