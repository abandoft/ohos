// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.wantAgent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'want_agent_trigger_info.dart' as sdk1;
import 'want_agent_want_agent_info.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;

/// Provide the method obtain trigger, cancel, and compare and to obtain
/// the bundle name, UID of an `WantAgent` object.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.ability.wantAgent/wantAgent
extension type const OhosWantAgent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWantAgent].
  const OhosWantAgent(OhosTarget $target) : this._($target);
  /// Obtains the bundle name of a WantAgent.
  ///
  /// - `agent` — whose bundle name to obtain.
  ///
  /// Returns the bundle name of the `WantAgent` if any.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent#getBundleName
  ///
  /// ArkTS: `function getBundleName(agent: WantAgent): Promise<string>`.
  Future<String> getBundleName(Object? agent) => $target.$call<String>('getBundleName', [agent]);
  /// Obtains the bundle name of a WantAgent.
  ///
  /// - `agent` — whose bundle name to obtain.
  /// - `callback` — A callback method to obtain the package name of the WantAgent instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent#getBundleName
  ///
  /// ArkTS: `function getBundleName(agent: WantAgent, callback: AsyncCallback<string>): void`.
  Future<void> getBundleName2(Object? agent, OhosCallable callback) => $target.$call<void>('getBundleName', [agent, ohosCompletion(callback)]);
  /// Obtains the UID of a WantAgent.
  ///
  /// - `agent` — whose UID to obtain.
  ///
  /// Returns the UID of the `WantAgent` if any; returns `-1` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent#getUid
  ///
  /// ArkTS: `function getUid(agent: WantAgent): Promise<number>`.
  Future<num> getUid(Object? agent) => $target.$call<num>('getUid', [agent]);
  /// Obtains the UID of a WantAgent.
  ///
  /// - `agent` — whose UID to obtain.
  /// - `callback` — Create a callback method for WantAgent.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent#getUid
  ///
  /// ArkTS: `function getUid(agent: WantAgent, callback: AsyncCallback<number>): void`.
  Future<void> getUid2(Object? agent, OhosCallable callback) => $target.$call<void>('getUid', [agent, ohosCompletion(callback)]);
  /// Cancel a WantAgent. Only the application that creates the WantAgent can cancel it.
  ///
  /// - `agent` — to cancel.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent#cancel
  ///
  /// ArkTS: `function cancel(agent: WantAgent): Promise<void>`.
  Future<void> cancel(Object? agent) => $target.$call<void>('cancel', [agent]);
  /// Cancel a WantAgent. Only the application that creates the WantAgent can cancel it.
  ///
  /// - `agent` — to cancel.
  /// - `callback` — Cancel the callback method for Want in WantAgent.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent#cancel
  ///
  /// ArkTS: `function cancel(agent: WantAgent, callback: AsyncCallback<void>): void`.
  Future<void> cancel2(Object? agent, OhosCallable callback) => $target.$call<void>('cancel', [agent, ohosCompletion(callback)]);
  /// Triggers a WantAgent.
  ///
  /// - `agent` — to trigger.
  /// - `triggerInfo` — parameters.
  /// - `callback` — Indicates the callback method to be called after
  /// the `WantAgent` is triggered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent#trigger
  ///
  /// ArkTS: `function trigger(agent: WantAgent, triggerInfo: TriggerInfo, callback?: Callback<CompleteData>): void`.
  Future<void> trigger(Object? agent, sdk1.OhosTriggerInfo triggerInfo, [OhosCallable? callback]) => $target.$call<void>('trigger', [agent, triggerInfo, callback ?? ohosOmitted]);
  /// Checks whether two WantAgent objects are equal.
  ///
  /// - `agent` — to compare.
  /// - `otherAgent` — WantAgent Object.
  ///
  /// Returns `true` If the two objects are the same; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent#equal
  ///
  /// ArkTS: `function equal(agent: WantAgent, otherAgent: WantAgent): Promise<boolean>`.
  Future<bool> equal(Object? agent, Object? otherAgent) => $target.$call<bool>('equal', [agent, otherAgent]);
  /// Checks whether two WantAgent objects are equal.
  ///
  /// - `agent` — to compare.
  /// - `otherAgent` — WantAgent Object.
  /// - `callback` — Callback method for determining whether two WantAgent instances are
  /// equal.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent#equal
  ///
  /// ArkTS: `function equal(agent: WantAgent, otherAgent: WantAgent, callback: AsyncCallback<boolean>): void`.
  Future<void> equal2(Object? agent, Object? otherAgent, OhosCallable callback) => $target.$call<void>('equal', [agent, otherAgent, ohosCompletion(callback)]);
  /// Obtains a WantAgent object.
  ///
  /// - `info` — about the WantAgent object to obtain.
  ///
  /// Returns the created `WantAgent` object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent#getWantAgent
  ///
  /// ArkTS: `function getWantAgent(info: WantAgentInfo): Promise<WantAgent>`.
  Future<Object?> getWantAgent(sdk2.OhosWantAgentInfo info) => $target.$call<Object?>('getWantAgent', [info]);
  /// Obtains a WantAgent object.
  ///
  /// - `info` — about the WantAgent object to obtain.
  /// - `callback` — Callback method for obtaining the user ID of WantAgent instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent#getWantAgent
  ///
  /// ArkTS: `function getWantAgent(info: WantAgentInfo, callback: AsyncCallback<WantAgent>): void`.
  Future<void> getWantAgent2(sdk2.OhosWantAgentInfo info, OhosCallable callback) => $target.$call<void>('getWantAgent', [info, ohosCompletion(callback)]);
  /// Enumerates flags for using a WantAgent.
  ///
  /// Accesses the SDK members of [OhosWantAgentFlagsValues].
  OhosWantAgentFlagsValues get WantAgentFlags => OhosWantAgentFlagsValues($target.$child('WantAgentFlags'));
  /// Identifies the operation for using a WantAgent, such as starting an ability or sending a common event.
  ///
  /// Accesses the SDK members of [OhosOperationTypeValues].
  OhosOperationTypeValues get OperationType => OhosOperationTypeValues($target.$child('OperationType'));
}

