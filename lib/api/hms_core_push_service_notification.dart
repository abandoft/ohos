// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosServiceNotification(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `export function requestSubscribeNotification(context: Context, entityIds: Array<string>, type?: SubscribeNotificationType): Promise<RequestResult>`.
  Future<OhosRequestResult> requestSubscribeNotification(Object? context, List<String> entityIds, [num? type$]) => $target.$call<OhosRequestResult>('requestSubscribeNotification', [context, entityIds, type$ ?? ohosOmitted]);
  /// ArkTS: `export function requestSubscribeNotification(context: Context, entityIds: Array<string>, callback: AsyncCallback<RequestResult>): void`.
  Future<void> requestSubscribeNotification2(Object? context, List<String> entityIds, OhosCallable callback) => $target.$call<void>('requestSubscribeNotification', [context, entityIds, ohosCompletion(callback)]);
  OhosResultCodeValues get ResultCode => OhosResultCodeValues($target.$child('ResultCode'));
  OhosSubscribeNotificationTypeValues get SubscribeNotificationType => OhosSubscribeNotificationTypeValues($target.$child('SubscribeNotificationType'));
}

extension type const OhosRequestResult(OhosTarget $target) implements OhosTarget {
  OhosRequestResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestResult.options({required List<OhosEntityResult> entityResult}) : this(OhosTarget.record({'entityResult': entityResult}));
  Future<List<OhosEntityResult>> get entityResult => $target.$get<List<OhosEntityResult>>('entityResult', (v) => (v as List).map((item) => item as OhosEntityResult).toList());
}

extension type const OhosEntityResult(OhosTarget $target) implements OhosTarget {
  OhosEntityResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEntityResult.options({required String entityId, required num resultCode}) : this(OhosTarget.record({'entityId': entityId, 'resultCode': resultCode}));
  Future<String> get entityId => $target.$get<String>('entityId');
  Future<num> get resultCode => $target.$get<num>('resultCode');
}

abstract final class OhosResultCode {
  static const ACCEPTED = 0;
  static const REJECTED = 1;
  static const FILTERED = 2;
  static const BANNED = 3;
  static const UNKNOWN = -1;
}

extension type const OhosResultCodeValues(OhosTarget $target) implements OhosTarget {
  num get ACCEPTED => OhosResultCode.ACCEPTED;
  num get REJECTED => OhosResultCode.REJECTED;
  num get FILTERED => OhosResultCode.FILTERED;
  num get BANNED => OhosResultCode.BANNED;
  num get UNKNOWN => OhosResultCode.UNKNOWN;
}

abstract final class OhosSubscribeNotificationType {
  static const SUBSCRIBE_WITH_TOKEN = 0;
  static const SUBSCRIBE_WITH_HUAWEI_ID = 1;
}

extension type const OhosSubscribeNotificationTypeValues(OhosTarget $target) implements OhosTarget {
  num get SUBSCRIBE_WITH_TOKEN => OhosSubscribeNotificationType.SUBSCRIBE_WITH_TOKEN;
  num get SUBSCRIBE_WITH_HUAWEI_ID => OhosSubscribeNotificationType.SUBSCRIBE_WITH_HUAWEI_ID;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.push.serviceNotification'));

const api = OhosServiceNotification(OhosTarget.module('@hms.core.push.serviceNotification', ['default']));
