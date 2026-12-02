// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosNetQuality(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'netQosChange', callback: Callback<Array<NetworkQos>>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'netSceneChange', callback: Callback<Array<NetworkScene>>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'netQosChange', callback?: Callback<Array<NetworkQos>>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'netSceneChange', callback?: Callback<Array<NetworkScene>>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function reportQoe(appQoe: AppQoe): void`.
  Future<void> reportQoe(OhosAppQoe appQoe) => $target.$call<void>('reportQoe', [appQoe]);
  Future<num> get BPS => $target.$get<num>('BPS');
  Future<num> get KBPS => $target.$get<num>('KBPS');
  Future<num> get MBPS => $target.$get<num>('MBPS');
  Future<num> get GBPS => $target.$get<num>('GBPS');
  Future<num> get TBPS => $target.$get<num>('TBPS');
  OhosPathTypeValues get PathType => OhosPathTypeValues($target.$child('PathType'));
}

extension type const OhosNetworkQos(OhosTarget $target) implements OhosTarget {
  OhosNetworkQos.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetworkQos.options({required num pathType, required num linkUpBandwidth, required num linkDownBandwidth, required num linkUpRate, required num linkDownRate, required num rttMs, required num linkUpBufferDelayMs, num? linkUpBufferCongestionPercent}) : this(OhosTarget.record({'pathType': pathType, 'linkUpBandwidth': linkUpBandwidth, 'linkDownBandwidth': linkDownBandwidth, 'linkUpRate': linkUpRate, 'linkDownRate': linkDownRate, 'rttMs': rttMs, 'linkUpBufferDelayMs': linkUpBufferDelayMs, if (linkUpBufferCongestionPercent != null) 'linkUpBufferCongestionPercent': linkUpBufferCongestionPercent}));
  Future<num> get pathType => $target.$get<num>('pathType');
  Future<void> setPathType(num value) => $target.$set('pathType', value);
  Future<num> get linkUpBandwidth => $target.$get<num>('linkUpBandwidth');
  Future<void> setLinkUpBandwidth(num value) => $target.$set('linkUpBandwidth', value);
  Future<num> get linkDownBandwidth => $target.$get<num>('linkDownBandwidth');
  Future<void> setLinkDownBandwidth(num value) => $target.$set('linkDownBandwidth', value);
  Future<num> get linkUpRate => $target.$get<num>('linkUpRate');
  Future<void> setLinkUpRate(num value) => $target.$set('linkUpRate', value);
  Future<num> get linkDownRate => $target.$get<num>('linkDownRate');
  Future<void> setLinkDownRate(num value) => $target.$set('linkDownRate', value);
  Future<num> get rttMs => $target.$get<num>('rttMs');
  Future<void> setRttMs(num value) => $target.$set('rttMs', value);
  Future<num> get linkUpBufferDelayMs => $target.$get<num>('linkUpBufferDelayMs');
  Future<void> setLinkUpBufferDelayMs(num value) => $target.$set('linkUpBufferDelayMs', value);
  Future<num?> get linkUpBufferCongestionPercent => $target.$getOptional<num?>('linkUpBufferCongestionPercent');
  Future<void> setLinkUpBufferCongestionPercent(num? value) => $target.$set('linkUpBufferCongestionPercent', value);
}

extension type const OhosNetworkScene(OhosTarget $target) implements OhosTarget {
  OhosNetworkScene.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetworkScene.options({required num pathType, required String scene, required String recommendedAction, OhosWeakSignalPrediction? weakSignalPrediction}) : this(OhosTarget.record({'pathType': pathType, 'scene': scene, 'recommendedAction': recommendedAction, if (weakSignalPrediction != null) 'weakSignalPrediction': weakSignalPrediction}));
  Future<num> get pathType => $target.$get<num>('pathType');
  Future<void> setPathType(num value) => $target.$set('pathType', value);
  Future<String> get scene => $target.$get<String>('scene');
  Future<void> setScene(String value) => $target.$set('scene', value);
  Future<String> get recommendedAction => $target.$get<String>('recommendedAction');
  Future<void> setRecommendedAction(String value) => $target.$set('recommendedAction', value);
  Future<OhosWeakSignalPrediction?> get weakSignalPrediction => $target.$getOptional<OhosWeakSignalPrediction?>('weakSignalPrediction');
  Future<void> setWeakSignalPrediction(OhosWeakSignalPrediction? value) => $target.$set('weakSignalPrediction', value);
}

