// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.pluginComponent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// Plugin component template property.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosPluginComponentTemplate._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPluginComponentTemplate].
  const OhosPluginComponentTemplate(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPluginComponentTemplate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PluginComponentTemplate` record from its named fields for use in SDK calls.
  OhosPluginComponentTemplate.options({required String source, required String ability}) : this(OhosTarget.record({'source': source, 'ability': ability}));
  /// Defines the source
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `source: string`.
  Future<String> get source => $target.$get<String>('source');
  /// Writes [value] to [source].
  Future<void> setSource(String value) => $target.$set('source', value);
  /// Defines the ability
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ability: string`.
  Future<String> get ability => $target.$get<String>('ability');
  /// Writes [value] to [ability].
  Future<void> setAbility(String value) => $target.$set('ability', value);
}

/// Plugin component manager interface.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosPluginComponentManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPluginComponentManager].
  const OhosPluginComponentManager(OhosTarget $target) : this._($target);
  /// Plugin component push method.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function push(param: PushParameters, callback: AsyncCallback<void>): void`.
  Future<void> push(OhosPushParameters param, OhosCallable callback) => $target.$call<void>('push', [param, ohosCompletion(callback)]);
  /// Plugin component request method.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function request(param: RequestParameters, callback: AsyncCallback<RequestCallbackParameters>): void`.
  Future<void> request(OhosRequestParameters param, OhosCallable callback) => $target.$call<void>('request', [param, ohosCompletion(callback)]);
  /// Plugin component event listener.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on(eventType: string, callback: OnPushEventCallback | OnRequestEventCallback): void`.
  Future<void> on$(String eventType, OhosCallable callback) => $target.$call<void>('on', [eventType, callback]);
}

/// Defines KVObject
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type KVObject = { [key: string]: number | string | boolean | [ ] | KVObject; }`.
typedef OhosKVObject = Map<String, Object?>;

/// Plugin component push parameters.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosPushParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPushParameters].
  const OhosPushParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPushParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PushParameters` record from its named fields for use in SDK calls.
  OhosPushParameters.options({required sdk1.OhosWant want, required String name, required Map<String, Object?> data, required Map<String, Object?> extraData, String? jsonPath}) : this(OhosTarget.record({'want': want, 'name': name, 'data': data, 'extraData': extraData, if (jsonPath != null) 'jsonPath': jsonPath}));
  /// Defines want.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `want: Want`.
  Future<sdk1.OhosWant> get want => $target.$get<sdk1.OhosWant>('want');
  /// Writes [value] to [want].
  Future<void> setWant(sdk1.OhosWant value) => $target.$set('want', value);
  /// Defines name.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Defines data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data: KVObject`.
  Future<OhosTarget> get data => $target.$get<OhosTarget>('data');
  /// Writes [value] to [data].
  Future<void> setData(Map<String, Object?> value) => $target.$set('data', value);
  /// Defines extraData.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extraData: KVObject`.
  Future<OhosTarget> get extraData => $target.$get<OhosTarget>('extraData');
  /// Writes [value] to [extraData].
  Future<void> setExtraData(Map<String, Object?> value) => $target.$set('extraData', value);
  /// Defines jsonPath.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `jsonPath?: string`.
  Future<String?> get jsonPath => $target.$getOptional<String?>('jsonPath');
  /// Writes [value] to [jsonPath].
  Future<void> setJsonPath(String? value) => $target.$set('jsonPath', value);
}

