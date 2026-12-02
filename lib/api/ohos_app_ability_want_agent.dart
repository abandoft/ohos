// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.wantAgent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'want_agent_trigger_info.dart' as sdk1;
import 'want_agent_want_agent_info.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;

/// app.ability.WantAgent is a class that encapsulates a `Want` object and allows the application to execute the
/// Want at a future time point. The module provides APIs for creating and comparing WantAgent objects, and obtaining
/// the user ID and bundle name of a WantAgent object.
///
/// A typical use scenario of WantAgent is notification processing. For example, when a user touches a notification,
/// the `trigger` API of WantAgent is triggered and the target application is started. For details, see
/// `Notification`. You are advised to use this module, since it will replace the @ohos.wantAgent module
/// in the near future.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWantAgent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWantAgent].
  const OhosWantAgent(OhosTarget $target) : this._($target);
  /// Obtains the bundle name of a WantAgent object.
  /// This API uses a promise to return the result.
  ///
  /// - `agent` — Target WantAgent object.
  ///
  /// Returns: Promise used to return the bundle name.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16000007 - Service busy. There are concurrent tasks. Try again later.
  /// - 16000151 - Invalid wantAgent object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getBundleName(agent: WantAgent): Promise<string>`.
  Future<String> getBundleName(Object? agent) => $target.$call<String>('getBundleName', [agent]);
  /// Obtains the bundle name of a WantAgent object.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `agent` — Target WantAgent object.
  /// - `callback` — Callback used to return the bundle name.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16000007 - Service busy. There are concurrent tasks. Try again later.
  /// - 16000151 - Invalid wantAgent object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getBundleName(agent: WantAgent, callback: AsyncCallback<string>): void`.
  Future<void> getBundleName2(Object? agent, OhosCallable callback) => $target.$call<void>('getBundleName', [agent, ohosCompletion(callback)]);
  /// Obtains the user ID of a WantAgent object.
  /// This API uses a promise to return the result.
  ///
  /// - `agent` — Target WantAgent object.
  ///
  /// Returns: Promise used to return the user ID.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16000007 - Service busy. There are concurrent tasks. Try again later.
  /// - 16000151 - Invalid wantAgent object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getUid(agent: WantAgent): Promise<number>`.
  Future<num> getUid(Object? agent) => $target.$call<num>('getUid', [agent]);
  /// Obtains the user ID of a WantAgent object.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `agent` — Target WantAgent object.
  /// - `callback` — Callback used to return the user ID.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16000007 - Service busy. There are concurrent tasks. Try again later.
  /// - 16000151 - Invalid wantAgent object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getUid(agent: WantAgent, callback: AsyncCallback<number>): void`.
  Future<void> getUid2(Object? agent, OhosCallable callback) => $target.$call<void>('getUid', [agent, ohosCompletion(callback)]);
  /// Cancels a WantAgent object.
  /// This API uses a promise to return the result.
  ///
  /// - `agent` — Target WantAgent object.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16000007 - Service busy. There are concurrent tasks. Try again later.
  /// - 16000151 - Invalid wantAgent object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function cancel(agent: WantAgent): Promise<void>`.
  Future<void> cancel(Object? agent) => $target.$call<void>('cancel', [agent]);
  /// Cancels a WantAgent object.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `agent` — Target WantAgent object.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16000007 - Service busy. There are concurrent tasks. Try again later.
  /// - 16000151 - Invalid wantAgent object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function cancel(agent: WantAgent, callback: AsyncCallback<void>): void`.
  Future<void> cancel2(Object? agent, OhosCallable callback) => $target.$call<void>('cancel', [agent, ohosCompletion(callback)]);
  /// Proactively triggers a WantAgent object.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `agent` — Target WantAgent object.
  /// - `triggerInfo` — `TriggerInfo` object.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function trigger(agent: WantAgent, triggerInfo: TriggerInfo, callback?: AsyncCallback<CompleteData>): void`.
  Future<void> trigger(Object? agent, sdk1.OhosTriggerInfo triggerInfo, [OhosCallable? callback]) => $target.$call<void>('trigger', [agent, triggerInfo, ohosCompletion(callback ?? ohosOmitted)]);
  /// Checks whether two WantAgent objects are equal, so as to determine whether the same operation is from the
  /// same application.
  /// This API uses a promise to return the result.
  ///
  /// - `agent` — The first WantAgent object.
  /// - `otherAgent` — The second WantAgent object.
  ///
  /// Returns: Promise used to return the result. The value true means that the two
  /// WantAgent objects are equal, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function equal(agent: WantAgent, otherAgent: WantAgent): Promise<boolean>`.
  Future<bool> equal(Object? agent, Object? otherAgent) => $target.$call<bool>('equal', [agent, otherAgent]);
  /// Checks whether two WantAgent objects are equal, so as to determine whether the same operation is from the
  /// same application.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `agent` — The first WantAgent object.
  /// - `otherAgent` — The second WantAgent object.
  /// - `callback` — Callback used to return the result. The value true means
  /// that the two WantAgent objects are equal, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function equal(agent: WantAgent, otherAgent: WantAgent, callback: AsyncCallback<boolean>): void`.
  Future<void> equal2(Object? agent, Object? otherAgent, OhosCallable callback) => $target.$call<void>('equal', [agent, otherAgent, ohosCompletion(callback)]);
  /// Obtains a WantAgent object.
  /// This API uses a promise to return the result.
  /// If the creation fails, a null WantAgent object is returned.
  ///
  /// **NOTE**:
  ///
  /// Third-party applications can set only their own abilities.
  ///
  /// - `info` — Information about the WantAgent object to obtain.
  ///
  /// Returns: Promise used to return the WantAgent object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16000007 - Service busy. There are concurrent tasks. Try again later.
  /// - 16000151 - Invalid wantAgent object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getWantAgent(info: WantAgentInfo): Promise<WantAgent>`.
  Future<Object?> getWantAgent(sdk2.OhosWantAgentInfo info) => $target.$call<Object?>('getWantAgent', [info]);
  /// Obtains a WantAgent object.
  /// This API uses an asynchronous callback to return the result.
  /// If the creation fails, a null WantAgent object is returned.
  ///
  /// **NOTE**:
  ///
  /// Third-party applications can set only their own abilities.
  ///
  /// - `info` — Information about the WantAgent object to obtain.
  /// - `callback` — Callback used to return the WantAgent object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16000007 - Service busy. There are concurrent tasks. Try again later.
  /// - 16000151 - Invalid wantAgent object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getWantAgent(info: WantAgentInfo, callback: AsyncCallback<WantAgent>): void`.
  Future<void> getWantAgent2(sdk2.OhosWantAgentInfo info, OhosCallable callback) => $target.$call<void>('getWantAgent', [info, ohosCompletion(callback)]);
  /// Obtains the operation type of a WantAgent object.
  /// This API uses a promise to return the result.
  ///
  /// - `agent` — Indicates the WantAgent.
  ///
  /// Returns the OperationType of the WantAgent.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16000007 - Service busy. There are concurrent tasks. Try again later.
  /// - 16000015 - Service timeout.
  /// - 16000151 - Invalid wantAgent object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getOperationType(agent: WantAgent): Promise<number>`.
  Future<num> getOperationType(Object? agent) => $target.$call<num>('getOperationType', [agent]);
  /// Obtains the operation type of a WantAgent object.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `agent` — Target WantAgent object.
  /// - `callback` — Callback used to return the operation type.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16000007 - Service busy. There are concurrent tasks. Try again later.
  /// - 16000015 - Service timeout.
  /// - 16000151 - Invalid wantAgent object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getOperationType(agent: WantAgent, callback: AsyncCallback<number>): void`.
  Future<void> getOperationType2(Object? agent, OhosCallable callback) => $target.$call<void>('getOperationType', [agent, ohosCompletion(callback)]);
  /// Enumerates the flags used by the WantAgent objects.
  ///
  /// Accesses the SDK members of [OhosWantAgentFlagsValues].
  OhosWantAgentFlagsValues get WantAgentFlags => OhosWantAgentFlagsValues($target.$child('WantAgentFlags'));
  /// Enumerates the operation types of the WantAgent objects.
  ///
  /// Accesses the SDK members of [OhosOperationTypeValues].
  OhosOperationTypeValues get OperationType => OhosOperationTypeValues($target.$child('OperationType'));
}