extension type const OhosWeakSignalPrediction(OhosTarget $target) implements OhosTarget {
  OhosWeakSignalPrediction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWeakSignalPrediction.options({required bool isLastPredictionValid, required num startTime, required num duration}) : this(OhosTarget.record({'isLastPredictionValid': isLastPredictionValid, 'startTime': startTime, 'duration': duration}));
  Future<bool> get isLastPredictionValid => $target.$get<bool>('isLastPredictionValid');
  Future<void> setIsLastPredictionValid(bool value) => $target.$set('isLastPredictionValid', value);
  Future<num> get startTime => $target.$get<num>('startTime');
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
  Future<num> get duration => $target.$get<num>('duration');
  Future<void> setDuration(num value) => $target.$set('duration', value);
}

extension type const OhosAppQoe(OhosTarget $target) implements OhosTarget {
  OhosAppQoe.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppQoe.options({required String serviceType, required String qoeType}) : this(OhosTarget.record({'serviceType': serviceType, 'qoeType': qoeType}));
  Future<String> get serviceType => $target.$get<String>('serviceType');
  Future<void> setServiceType(String value) => $target.$set('serviceType', value);
  Future<String> get qoeType => $target.$get<String>('qoeType');
  Future<void> setQoeType(String value) => $target.$set('qoeType', value);
}

typedef OhosRateBps = num;

typedef OhosScene = String;

abstract final class OhosSceneValues {
  static const normal = 'normal';
  static const congestion = 'congestion';
  static const frequentHandover = 'frequentHandover';
  static const weakSignal = 'weakSignal';
}

typedef OhosDataSpeedSimpleAction = String;

abstract final class OhosDataSpeedSimpleActionValues {
  static const suspendData = 'suspendData';
  static const decreaseData = 'decreaseData';
  static const increaseData = 'increaseData';
  static const keepData = 'keepData';
}

typedef OhosRecommendedAction = String;

typedef OhosServiceType = String;

abstract final class OhosServiceTypeValues {
  static const default$ = 'default';
  static const background = 'background';
  static const realtimeVoice = 'realtimeVoice';
  static const realtimeVideo = 'realtimeVideo';
  static const callSignaling = 'callSignaling';
  static const realtimeGame = 'realtimeGame';
  static const normalGame = 'normalGame';
  static const shortVideo = 'shortVideo';
  static const longVideo = 'longVideo';
  static const livestreamingAnchor = 'livestreamingAnchor';
  static const livestreamingWatcher = 'livestreamingWatcher';
  static const download = 'download';
  static const upload = 'upload';
  static const browser = 'browser';
  static const transaction = 'transaction';
  static const shopping = 'shopping';
  static const detection = 'detection';
  static const cloudService = 'cloudService';
  static const voiceConference = 'voiceConference';
  static const videoConference = 'videoConference';
  static const audio = 'audio';
  static const navigation = 'navigation';
  static const seckillService = 'seckillService';
  static const login = 'login';
}

typedef OhosBadQoeCause = String;

abstract final class OhosBadQoeCauseValues {
  static const unknown = 'unknown';
  static const serverErr = 'serverErr';
  static const noData = 'noData';
  static const packetLost = 'packetLost';
  static const packetOutOfOrder = 'packetOutOfOrder';
  static const highJitter = 'highJitter';
  static const highLatency = 'highLatency';
}

typedef OhosQoeType = String;

abstract final class OhosPathType {
  static const CELLULAR_PRIMARY = 0;
  static const CELLULAR_SECONDARY = 1;
  static const WIFI_PRIMARY = 2;
  static const WIFI_SECONDARY = 3;
}

extension type const OhosPathTypeValues(OhosTarget $target) implements OhosTarget {
  num get CELLULAR_PRIMARY => OhosPathType.CELLULAR_PRIMARY;
  num get CELLULAR_SECONDARY => OhosPathType.CELLULAR_SECONDARY;
  num get WIFI_PRIMARY => OhosPathType.WIFI_PRIMARY;
  num get WIFI_SECONDARY => OhosPathType.WIFI_SECONDARY;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.networkboost.netquality'));

const api = OhosNetQuality(OhosTarget.module('@hms.networkboost.netquality', ['default']));
