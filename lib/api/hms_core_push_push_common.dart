// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.push.pushCommon` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// Common data object of push.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
extension type const OhosPushCommon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPushCommon].
  const OhosPushCommon(OhosTarget $target) : this._($target);
  /// The profile type of application.
  ///
  /// Accesses the SDK members of [OhosAppProfileTypeValues].
  OhosAppProfileTypeValues get AppProfileType => OhosAppProfileTypeValues($target.$child('AppProfileType'));
}

/// class of push payload.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
extension type const OhosPushPayload._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPushPayload].
  const OhosPushPayload(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPushPayload.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PushPayload` record from its named fields for use in SDK calls.
  OhosPushPayload.options({required String type$, required String data}) : this(OhosTarget.record({'type': type$, 'data': data}));
  /// The type of push payload.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// The data of push payload.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `data: string`.
  Future<String> get data => $target.$get<String>('data');
  /// Writes [value] to [data].
  Future<void> setData(String value) => $target.$set('data', value);
}

/// The profile type of application.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
abstract final class OhosAppProfileType {
  /// Profile type of os distributed account.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  static const PROFILE_TYPE_OS_DISTRIBUTED_ACCOUNT = 1;
  /// Profile type of application account.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  static const PROFILE_TYPE_APPLICATION_ACCOUNT = 2;
}

/// Accesses the values of [OhosAppProfileType] through its SDK namespace.
extension type const OhosAppProfileTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppProfileTypeValues].
  const OhosAppProfileTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAppProfileType.PROFILE_TYPE_OS_DISTRIBUTED_ACCOUNT].
  num get PROFILE_TYPE_OS_DISTRIBUTED_ACCOUNT => OhosAppProfileType.PROFILE_TYPE_OS_DISTRIBUTED_ACCOUNT;
  /// The SDK value [OhosAppProfileType.PROFILE_TYPE_APPLICATION_ACCOUNT].
  num get PROFILE_TYPE_APPLICATION_ACCOUNT => OhosAppProfileType.PROFILE_TYPE_APPLICATION_ACCOUNT;
}

/// Class of remote notification information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
extension type const OhosRemoteNotificationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteNotificationInfo].
  const OhosRemoteNotificationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRemoteNotificationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RemoteNotificationInfo` record from its named fields for use in SDK calls.
  OhosRemoteNotificationInfo.options({required num id, required String type$, required String data}) : this(OhosTarget.record({'id': id, 'type': type$, 'data': data}));
  /// Accesses the members inherited from [OhosPushPayload] on this value.
  OhosPushPayload get asPushPayload => OhosPushPayload($target);
  /// Notification ID.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
}

/// Class of remote notification content.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
extension type const OhosRemoteNotificationContent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteNotificationContent].
  const OhosRemoteNotificationContent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRemoteNotificationContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RemoteNotificationContent` record from its named fields for use in SDK calls.
  OhosRemoteNotificationContent.options({String? title, String? text, sdk1.OhosPixelMap? overlayIcon, num? badgeNumber, num? setBadgeNumber, OhosRemoteWantAgent? wantAgent}) : this(OhosTarget.record({if (title != null) 'title': title, if (text != null) 'text': text, if (overlayIcon != null) 'overlayIcon': overlayIcon, if (badgeNumber != null) 'badgeNumber': badgeNumber, if (setBadgeNumber != null) 'setBadgeNumber': setBadgeNumber, if (wantAgent != null) 'wantAgent': wantAgent}));
  /// Title of remote notification.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Content of remote notification.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `text?: string`.
  Future<String?> get text => $target.$getOptional<String?>('text');
  /// Writes [value] to [text].
  Future<void> setText(String? value) => $target.$set('text', value);
  /// Overlay icon of remote notification.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `overlayIcon?: image.PixelMap`.
  Future<sdk1.OhosPixelMap?> get overlayIcon => $target.$getOptional<sdk1.OhosPixelMap?>('overlayIcon');
  /// Writes [value] to [overlayIcon].
  Future<void> setOverlayIcon(sdk1.OhosPixelMap? value) => $target.$set('overlayIcon', value);
  /// Number of remote notifications displayed on the app icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `badgeNumber?: number`.
  Future<num?> get badgeNumber => $target.$getOptional<num?>('badgeNumber');
  /// Writes [value] to [badgeNumber].
  Future<void> setBadgeNumber(num? value) => $target.$set('badgeNumber', value);
  /// Number of remote notifications displayed on the app icon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setBadgeNumber?: number`.
  Future<num?> get setBadgeNumber2 => $target.$getOptional<num?>('setBadgeNumber');
  /// Writes [value] to [setBadgeNumber2].
  Future<void> setSetBadgeNumber(num? value) => $target.$set('setBadgeNumber', value);
  /// Data that can be replaced when the notification is clicked.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `wantAgent?: RemoteWantAgent`.
  Future<OhosRemoteWantAgent?> get wantAgent => $target.$getOptional<OhosRemoteWantAgent?>('wantAgent');
  /// Writes [value] to [wantAgent].
  Future<void> setWantAgent(OhosRemoteWantAgent? value) => $target.$set('wantAgent', value);
}

/// Class of voip information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
extension type const OhosVoIPInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVoIPInfo].
  const OhosVoIPInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVoIPInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VoIPInfo` record from its named fields for use in SDK calls.
  OhosVoIPInfo.options({required String callId, required String type$, required String data}) : this(OhosTarget.record({'callId': callId, 'type': type$, 'data': data}));
  /// Accesses the members inherited from [OhosPushPayload] on this value.
  OhosPushPayload get asPushPayload => OhosPushPayload($target);
  /// VoIP call ID.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `callId: string`.
  Future<String> get callId => $target.$get<String>('callId');
  /// Writes [value] to [callId].
  Future<void> setCallId(String value) => $target.$set('callId', value);
}

/// Class of remote want agent.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Push.PushService`.
///
/// Available only in the stage model.
extension type const OhosRemoteWantAgent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteWantAgent].
  const OhosRemoteWantAgent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRemoteWantAgent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RemoteWantAgent` record from its named fields for use in SDK calls.
  OhosRemoteWantAgent.options({required String abilityName, Map<String, Object?>? parameters}) : this(OhosTarget.record({'abilityName': abilityName, if (parameters != null) 'parameters': parameters}));
  /// Ability Name of RemoteWantAgent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// The parameters of RemoteWantAgent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Push.PushService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `parameters?: Record<string, Object>`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

/// The named SDK exports of `@hms.core.push.pushCommon`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.push.pushCommon`.
const exports = OhosExports(OhosTarget.module('@hms.core.push.pushCommon'));

/// Entry point for `@hms.core.push.pushCommon`.
const api = OhosPushCommon(OhosTarget.module('@hms.core.push.pushCommon', ['default']));