/// Enumerates flags for using a WantAgent.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.ability.wantAgent/wantAgent#WantAgentFlags
abstract final class OhosWantAgentFlags {
  /// Indicates that the WantAgent can be used only once.
  /// This flag is valid only when OperationType is set to START_ABILITY, START_SERVICE, or SEND_COMMON_EVENT.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.WantAgentFlags#ONE_TIME_FLAG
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
  /// Indicates that null is returned if the WantAgent does not exist.
  /// This flag is valid only when OperationType is set to START_ABILITY, START_SERVICE, or SEND_COMMON_EVENT.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.WantAgentFlags#NO_BUILD_FLAG
  Future<Object?> get NO_BUILD_FLAG => $target.$get<Object?>('NO_BUILD_FLAG');
  /// Indicates that the existing WantAgent should be canceled before a new object is generated.
  /// This flag is valid only when OperationType is set to START_ABILITY, START_SERVICE, or SEND_COMMON_EVENT.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.WantAgentFlags#CANCEL_PRESENT_FLAG
  Future<Object?> get CANCEL_PRESENT_FLAG => $target.$get<Object?>('CANCEL_PRESENT_FLAG');
  /// Indicates that the system only replaces the extra data of the existing WantAgent with that of the new object.
  /// This flag is valid only when OperationType is set to START_ABILITY, START_SERVICE, or SEND_COMMON_EVENT.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.WantAgentFlags#UPDATE_PRESENT_FLAG
  Future<Object?> get UPDATE_PRESENT_FLAG => $target.$get<Object?>('UPDATE_PRESENT_FLAG');
  /// Indicates that the created WantAgent should be immutable.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.WantAgentFlags#CONSTANT_FLAG
  Future<Object?> get CONSTANT_FLAG => $target.$get<Object?>('CONSTANT_FLAG');
  /// Indicates that the current value of element can be replaced when the WantAgent is triggered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.WantAgentFlags#REPLACE_ELEMENT
  Future<Object?> get REPLACE_ELEMENT => $target.$get<Object?>('REPLACE_ELEMENT');
  /// Indicates that the current value of action can be replaced when the WantAgent is triggered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.WantAgentFlags#REPLACE_ACTION
  Future<Object?> get REPLACE_ACTION => $target.$get<Object?>('REPLACE_ACTION');
  /// Indicates that the current value of uri can be replaced when the WantAgent is triggered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.WantAgentFlags#REPLACE_URI
  Future<Object?> get REPLACE_URI => $target.$get<Object?>('REPLACE_URI');
  /// Indicates that the current value of entities can be replaced when the WantAgent is triggered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.WantAgentFlags#REPLACE_ENTITIES
  Future<Object?> get REPLACE_ENTITIES => $target.$get<Object?>('REPLACE_ENTITIES');
  /// Indicates that the current value of packageName can be replaced when the WantAgent is triggered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.WantAgentFlags#REPLACE_BUNDLE
  Future<Object?> get REPLACE_BUNDLE => $target.$get<Object?>('REPLACE_BUNDLE');
}

