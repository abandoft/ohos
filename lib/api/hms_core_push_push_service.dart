// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.push.pushService` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_ability.dart' as sdk1;
import 'ohos_app_ability_uiability.dart' as sdk2;

/// This module of push service.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosPushService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPushService].
  const OhosPushService(OhosTarget $target) : this._($target);
  /// Obtains a token from push service.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1000900001 - System internal error.
  /// - 1000900008 - Failed to connect to the push service.
  /// - 1000900009 - Internal error of the push service.
  /// - 1000900010 - Illegal application identity.
  /// - 1000900011 - The network is unavailable.
  /// - 1000900012 - Push rights are not activated.
  /// - 1000900013 - Cross-location application is not allowed to obtain the token.
  /// - 1000900014 - The device does not support getting token.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function getToken(): Promise<string>`.
  Future<String> getToken() => $target.$call<String>('getToken', []);
  /// Obtains a token from push service.
  ///
  /// - `callback` — Indicates the callback to get token.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1000900001 - System internal error.
  /// - 1000900008 - Failed to connect to the push service.
  /// - 1000900009 - Internal error of the push service.
  /// - 1000900010 - Illegal application identity.
  /// - 1000900011 - The network is unavailable.
  /// - 1000900012 - Push rights are not activated.
  /// - 1000900013 - Cross-location application is not allowed to obtain the token.
  /// - 1000900014 - The device does not support getting token.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function getToken(callback: AsyncCallback<string>): void`.
  Future<void> getToken2(OhosCallable callback) => $target.$call<void>('getToken', [ohosCompletion(callback)]);
  /// Delete a token from push service.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1000900001 - System internal error.
  /// - 1000900008 - Failed to connect to the push service.
  /// - 1000900009 - Internal error of the push service.
  /// - 1000900010 - Illegal application identity.
  /// - 1000900011 - The network is unavailable.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function deleteToken(): Promise<void>`.
  Future<void> deleteToken() => $target.$call<void>('deleteToken', []);
  /// Delete a token from push service.
  ///
  /// - `callback` — Indicates the callback to delete token.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1000900001 - System internal error.
  /// - 1000900008 - Failed to connect to the push service.
  /// - 1000900009 - Internal error of the push service.
  /// - 1000900010 - Illegal application identity.
  /// - 1000900011 - The network is unavailable.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function deleteToken(callback: AsyncCallback<void>): void`.
  Future<void> deleteToken2(OhosCallable callback) => $target.$call<void>('deleteToken', [ohosCompletion(callback)]);
  /// Receive push message.
  ///
  /// - `pushType` — The push type of message to receive.
  /// - `ability` — Application ability information.
  /// - `onMessage` — Callback after receiving the message.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1000900001 - System internal error.
  /// - 1000900005 - Messages of the same push type cannot be received repeatedly.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `export function receiveMessage(pushType: PushType, ability: Ability, onMessage: Callback<pushCommon.PushPayload>): void`.
  Future<void> receiveMessage(String pushType, sdk1.OhosAbility ability, OhosCallable onMessage) => $target.$call<void>('receiveMessage', [pushType, ability, onMessage]);
  /// Bind the relationship between the profile and application on the device.
  ///
  /// - `appProfileType` — The profile type of the application.
  /// - `appProfileId` — The profile id of the application.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1000900001 - System internal error.
  /// - 1000900008 - Failed to connect to the push service.
  /// - 1000900009 - Internal error of the push service.
  /// - 1000900010 - Illegal application identity.
  /// - 1000900015 - The number of bound profile-app relationships exceeds the maximum.
  /// - 1000900016 - The os distributed account is not logged in.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `export function bindAppProfileId(appProfileType: pushCommon.AppProfileType, appProfileId: string): Promise<void>`.
  Future<void> bindAppProfileId(num appProfileType, String appProfileId) => $target.$call<void>('bindAppProfileId', [appProfileType, appProfileId]);
  /// Bind the relationship between the profile and application on the device.
  ///
  /// - `appProfileType` — The profile type of the application.
  /// - `appProfileId` — The profile id of the application.
  /// - `callback` — Indicates the callback to bindAppProfileId.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1000900001 - System internal error.
  /// - 1000900008 - Failed to connect to the push service.
  /// - 1000900009 - Internal error of the push service.
  /// - 1000900010 - Illegal application identity.
  /// - 1000900015 - The number of bound profile-app relationships exceeds the maximum.
  /// - 1000900016 - The os distributed account is not logged in.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `export function bindAppProfileId(appProfileType: pushCommon.AppProfileType, appProfileId: string, callback: AsyncCallback<void>): void`.
  Future<void> bindAppProfileId2(num appProfileType, String appProfileId, OhosCallable callback) => $target.$call<void>('bindAppProfileId', [appProfileType, appProfileId, ohosCompletion(callback)]);
  /// Unbind the relationship between the profile and application on the device.
  ///
  /// - `appProfileId` — The profile id of the application.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1000900001 - System internal error.
  /// - 1000900008 - Failed to connect to the push service.
  /// - 1000900009 - Internal error of the push service.
  /// - 1000900010 - Illegal application identity.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `export function unbindAppProfileId(appProfileId: string): Promise<void>`.
  Future<void> unbindAppProfileId(String appProfileId) => $target.$call<void>('unbindAppProfileId', [appProfileId]);
  /// Unbind the relationship between the profile and application on the device.
  ///
  /// - `appProfileId` — The profile id of the application.
  /// - `callback` — Indicates the callback to bindAppProfileId.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1000900001 - System internal error.
  /// - 1000900008 - Failed to connect to the push service.
  /// - 1000900009 - Internal error of the push service.
  /// - 1000900010 - Illegal application identity.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `export function unbindAppProfileId(appProfileId: string, callback: AsyncCallback<void>): void`.
  Future<void> unbindAppProfileId2(String appProfileId, OhosCallable callback) => $target.$call<void>('unbindAppProfileId', [appProfileId, ohosCompletion(callback)]);
  /// Subscribe the token update event.
  ///
  /// - `type$` — Type of the token update event to listen for.
  /// - `ability` — Application ability information.
  /// - `callback` — Callback used to listen for the token update event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1000900001 - System internal error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function on(type: 'tokenUpdate', ability: Ability, callback: Callback<string>): void`.
  Future<void> on$(String type$, sdk1.OhosAbility ability, OhosCallable callback) => $target.$subscribe<void>('on', [type$, ability, callback], 'off', [0, 2], 2);
  /// Subscribe the distributed message event.
  ///
  /// - `type$` — Type of receive distributed message event to listen for.
  /// - `callee` — Callee information of application ability.
  /// - `callback` — Callback after receiving the distributed message.
  ///
  /// SDK errors:
  /// - 1000900001 - System internal error.
  /// - 1000900031 - The same type of callback can be registered only once.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function on(type: 'distributedMessageReceive', callee: Callee, callback: DistributedMessageCallback): void`.
  Future<void> on$2(String type$, sdk2.OhosCallee callee, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callee, callback], 'off', [0, 2], 2);
  /// Unsubscribe the token update event.
  ///
  /// - `type$` — Type of the token update event to listen for.
  /// - `callback` — Callback used to listen for the token update event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1000900001 - System internal error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function off(type: 'tokenUpdate', callback?: Callback<string>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe the distributed message event.
  ///
  /// - `type$` — Type of receive distributed message event to listen for.
  /// - `callback` — Callback used to listen for the distributed message event.
  ///
  /// SDK errors:
  /// - 1000900001 - System internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function off(type: 'distributedMessageReceive', callback?: DistributedMessageCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Result code.
  ///
  /// Accesses the SDK members of [OhosResultCodeValues].
  OhosResultCodeValues get ResultCode => OhosResultCodeValues($target.$child('ResultCode'));
}

