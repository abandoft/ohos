// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.push.serviceNotification` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module of service notification.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosServiceNotification._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServiceNotification].
  const OhosServiceNotification(OhosTarget $target) : this._($target);
  /// Request subscribe notification.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `entityIds` — Indicates ids of the entities to be subscribed.
  /// - `type$` — Indicates subscribe notification type to be subscribed.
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
  /// - 1000900011 - The network is unavailable.
  /// - 1000900017 - The device does not support current operation.
  /// - 1000900018 - Number of calls exceeded.
  /// - 1000900019 - Illegal entity id.
  /// - 1000900020 - App token is empty.
  /// - 1000900021 - App is not available or not registered.
  /// - 1000900022 - Notification switch off.
  /// - 1000900023 - Number of entity ids exceed the upper limit.
  /// - 1000900024 - Failed to display subscription UI.
  /// - 1000900025 - No rights to access entity id.
  /// - 1000900026 - Illegal entity type.
  /// - 1000900030 - The user has not logged in with HUAWEI ID.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function requestSubscribeNotification(context: Context, entityIds: Array<string>, type?: SubscribeNotificationType): Promise<RequestResult>`.
  Future<OhosRequestResult> requestSubscribeNotification(Object? context, List<String> entityIds, [num? type$]) => $target.$call<OhosRequestResult>('requestSubscribeNotification', [context, entityIds, type$ ?? ohosOmitted]);
  /// Request subscribe notification.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `entityIds` — Indicates ids of the entities to be subscribed.
  /// - `callback` — The callback of requestSubscribeNotification.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1000900001 - System internal error.
  /// - 1000900008 - Failed to connect to the push service.
  /// - 1000900009 - Internal error of the push service.
  /// - 1000900010 - Illegal application identity.
  /// - 1000900011 - The network is unavailable.
  /// - 1000900017 - The device does not support current operation.
  /// - 1000900018 - Number of calls exceeded.
  /// - 1000900019 - Illegal entity id.
  /// - 1000900020 - App token is empty.
  /// - 1000900021 - App is not available or not registered.
  /// - 1000900022 - Notification switch off.
  /// - 1000900023 - Number of entity ids exceed the upper limit.
  /// - 1000900024 - Failed to display subscription UI.
  /// - 1000900025 - No rights to access entity id.
  /// - 1000900026 - Illegal entity type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `export function requestSubscribeNotification(context: Context, entityIds: Array<string>, callback: AsyncCallback<RequestResult>): void`.
  Future<void> requestSubscribeNotification2(Object? context, List<String> entityIds, OhosCallable callback) => $target.$call<void>('requestSubscribeNotification', [context, entityIds, ohosCompletion(callback)]);
  /// The result code of entity.
  ///
  /// Accesses the SDK members of [OhosResultCodeValues].
  OhosResultCodeValues get ResultCode => OhosResultCodeValues($target.$child('ResultCode'));
  /// The type of the subscribe notification.
  ///
  /// Accesses the SDK members of [OhosSubscribeNotificationTypeValues].
  OhosSubscribeNotificationTypeValues get SubscribeNotificationType => OhosSubscribeNotificationTypeValues($target.$child('SubscribeNotificationType'));
}

/// Request result of entity ids.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosRequestResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestResult].
  const OhosRequestResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RequestResult` record from its named fields for use in SDK calls.
  OhosRequestResult.options({required List<OhosEntityResult> entityResult}) : this(OhosTarget.record({'entityResult': entityResult}));
  /// Result of subscribed entities.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly entityResult: Array<EntityResult>`.
  Future<List<OhosEntityResult>> get entityResult => $target.$get<List<OhosEntityResult>>('entityResult', (v) => (v as List).map((item) => item as OhosEntityResult).toList());
}

/// Entity result.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosEntityResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEntityResult].
  const OhosEntityResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEntityResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EntityResult` record from its named fields for use in SDK calls.
  OhosEntityResult.options({required String entityId, required num resultCode}) : this(OhosTarget.record({'entityId': entityId, 'resultCode': resultCode}));
  /// Entity id.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly entityId: string`.
  Future<String> get entityId => $target.$get<String>('entityId');
  /// Result code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly resultCode: ResultCode`.
  Future<num> get resultCode => $target.$get<num>('resultCode');
}

/// The result code of entity.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosResultCode {
  /// Entity is accepted.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const ACCEPTED = 0;
  /// Entity is rejected
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const REJECTED = 1;
  /// Entity is filtered.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const FILTERED = 2;
  /// Entity is banned.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const BANNED = 3;
  /// Unknown error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const UNKNOWN = -1;
}

/// Accesses the values of [OhosResultCode] through its SDK namespace.
extension type const OhosResultCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResultCodeValues].
  const OhosResultCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosResultCode.ACCEPTED].
  num get ACCEPTED => OhosResultCode.ACCEPTED;
  /// The SDK value [OhosResultCode.REJECTED].
  num get REJECTED => OhosResultCode.REJECTED;
  /// The SDK value [OhosResultCode.FILTERED].
  num get FILTERED => OhosResultCode.FILTERED;
  /// The SDK value [OhosResultCode.BANNED].
  num get BANNED => OhosResultCode.BANNED;
  /// The SDK value [OhosResultCode.UNKNOWN].
  num get UNKNOWN => OhosResultCode.UNKNOWN;
}

/// The type of the subscribe notification.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosSubscribeNotificationType {
  /// Subscribe with token.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const SUBSCRIBE_WITH_TOKEN = 0;
  /// Subscribe with HuaweiID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const SUBSCRIBE_WITH_HUAWEI_ID = 1;
}

/// Accesses the values of [OhosSubscribeNotificationType] through its SDK namespace.
extension type const OhosSubscribeNotificationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeNotificationTypeValues].
  const OhosSubscribeNotificationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSubscribeNotificationType.SUBSCRIBE_WITH_TOKEN].
  num get SUBSCRIBE_WITH_TOKEN => OhosSubscribeNotificationType.SUBSCRIBE_WITH_TOKEN;
  /// The SDK value [OhosSubscribeNotificationType.SUBSCRIBE_WITH_HUAWEI_ID].
  num get SUBSCRIBE_WITH_HUAWEI_ID => OhosSubscribeNotificationType.SUBSCRIBE_WITH_HUAWEI_ID;
}

/// The named SDK exports of `@hms.core.push.serviceNotification`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.push.serviceNotification`.
const exports = OhosExports(OhosTarget.module('@hms.core.push.serviceNotification'));

/// Entry point for `@hms.core.push.serviceNotification`.
const api = OhosServiceNotification(OhosTarget.module('@hms.core.push.serviceNotification', ['default']));