/// Identifies the operation for using a WantAgent, such as starting an ability or sending a common event.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.ability.wantAgent/wantAgent#OperationType
abstract final class OhosOperationType {
  /// Unknown operation.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.OperationType#UNKNOWN_TYPE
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
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.OperationType#START_ABILITY
  Future<Object?> get START_ABILITY => $target.$get<Object?>('START_ABILITY');
  /// Starts multiple abilities with a UI.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.OperationType#START_ABILITIES
  Future<Object?> get START_ABILITIES => $target.$get<Object?>('START_ABILITIES');
  /// Starts an ability without a UI.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.OperationType#START_SERVICE
  Future<Object?> get START_SERVICE => $target.$get<Object?>('START_SERVICE');
  /// Sends a common event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.OperationType#SEND_COMMON_EVENT
  Future<Object?> get SEND_COMMON_EVENT => $target.$get<Object?>('SEND_COMMON_EVENT');
}

/// Describes the data returned by after wantAgent.trigger is called.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.ability.wantAgent/wantAgent#CompleteData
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
  /// Triggered WantAgent.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.CompleteData#info
  ///
  /// ArkTS: `info: WantAgent`.
  Future<Object?> get info => $target.$get<Object?>('info');
  /// Writes [value] to [info].
  Future<void> setInfo(Object? value) => $target.$set('info', value);
  /// Existing Want that is triggered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.CompleteData#want
  ///
  /// ArkTS: `want: Want`.
  Future<sdk3.OhosWant> get want => $target.$get<sdk3.OhosWant>('want');
  /// Writes [value] to [want].
  Future<void> setWant(sdk3.OhosWant value) => $target.$set('want', value);
  /// Request code used to trigger the WantAgent.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.CompleteData#finalCode
  ///
  /// ArkTS: `finalCode: number`.
  Future<num> get finalCode => $target.$get<num>('finalCode');
  /// Writes [value] to [finalCode].
  Future<void> setFinalCode(num value) => $target.$set('finalCode', value);
  /// Final data collected by the common event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.CompleteData#finalData
  ///
  /// ArkTS: `finalData: string`.
  Future<String> get finalData => $target.$get<String>('finalData');
  /// Writes [value] to [finalData].
  Future<void> setFinalData(String value) => $target.$set('finalData', value);
  /// Extra data collected by the common event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.wantAgent/wantAgent.CompleteData#extraInfo
  ///
  /// ArkTS: `extraInfo?: { [key: string]: any; }`.
  Future<OhosTarget?> get extraInfo => $target.$getOptional<OhosTarget?>('extraInfo');
  /// Writes [value] to [extraInfo].
  Future<void> setExtraInfo(Map<String, Object?>? value) => $target.$set('extraInfo', value);
}

/// WantAgent object.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type WantAgent = object`.
typedef OhosWantAgent2 = Object?;

/// The named SDK exports of `@ohos.wantAgent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.wantAgent`.
const exports = OhosExports(OhosTarget.module('@ohos.wantAgent'));

/// Entry point for `@ohos.wantAgent`.
const api = OhosWantAgent(OhosTarget.module('@ohos.wantAgent', ['default']));