/// The push type of message to receive.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
///
/// ArkTS: `export type PushType = 'DEFAULT' | 'IM' | 'VoIP' | 'BACKGROUND' | 'EMERGENCY'`.
typedef OhosPushType = String;

/// Accepted string literals for [OhosPushType].
abstract final class OhosPushTypeValues {
  /// The ArkTS string literal `'DEFAULT'`.
  static const DEFAULT = 'DEFAULT';
  /// The ArkTS string literal `'IM'`.
  static const IM = 'IM';
  /// The ArkTS string literal `'VoIP'`.
  static const VoIP = 'VoIP';
  /// The ArkTS string literal `'BACKGROUND'`.
  static const BACKGROUND = 'BACKGROUND';
  /// The ArkTS string literal `'EMERGENCY'`.
  static const EMERGENCY = 'EMERGENCY';
}

/// Defines the callback type used in the distributed message event.
///
/// - `PushPayload` — The push payload sent to the distributed message.
///
/// Returns: The promise returned by the function.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
///
/// ArkTS: `type DistributedMessageCallback = (PushPayload: pushCommon.PushPayload) => Promise<DistributedMessageResult>`.
typedef OhosDistributedMessageCallback = OhosCallable;

/// Distributed message processing result.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
extension type const OhosDistributedMessageResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedMessageResult].
  const OhosDistributedMessageResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDistributedMessageResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DistributedMessageResult` record from its named fields for use in SDK calls.
  OhosDistributedMessageResult.options({required num resultCode}) : this(OhosTarget.record({'resultCode': resultCode}));
  /// Result code.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `resultCode: ResultCode`.
  Future<num> get resultCode => $target.$get<num>('resultCode');
  /// Writes [value] to [resultCode].
  Future<void> setResultCode(num value) => $target.$set('resultCode', value);
}

/// Result code.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
abstract final class OhosResultCode {
  /// Distributed message processed successfully.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  static const SUCCESS = 0;
  /// Failed to process the distributed message.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  static const FAILED = 1;
}

/// Accesses the values of [OhosResultCode] through its SDK namespace.
extension type const OhosResultCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResultCodeValues].
  const OhosResultCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosResultCode.SUCCESS].
  num get SUCCESS => OhosResultCode.SUCCESS;
  /// The SDK value [OhosResultCode.FAILED].
  num get FAILED => OhosResultCode.FAILED;
}

/// The named SDK exports of `@hms.core.push.pushService`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.push.pushService`.
const exports = OhosExports(OhosTarget.module('@hms.core.push.pushService'));

/// Entry point for `@hms.core.push.pushService`.
const api = OhosPushService(OhosTarget.module('@hms.core.push.pushService', ['default']));