/// Enumerates the flags used by the WantAgent objects.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosWantAgentFlags {
  /// The WantAgent object can be used only once.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  static const ONE_TIME_FLAG = 0;
}

/// Accesses the values of [OhosWantAgentFlags] through its SDK namespace.
extension type const OhosWantAgentFlagsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWantAgentFlagsValues].
  const OhosWantAgentFlagsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWantAgentFlags.ONE_TIME_FLAG].
  num get ONE_TIME_FLAG => OhosWantAgentFlags.ONE_TIME_FLAG;
  /// The WantAgent object does not exist and hence it is not created. In this case, null is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get NO_BUILD_FLAG => $target.$get<Object?>('NO_BUILD_FLAG');
  /// The existing WantAgent object should be canceled before a new object is generated.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get CANCEL_PRESENT_FLAG => $target.$get<Object?>('CANCEL_PRESENT_FLAG');
  /// Extra information of the existing WantAgent object is replaced with that of the new object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get UPDATE_PRESENT_FLAG => $target.$get<Object?>('UPDATE_PRESENT_FLAG');
  /// The WantAgent object is immutable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get CONSTANT_FLAG => $target.$get<Object?>('CONSTANT_FLAG');
  /// The element property in the current Want can be replaced by the element property in the Want passed in
  /// WantAgent.trigger().
  ///
  /// **NOTE**:
  ///
  /// This processing is not supported yet.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get REPLACE_ELEMENT => $target.$get<Object?>('REPLACE_ELEMENT');
  /// The action property in the current Want can be replaced by the action property in the Want passed in
  /// WantAgent.trigger().
  ///
  /// **NOTE**:
  ///
  /// This processing is not supported yet.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get REPLACE_ACTION => $target.$get<Object?>('REPLACE_ACTION');
  /// The uri property in the current Want can be replaced by the uri property in the Want passed in
  /// WantAgent.trigger().
  ///
  /// **NOTE**:
  ///
  /// This processing is not supported yet.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get REPLACE_URI => $target.$get<Object?>('REPLACE_URI');
  /// The entities property in the current Want can be replaced by the entities property in
  /// the Want passed in WantAgent.trigger().
  ///
  /// **NOTE**:
  ///
  /// This processing is not supported yet.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get REPLACE_ENTITIES => $target.$get<Object?>('REPLACE_ENTITIES');
  /// The bundleName property in the current Want can be replaced by the bundleName property
  /// in the Want passed in WantAgent.trigger().
  ///
  /// **NOTE**:
  ///
  /// This processing is not supported yet.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get REPLACE_BUNDLE => $target.$get<Object?>('REPLACE_BUNDLE');
}

