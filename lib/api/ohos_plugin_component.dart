// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosPluginComponentTemplate(OhosTarget $target) implements OhosTarget {
  OhosPluginComponentTemplate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPluginComponentTemplate.options({required String source, required String ability}) : this(OhosTarget.record({'source': source, 'ability': ability}));
  Future<String> get source => $target.$get<String>('source');
  Future<void> setSource(String value) => $target.$set('source', value);
  Future<String> get ability => $target.$get<String>('ability');
  Future<void> setAbility(String value) => $target.$set('ability', value);
}

extension type const OhosPluginComponentManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function push(param: PushParameters, callback: AsyncCallback<void>): void`.
  Future<void> push(OhosPushParameters param, OhosCallable callback) => $target.$call<void>('push', [param, ohosCompletion(callback)]);
  /// ArkTS: `function request(param: RequestParameters, callback: AsyncCallback<RequestCallbackParameters>): void`.
  Future<void> request(OhosRequestParameters param, OhosCallable callback) => $target.$call<void>('request', [param, ohosCompletion(callback)]);
  /// ArkTS: `function on(eventType: string, callback: OnPushEventCallback | OnRequestEventCallback): void`.
  Future<void> on$(String eventType, OhosCallable callback) => $target.$call<void>('on', [eventType, callback]);
}

typedef OhosKVObject = Map<String, Object?>;

extension type const OhosPushParameters(OhosTarget $target) implements OhosTarget {
  OhosPushParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPushParameters.options({required sdk1.OhosWant want, required String name, required Map<String, Object?> data, required Map<String, Object?> extraData, String? jsonPath}) : this(OhosTarget.record({'want': want, 'name': name, 'data': data, 'extraData': extraData, if (jsonPath != null) 'jsonPath': jsonPath}));
  Future<sdk1.OhosWant> get want => $target.$get<sdk1.OhosWant>('want');
  Future<void> setWant(sdk1.OhosWant value) => $target.$set('want', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<OhosTarget> get data => $target.$get<OhosTarget>('data');
  Future<void> setData(Map<String, Object?> value) => $target.$set('data', value);
  Future<OhosTarget> get extraData => $target.$get<OhosTarget>('extraData');
  Future<void> setExtraData(Map<String, Object?> value) => $target.$set('extraData', value);
  Future<String?> get jsonPath => $target.$getOptional<String?>('jsonPath');
  Future<void> setJsonPath(String? value) => $target.$set('jsonPath', value);
}

extension type const OhosRequestParameters(OhosTarget $target) implements OhosTarget {
  OhosRequestParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestParameters.options({required sdk1.OhosWant want, required String name, required Map<String, Object?> data, String? jsonPath}) : this(OhosTarget.record({'want': want, 'name': name, 'data': data, if (jsonPath != null) 'jsonPath': jsonPath}));
  Future<sdk1.OhosWant> get want => $target.$get<sdk1.OhosWant>('want');
  Future<void> setWant(sdk1.OhosWant value) => $target.$set('want', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<OhosTarget> get data => $target.$get<OhosTarget>('data');
  Future<void> setData(Map<String, Object?> value) => $target.$set('data', value);
  Future<String?> get jsonPath => $target.$getOptional<String?>('jsonPath');
  Future<void> setJsonPath(String? value) => $target.$set('jsonPath', value);
}

extension type const OhosRequestCallbackParameters(OhosTarget $target) implements OhosTarget {
  OhosRequestCallbackParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestCallbackParameters.options({required OhosPluginComponentTemplate componentTemplate, required Map<String, Object?> data, required Map<String, Object?> extraData}) : this(OhosTarget.record({'componentTemplate': componentTemplate, 'data': data, 'extraData': extraData}));
  Future<OhosPluginComponentTemplate> get componentTemplate => $target.$get<OhosPluginComponentTemplate>('componentTemplate');
  Future<void> setComponentTemplate(OhosPluginComponentTemplate value) => $target.$set('componentTemplate', value);
  Future<OhosTarget> get data => $target.$get<OhosTarget>('data');
  Future<void> setData(Map<String, Object?> value) => $target.$set('data', value);
  Future<OhosTarget> get extraData => $target.$get<OhosTarget>('extraData');
  Future<void> setExtraData(Map<String, Object?> value) => $target.$set('extraData', value);
}

extension type const OhosRequestEventResult(OhosTarget $target) implements OhosTarget {
  OhosRequestEventResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestEventResult.options({String? template, Map<String, Object?>? data, Map<String, Object?>? extraData}) : this(OhosTarget.record({if (template != null) 'template': template, if (data != null) 'data': data, if (extraData != null) 'extraData': extraData}));
  Future<String?> get template => $target.$getOptional<String?>('template');
  Future<void> setTemplate(String? value) => $target.$set('template', value);
  Future<OhosTarget?> get data => $target.$getOptional<OhosTarget?>('data');
  Future<void> setData(Map<String, Object?>? value) => $target.$set('data', value);
  Future<OhosTarget?> get extraData => $target.$getOptional<OhosTarget?>('extraData');
  Future<void> setExtraData(Map<String, Object?>? value) => $target.$set('extraData', value);
}

typedef OhosOnPushEventCallback = OhosCallable;

typedef OhosOnRequestEventCallback = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.pluginComponent'));

const api = OhosPluginComponentManager(OhosTarget.module('@ohos.pluginComponent', ['default']));
