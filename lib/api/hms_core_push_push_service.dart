// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_ability.dart' as sdk1;
import 'ohos_app_ability_uiability.dart' as sdk2;

extension type const OhosPushService(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `export function getToken(): Promise<string>`.
  Future<String> getToken() => $target.$call<String>('getToken', []);
  /// ArkTS: `export function getToken(callback: AsyncCallback<string>): void`.
  Future<void> getToken2(OhosCallable callback) => $target.$call<void>('getToken', [ohosCompletion(callback)]);
  /// ArkTS: `export function deleteToken(): Promise<void>`.
  Future<void> deleteToken() => $target.$call<void>('deleteToken', []);
  /// ArkTS: `export function deleteToken(callback: AsyncCallback<void>): void`.
  Future<void> deleteToken2(OhosCallable callback) => $target.$call<void>('deleteToken', [ohosCompletion(callback)]);
  /// ArkTS: `export function receiveMessage(pushType: PushType, ability: Ability, onMessage: Callback<pushCommon.PushPayload>): void`.
  Future<void> receiveMessage(String pushType, sdk1.OhosAbility ability, OhosCallable onMessage) => $target.$call<void>('receiveMessage', [pushType, ability, onMessage]);
  /// ArkTS: `export function bindAppProfileId(appProfileType: pushCommon.AppProfileType, appProfileId: string): Promise<void>`.
  Future<void> bindAppProfileId(num appProfileType, String appProfileId) => $target.$call<void>('bindAppProfileId', [appProfileType, appProfileId]);
  /// ArkTS: `export function bindAppProfileId(appProfileType: pushCommon.AppProfileType, appProfileId: string, callback: AsyncCallback<void>): void`.
  Future<void> bindAppProfileId2(num appProfileType, String appProfileId, OhosCallable callback) => $target.$call<void>('bindAppProfileId', [appProfileType, appProfileId, ohosCompletion(callback)]);
  /// ArkTS: `export function unbindAppProfileId(appProfileId: string): Promise<void>`.
  Future<void> unbindAppProfileId(String appProfileId) => $target.$call<void>('unbindAppProfileId', [appProfileId]);
  /// ArkTS: `export function unbindAppProfileId(appProfileId: string, callback: AsyncCallback<void>): void`.
  Future<void> unbindAppProfileId2(String appProfileId, OhosCallable callback) => $target.$call<void>('unbindAppProfileId', [appProfileId, ohosCompletion(callback)]);
  /// ArkTS: `function on(type: 'tokenUpdate', ability: Ability, callback: Callback<string>): void`.
  Future<void> on$(String type$, sdk1.OhosAbility ability, OhosCallable callback) => $target.$subscribe<void>('on', [type$, ability, callback], 'off', [0, 2], 2);
  /// ArkTS: `function on(type: 'distributedMessageReceive', callee: Callee, callback: DistributedMessageCallback): void`.
  Future<void> on$2(String type$, sdk2.OhosCallee callee, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callee, callback], 'off', [0, 2], 2);
  /// ArkTS: `function off(type: 'tokenUpdate', callback?: Callback<string>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'distributedMessageReceive', callback?: DistributedMessageCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosResultCodeValues get ResultCode => OhosResultCodeValues($target.$child('ResultCode'));
}

typedef OhosPushType = String;

abstract final class OhosPushTypeValues {
  static const DEFAULT = 'DEFAULT';
  static const IM = 'IM';
  static const VoIP = 'VoIP';
  static const BACKGROUND = 'BACKGROUND';
  static const EMERGENCY = 'EMERGENCY';
}

typedef OhosDistributedMessageCallback = OhosCallable;

extension type const OhosDistributedMessageResult(OhosTarget $target) implements OhosTarget {
  OhosDistributedMessageResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDistributedMessageResult.options({required num resultCode}) : this(OhosTarget.record({'resultCode': resultCode}));
  Future<num> get resultCode => $target.$get<num>('resultCode');
  Future<void> setResultCode(num value) => $target.$set('resultCode', value);
}

abstract final class OhosResultCode {
  static const SUCCESS = 0;
  static const FAILED = 1;
}

extension type const OhosResultCodeValues(OhosTarget $target) implements OhosTarget {
  num get SUCCESS => OhosResultCode.SUCCESS;
  num get FAILED => OhosResultCode.FAILED;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.push.pushService'));

const api = OhosPushService(OhosTarget.module('@hms.core.push.pushService', ['default']));