/// Enumerates the operation types of the WantAgent objects.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosOperationType {
  /// Unknown operation type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  static const UNKNOWN_TYPE = 0;
}

/// Accesses the values of [OhosOperationType] through its SDK namespace.
extension type const OhosOperationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperationTypeValues].
  const OhosOperationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOperationType.UNKNOWN_TYPE].
  num get UNKNOWN_TYPE => OhosOperationType.UNKNOWN_TYPE;
  /// Starts an ability with a UI.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get START_ABILITY => $target.$get<Object?>('START_ABILITY');
  /// Starts multiple abilities with a UI.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get START_ABILITIES => $target.$get<Object?>('START_ABILITIES');
  /// Starts an ability without a UI (valid only in the FA model).
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get START_SERVICE => $target.$get<Object?>('START_SERVICE');
  /// Sends a common event.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get SEND_COMMON_EVENT => $target.$get<Object?>('SEND_COMMON_EVENT');
}

/// Describes the data returned by the operation of proactive triggering a WantAgent object.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosCompleteData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompleteData].
  const OhosCompleteData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCompleteData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CompleteData` record from its named fields for use in SDK calls.
  OhosCompleteData.options({required Object? info, required sdk3.OhosWant want, required num finalCode, required String finalData, Map<String, Object?>? extraInfo}) : this(OhosTarget.record({'info': info, 'want': want, 'finalCode': finalCode, 'finalData': finalData, if (extraInfo != null) 'extraInfo': extraInfo}));
  /// WantAgent object that is triggered.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `info: WantAgent`.
  Future<Object?> get info => $target.$get<Object?>('info');
  /// Writes [value] to [info].
  Future<void> setInfo(Object? value) => $target.$set('info', value);
  /// Existing Want that is triggered.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `want: Want`.
  Future<sdk3.OhosWant> get want => $target.$get<sdk3.OhosWant>('want');
  /// Writes [value] to [want].
  Future<void> setWant(sdk3.OhosWant value) => $target.$set('want', value);
  /// Request code that triggers the WantAgent object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `finalCode: number`.
  Future<num> get finalCode => $target.$get<num>('finalCode');
  /// Writes [value] to [finalCode].
  Future<void> setFinalCode(num value) => $target.$set('finalCode', value);
  /// Final data collected by the common event.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `finalData: string`.
  Future<String> get finalData => $target.$get<String>('finalData');
  /// Writes [value] to [finalData].
  Future<void> setFinalData(String value) => $target.$set('finalData', value);
  /// Extra information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extraInfo?: Record<string, Object>`.
  Future<OhosTarget?> get extraInfo => $target.$getOptional<OhosTarget?>('extraInfo');
  /// Writes [value] to [extraInfo].
  Future<void> setExtraInfo(Map<String, Object?>? value) => $target.$set('extraInfo', value);
}

/// Defines the TriggerInfo object.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type TriggerInfo = _TriggerInfo`.
typedef OhosTriggerInfo = sdk1.OhosTriggerInfo;

/// Defines the WantAgentInfo object.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type WantAgentInfo = _WantAgentInfo`.
typedef OhosWantAgentInfo = sdk2.OhosWantAgentInfo;

/// Target WantAgent object.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// ArkTS: `export type WantAgent = object`.
typedef OhosWantAgent2 = Object?;

/// The named SDK exports of `@ohos.app.ability.wantAgent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.wantAgent`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.wantAgent'));

/// Entry point for `@ohos.app.ability.wantAgent`.
const api = OhosWantAgent(OhosTarget.module('@ohos.app.ability.wantAgent', ['default']));
