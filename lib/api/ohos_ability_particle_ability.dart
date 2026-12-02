// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ability_start_ability_parameter.dart' as sdk1;
import 'ability_data_ability_helper.dart' as sdk2;
import 'notification_notification_request.dart' as sdk3;
import 'ohos_app_ability_want.dart' as sdk4;
import 'ability_connect_options.dart' as sdk5;

extension type const OhosParticleAbility(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function startAbility(parameter: StartAbilityParameter): Promise<void>`.
  Future<void> startAbility(sdk1.OhosStartAbilityParameter parameter) => $target.$call<void>('startAbility', [parameter]);
  /// ArkTS: `function startAbility(parameter: StartAbilityParameter, callback: AsyncCallback<void>): void`.
  Future<void> startAbility2(sdk1.OhosStartAbilityParameter parameter, OhosCallable callback) => $target.$call<void>('startAbility', [parameter, ohosCompletion(callback)]);
  /// ArkTS: `function terminateSelf(): Promise<void>`.
  Future<void> terminateSelf() => $target.$call<void>('terminateSelf', []);
  /// ArkTS: `function terminateSelf(callback: AsyncCallback<void>): void`.
  Future<void> terminateSelf2(OhosCallable callback) => $target.$call<void>('terminateSelf', [ohosCompletion(callback)]);
  /// ArkTS: `function acquireDataAbilityHelper(uri: string): DataAbilityHelper`.
  Future<sdk2.OhosDataAbilityHelper> acquireDataAbilityHelper(String uri) => $target.$call<sdk2.OhosDataAbilityHelper>('acquireDataAbilityHelper', [uri]);
  /// ArkTS: `function startBackgroundRunning(id: number, request: NotificationRequest): Promise<void>`.
  Future<void> startBackgroundRunning(num id, sdk3.OhosNotificationRequest request) => $target.$call<void>('startBackgroundRunning', [id, request]);
  /// ArkTS: `function startBackgroundRunning(id: number, request: NotificationRequest, callback: AsyncCallback<void>): void`.
  Future<void> startBackgroundRunning2(num id, sdk3.OhosNotificationRequest request, OhosCallable callback) => $target.$call<void>('startBackgroundRunning', [id, request, ohosCompletion(callback)]);
  /// ArkTS: `function cancelBackgroundRunning(): Promise<void>`.
  Future<void> cancelBackgroundRunning() => $target.$call<void>('cancelBackgroundRunning', []);
  /// ArkTS: `function cancelBackgroundRunning(callback: AsyncCallback<void>): void`.
  Future<void> cancelBackgroundRunning2(OhosCallable callback) => $target.$call<void>('cancelBackgroundRunning', [ohosCompletion(callback)]);
  /// ArkTS: `function connectAbility(request: Want, options: ConnectOptions): number`.
  Future<num> connectAbility(sdk4.OhosWant request, sdk5.OhosConnectOptions options) => $target.$call<num>('connectAbility', [request, options]);
  /// ArkTS: `function disconnectAbility(connection: number): Promise<void>`.
  Future<void> disconnectAbility(num connection) => $target.$call<void>('disconnectAbility', [connection]);
  /// ArkTS: `function disconnectAbility(connection: number, callback: AsyncCallback<void>): void`.
  Future<void> disconnectAbility2(num connection, OhosCallable callback) => $target.$call<void>('disconnectAbility', [connection, ohosCompletion(callback)]);
  OhosErrorCodeValues get ErrorCode => OhosErrorCodeValues($target.$child('ErrorCode'));
}

abstract final class OhosErrorCode {
  static const INVALID_PARAMETER = -1;
}

extension type const OhosErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get INVALID_PARAMETER => OhosErrorCode.INVALID_PARAMETER;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.ability.particleAbility'));

const api = OhosParticleAbility(OhosTarget.module('@ohos.ability.particleAbility', ['default']));