/// Plugin component request parameters.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosRequestParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestParameters].
  const OhosRequestParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RequestParameters` record from its named fields for use in SDK calls.
  OhosRequestParameters.options({required sdk1.OhosWant want, required String name, required Map<String, Object?> data, String? jsonPath}) : this(OhosTarget.record({'want': want, 'name': name, 'data': data, if (jsonPath != null) 'jsonPath': jsonPath}));
  /// Defines want.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `want: Want`.
  Future<sdk1.OhosWant> get want => $target.$get<sdk1.OhosWant>('want');
  /// Writes [value] to [want].
  Future<void> setWant(sdk1.OhosWant value) => $target.$set('want', value);
  /// Defines name.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Defines data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data: KVObject`.
  Future<OhosTarget> get data => $target.$get<OhosTarget>('data');
  /// Writes [value] to [data].
  Future<void> setData(Map<String, Object?> value) => $target.$set('data', value);
  /// Defines jsonPath.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `jsonPath?: string`.
  Future<String?> get jsonPath => $target.$getOptional<String?>('jsonPath');
  /// Writes [value] to [jsonPath].
  Future<void> setJsonPath(String? value) => $target.$set('jsonPath', value);
}

/// Plugin component request callback parameters.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosRequestCallbackParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestCallbackParameters].
  const OhosRequestCallbackParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestCallbackParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RequestCallbackParameters` record from its named fields for use in SDK calls.
  OhosRequestCallbackParameters.options({required OhosPluginComponentTemplate componentTemplate, required Map<String, Object?> data, required Map<String, Object?> extraData}) : this(OhosTarget.record({'componentTemplate': componentTemplate, 'data': data, 'extraData': extraData}));
  /// Defines componentTemplate.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `componentTemplate: PluginComponentTemplate`.
  Future<OhosPluginComponentTemplate> get componentTemplate => $target.$get<OhosPluginComponentTemplate>('componentTemplate');
  /// Writes [value] to [componentTemplate].
  Future<void> setComponentTemplate(OhosPluginComponentTemplate value) => $target.$set('componentTemplate', value);
  /// Defines data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data: KVObject`.
  Future<OhosTarget> get data => $target.$get<OhosTarget>('data');
  /// Writes [value] to [data].
  Future<void> setData(Map<String, Object?> value) => $target.$set('data', value);
  /// Defines extraData.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extraData: KVObject`.
  Future<OhosTarget> get extraData => $target.$get<OhosTarget>('extraData');
  /// Writes [value] to [extraData].
  Future<void> setExtraData(Map<String, Object?> value) => $target.$set('extraData', value);
}

/// Plugin component request event result value.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosRequestEventResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestEventResult].
  const OhosRequestEventResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestEventResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RequestEventResult` record from its named fields for use in SDK calls.
  OhosRequestEventResult.options({String? template, Map<String, Object?>? data, Map<String, Object?>? extraData}) : this(OhosTarget.record({if (template != null) 'template': template, if (data != null) 'data': data, if (extraData != null) 'extraData': extraData}));
  /// Defines template.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `template?: string`.
  Future<String?> get template => $target.$getOptional<String?>('template');
  /// Writes [value] to [template].
  Future<void> setTemplate(String? value) => $target.$set('template', value);
  /// Defines data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data?: KVObject`.
  Future<OhosTarget?> get data => $target.$getOptional<OhosTarget?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Map<String, Object?>? value) => $target.$set('data', value);
  /// Defines extraData.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extraData?: KVObject`.
  Future<OhosTarget?> get extraData => $target.$getOptional<OhosTarget?>('extraData');
  /// Writes [value] to [extraData].
  Future<void> setExtraData(Map<String, Object?>? value) => $target.$set('extraData', value);
}

/// Plugin component push event callback.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type OnPushEventCallback = (source: Want, template: PluginComponentTemplate, data: KVObject, extraData: KVObject) => void`.
typedef OhosOnPushEventCallback = OhosCallable;

/// Plugin component request event callback.
///
/// Returns the request event result.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type OnRequestEventCallback = (source: Want, name: string, data: KVObject) => RequestEventResult`.
typedef OhosOnRequestEventCallback = OhosCallable;

/// The named SDK exports of `@ohos.pluginComponent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.pluginComponent`.
const exports = OhosExports(OhosTarget.module('@ohos.pluginComponent'));

/// Entry point for `@ohos.pluginComponent`.
const api = OhosPluginComponentManager(OhosTarget.module('@ohos.pluginComponent', ['default']));
