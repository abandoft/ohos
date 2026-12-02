// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosPushCommon(OhosTarget $target) implements OhosTarget {
  OhosAppProfileTypeValues get AppProfileType => OhosAppProfileTypeValues($target.$child('AppProfileType'));
}

extension type const OhosPushPayload(OhosTarget $target) implements OhosTarget {
  OhosPushPayload.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPushPayload.options({required String type$, required String data}) : this(OhosTarget.record({'type': type$, 'data': data}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<String> get data => $target.$get<String>('data');
  Future<void> setData(String value) => $target.$set('data', value);
}

abstract final class OhosAppProfileType {
  static const PROFILE_TYPE_OS_DISTRIBUTED_ACCOUNT = 1;
  static const PROFILE_TYPE_APPLICATION_ACCOUNT = 2;
}

extension type const OhosAppProfileTypeValues(OhosTarget $target) implements OhosTarget {
  num get PROFILE_TYPE_OS_DISTRIBUTED_ACCOUNT => OhosAppProfileType.PROFILE_TYPE_OS_DISTRIBUTED_ACCOUNT;
  num get PROFILE_TYPE_APPLICATION_ACCOUNT => OhosAppProfileType.PROFILE_TYPE_APPLICATION_ACCOUNT;
}

extension type const OhosRemoteNotificationInfo(OhosTarget $target) implements OhosTarget {
  OhosRemoteNotificationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRemoteNotificationInfo.options({required num id, required String type$, required String data}) : this(OhosTarget.record({'id': id, 'type': type$, 'data': data}));
  OhosPushPayload get asPushPayload => OhosPushPayload($target);
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
}

extension type const OhosRemoteNotificationContent(OhosTarget $target) implements OhosTarget {
  OhosRemoteNotificationContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRemoteNotificationContent.options({String? title, String? text, sdk1.OhosPixelMap? overlayIcon, num? badgeNumber, num? setBadgeNumber, OhosRemoteWantAgent? wantAgent}) : this(OhosTarget.record({if (title != null) 'title': title, if (text != null) 'text': text, if (overlayIcon != null) 'overlayIcon': overlayIcon, if (badgeNumber != null) 'badgeNumber': badgeNumber, if (setBadgeNumber != null) 'setBadgeNumber': setBadgeNumber, if (wantAgent != null) 'wantAgent': wantAgent}));
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<String?> get text => $target.$getOptional<String?>('text');
  Future<void> setText(String? value) => $target.$set('text', value);
  Future<sdk1.OhosPixelMap?> get overlayIcon => $target.$getOptional<sdk1.OhosPixelMap?>('overlayIcon');
  Future<void> setOverlayIcon(sdk1.OhosPixelMap? value) => $target.$set('overlayIcon', value);
  Future<num?> get badgeNumber => $target.$getOptional<num?>('badgeNumber');
  Future<void> setBadgeNumber(num? value) => $target.$set('badgeNumber', value);
  Future<num?> get setBadgeNumber2 => $target.$getOptional<num?>('setBadgeNumber');
  Future<void> setSetBadgeNumber(num? value) => $target.$set('setBadgeNumber', value);
  Future<OhosRemoteWantAgent?> get wantAgent => $target.$getOptional<OhosRemoteWantAgent?>('wantAgent');
  Future<void> setWantAgent(OhosRemoteWantAgent? value) => $target.$set('wantAgent', value);
}

extension type const OhosVoIPInfo(OhosTarget $target) implements OhosTarget {
  OhosVoIPInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVoIPInfo.options({required String callId, required String type$, required String data}) : this(OhosTarget.record({'callId': callId, 'type': type$, 'data': data}));
  OhosPushPayload get asPushPayload => OhosPushPayload($target);
  Future<String> get callId => $target.$get<String>('callId');
  Future<void> setCallId(String value) => $target.$set('callId', value);
}

extension type const OhosRemoteWantAgent(OhosTarget $target) implements OhosTarget {
  OhosRemoteWantAgent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRemoteWantAgent.options({required String abilityName, Map<String, Object?>? parameters}) : this(OhosTarget.record({'abilityName': abilityName, if (parameters != null) 'parameters': parameters}));
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.push.pushCommon'));

const api = OhosPushCommon(OhosTarget.module('@hms.core.push.pushCommon', ['default']));
