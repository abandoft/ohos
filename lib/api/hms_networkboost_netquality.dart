// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.networkboost.netquality` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides Network quality APIs.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosNetQuality._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetQuality].
  const OhosNetQuality(OhosTarget $target) : this._($target);
  /// Subscribe to netQos state change event.
  ///
  /// - `type$` — Type of the netQosChange change state to listen for.
  /// - `callback` — Callback used to listen for the change of the netQos.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `function on(type: 'netQosChange', callback: Callback<Array<NetworkQos>>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribing to netScene state change event.
  ///
  /// - `type$` — Type of the netScene change state to listen for.
  /// - `callback` — Callback used to listen for the change of the netScene.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `function on(type: 'netSceneChange', callback: Callback<Array<NetworkScene>>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe to netQos state change event.
  ///
  /// - `type$` — Type of the netQos change state to listen for.
  /// - `callback` — Callback used to listen for the netQos change.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `function off(type: 'netQosChange', callback?: Callback<Array<NetworkQos>>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribing to netScene state change event.
  ///
  /// - `type$` — Type of the netScene change state to listen for.
  /// - `callback` — Callback used to listen for the change of the netScene.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `function off(type: 'netSceneChange', callback?: Callback<Array<NetworkScene>>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// App report qoe info.
  ///
  /// - `appQoe` — app report qoe info.
  ///
  /// SDK errors:
  /// - 201 - Permission verify error.
  /// - 401 - Parameter error.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `function reportQoe(appQoe: AppQoe): void`.
  Future<void> reportQoe(OhosAppQoe appQoe) => $target.$call<void>('reportQoe', [appQoe]);
  /// 1bps.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `BPS = 1`.
  Future<num> get BPS => $target.$get<num>('BPS');
  /// 1kbps.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `KBPS = 1000`.
  Future<num> get KBPS => $target.$get<num>('KBPS');
  /// 1mbps.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `MBPS = 1000000`.
  Future<num> get MBPS => $target.$get<num>('MBPS');
  /// 1gbps.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `GBPS = 1000000000`.
  Future<num> get GBPS => $target.$get<num>('GBPS');
  /// 1tbps.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `TBPS = 1000000000000`.
  Future<num> get TBPS => $target.$get<num>('TBPS');
  /// path type.
  ///
  /// Accesses the SDK members of [OhosPathTypeValues].
  OhosPathTypeValues get PathType => OhosPathTypeValues($target.$child('PathType'));
}

/// Network qos info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosNetworkQos._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkQos].
  const OhosNetworkQos(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetworkQos.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NetworkQos` record from its named fields for use in SDK calls.
  OhosNetworkQos.options({required num pathType, required num linkUpBandwidth, required num linkDownBandwidth, required num linkUpRate, required num linkDownRate, required num rttMs, required num linkUpBufferDelayMs, num? linkUpBufferCongestionPercent}) : this(OhosTarget.record({'pathType': pathType, 'linkUpBandwidth': linkUpBandwidth, 'linkDownBandwidth': linkDownBandwidth, 'linkUpRate': linkUpRate, 'linkDownRate': linkDownRate, 'rttMs': rttMs, 'linkUpBufferDelayMs': linkUpBufferDelayMs, if (linkUpBufferCongestionPercent != null) 'linkUpBufferCongestionPercent': linkUpBufferCongestionPercent}));
  /// Specify networkQos reported on which pathType.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `pathType: PathType`.
  Future<num> get pathType => $target.$get<num>('pathType');
  /// Writes [value] to [pathType].
  Future<void> setPathType(num value) => $target.$set('pathType', value);
  /// Uplink bandwidth, unit: bps.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `linkUpBandwidth: RateBps`.
  Future<num> get linkUpBandwidth => $target.$get<num>('linkUpBandwidth');
  /// Writes [value] to [linkUpBandwidth].
  Future<void> setLinkUpBandwidth(num value) => $target.$set('linkUpBandwidth', value);
  /// Downlink bandwidth, unit: bps.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `linkDownBandwidth: RateBps`.
  Future<num> get linkDownBandwidth => $target.$get<num>('linkDownBandwidth');
  /// Writes [value] to [linkDownBandwidth].
  Future<void> setLinkDownBandwidth(num value) => $target.$set('linkDownBandwidth', value);
  /// Uplink rate, unit: bps.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `linkUpRate: RateBps`.
  Future<num> get linkUpRate => $target.$get<num>('linkUpRate');
  /// Writes [value] to [linkUpRate].
  Future<void> setLinkUpRate(num value) => $target.$set('linkUpRate', value);
  /// Downlink rate, unit: bps.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `linkDownRate: RateBps`.
  Future<num> get linkDownRate => $target.$get<num>('linkDownRate');
  /// Writes [value] to [linkDownRate].
  Future<void> setLinkDownRate(num value) => $target.$set('linkDownRate', value);
  /// Rtt in ms.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `rttMs: number`.
  Future<num> get rttMs => $target.$get<num>('rttMs');
  /// Writes [value] to [rttMs].
  Future<void> setRttMs(num value) => $target.$set('rttMs', value);
  /// Uplink buffer delay time in ms.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `linkUpBufferDelayMs: number`.
  Future<num> get linkUpBufferDelayMs => $target.$get<num>('linkUpBufferDelayMs');
  /// Writes [value] to [linkUpBufferDelayMs].
  Future<void> setLinkUpBufferDelayMs(num value) => $target.$set('linkUpBufferDelayMs', value);
  /// Uplink buffer congestion percentage, value range &#91;0, 100&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `linkUpBufferCongestionPercent?: number`.
  Future<num?> get linkUpBufferCongestionPercent => $target.$getOptional<num?>('linkUpBufferCongestionPercent');
  /// Writes [value] to [linkUpBufferCongestionPercent].
  Future<void> setLinkUpBufferCongestionPercent(num? value) => $target.$set('linkUpBufferCongestionPercent', value);
}

/// Network scene info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosNetworkScene._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkScene].
  const OhosNetworkScene(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetworkScene.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NetworkScene` record from its named fields for use in SDK calls.
  OhosNetworkScene.options({required num pathType, required String scene, required String recommendedAction, OhosWeakSignalPrediction? weakSignalPrediction}) : this(OhosTarget.record({'pathType': pathType, 'scene': scene, 'recommendedAction': recommendedAction, if (weakSignalPrediction != null) 'weakSignalPrediction': weakSignalPrediction}));
  /// Specify networkScene reported on which pathType.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `pathType: PathType`.
  Future<num> get pathType => $target.$get<num>('pathType');
  /// Writes [value] to [pathType].
  Future<void> setPathType(num value) => $target.$set('pathType', value);
  /// Scene type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `scene: Scene`.
  Future<String> get scene => $target.$get<String>('scene');
  /// Writes [value] to [scene].
  Future<void> setScene(String value) => $target.$set('scene', value);
  /// Recommended action.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `recommendedAction: RecommendedAction`.
  Future<String> get recommendedAction => $target.$get<String>('recommendedAction');
  /// Writes [value] to [recommendedAction].
  Future<void> setRecommendedAction(String value) => $target.$set('recommendedAction', value);
  /// Weaksignal prediction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `weakSignalPrediction?: WeakSignalPrediction`.
  Future<OhosWeakSignalPrediction?> get weakSignalPrediction => $target.$getOptional<OhosWeakSignalPrediction?>('weakSignalPrediction');
  /// Writes [value] to [weakSignalPrediction].
  Future<void> setWeakSignalPrediction(OhosWeakSignalPrediction? value) => $target.$set('weakSignalPrediction', value);
}

/// WeakSignalPrediction info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosWeakSignalPrediction._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeakSignalPrediction].
  const OhosWeakSignalPrediction(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWeakSignalPrediction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WeakSignalPrediction` record from its named fields for use in SDK calls.
  OhosWeakSignalPrediction.options({required bool isLastPredictionValid, required num startTime, required num duration}) : this(OhosTarget.record({'isLastPredictionValid': isLastPredictionValid, 'startTime': startTime, 'duration': duration}));
  /// If the last weak signal predicition is valid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `isLastPredictionValid: boolean`.
  Future<bool> get isLastPredictionValid => $target.$get<bool>('isLastPredictionValid');
  /// Writes [value] to [isLastPredictionValid].
  Future<void> setIsLastPredictionValid(bool value) => $target.$set('isLastPredictionValid', value);
  /// Enter the weak signal after startTime in seconds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `startTime: number`.
  Future<num> get startTime => $target.$get<num>('startTime');
  /// Writes [value] to [startTime].
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
  /// Weak signal durations in seconds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num value) => $target.$set('duration', value);
}

/// App qoe info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosAppQoe._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppQoe].
  const OhosAppQoe(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppQoe.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppQoe` record from its named fields for use in SDK calls.
  OhosAppQoe.options({required String serviceType, required String qoeType}) : this(OhosTarget.record({'serviceType': serviceType, 'qoeType': qoeType}));
  /// Qoe service type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `serviceType: ServiceType`.
  Future<String> get serviceType => $target.$get<String>('serviceType');
  /// Writes [value] to [serviceType].
  Future<void> setServiceType(String value) => $target.$set('serviceType', value);
  /// Qoe type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `qoeType: QoeType`.
  Future<String> get qoeType => $target.$get<String>('qoeType');
  /// Writes [value] to [qoeType].
  Future<void> setQoeType(String value) => $target.$set('qoeType', value);
}

/// Rate by bps.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
///
/// ArkTS: `type RateBps = number`.
typedef OhosRateBps = num;

/// Scene type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
///
/// ArkTS: `type Scene = 'normal' | 'congestion' | 'frequentHandover' | 'weakSignal'`.
typedef OhosScene = String;

/// Accepted string literals for [OhosScene].
abstract final class OhosSceneValues {
  /// The ArkTS string literal `'normal'`.
  static const normal = 'normal';
  /// The ArkTS string literal `'congestion'`.
  static const congestion = 'congestion';
  /// The ArkTS string literal `'frequentHandover'`.
  static const frequentHandover = 'frequentHandover';
  /// The ArkTS string literal `'weakSignal'`.
  static const weakSignal = 'weakSignal';
}

/// Data speed simple action.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
///
/// ArkTS: `export type DataSpeedSimpleAction = 'suspendData' | 'decreaseData' | 'increaseData' | 'keepData'`.
typedef OhosDataSpeedSimpleAction = String;

/// Accepted string literals for [OhosDataSpeedSimpleAction].
abstract final class OhosDataSpeedSimpleActionValues {
  /// The ArkTS string literal `'suspendData'`.
  static const suspendData = 'suspendData';
  /// The ArkTS string literal `'decreaseData'`.
  static const decreaseData = 'decreaseData';
  /// The ArkTS string literal `'increaseData'`.
  static const increaseData = 'increaseData';
  /// The ArkTS string literal `'keepData'`.
  static const keepData = 'keepData';
}

/// Recommended action.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
///
/// ArkTS: `type RecommendedAction = 'doCaching' | DataSpeedSimpleAction`.
typedef OhosRecommendedAction = String;

/// Qoe service type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
///
/// ArkTS: `type ServiceType = 'default' | 'background' | 'realtimeVoice' | 'realtimeVideo' | 'callSignaling' | 'realtimeGame' | 'normalGame' | 'shortVideo' | 'longVideo' | 'livestreamingAnchor' | 'livestreamingWatcher' | 'download' | 'upload' | 'browser' | 'transaction' | 'shopping' | 'detection' | 'cloudService' | 'voiceConference' | 'videoConference' | 'audio' | 'navigation' | 'seckillService' | 'login'`.
typedef OhosServiceType = String;

/// Accepted string literals for [OhosServiceType].
abstract final class OhosServiceTypeValues {
  /// The ArkTS string literal `'default'`.
  static const default$ = 'default';
  /// The ArkTS string literal `'background'`.
  static const background = 'background';
  /// The ArkTS string literal `'realtimeVoice'`.
  static const realtimeVoice = 'realtimeVoice';
  /// The ArkTS string literal `'realtimeVideo'`.
  static const realtimeVideo = 'realtimeVideo';
  /// The ArkTS string literal `'callSignaling'`.
  static const callSignaling = 'callSignaling';
  /// The ArkTS string literal `'realtimeGame'`.
  static const realtimeGame = 'realtimeGame';
  /// The ArkTS string literal `'normalGame'`.
  static const normalGame = 'normalGame';
  /// The ArkTS string literal `'shortVideo'`.
  static const shortVideo = 'shortVideo';
  /// The ArkTS string literal `'longVideo'`.
  static const longVideo = 'longVideo';
  /// The ArkTS string literal `'livestreamingAnchor'`.
  static const livestreamingAnchor = 'livestreamingAnchor';
  /// The ArkTS string literal `'livestreamingWatcher'`.
  static const livestreamingWatcher = 'livestreamingWatcher';
  /// The ArkTS string literal `'download'`.
  static const download = 'download';
  /// The ArkTS string literal `'upload'`.
  static const upload = 'upload';
  /// The ArkTS string literal `'browser'`.
  static const browser = 'browser';
  /// The ArkTS string literal `'transaction'`.
  static const transaction = 'transaction';
  /// The ArkTS string literal `'shopping'`.
  static const shopping = 'shopping';
  /// The ArkTS string literal `'detection'`.
  static const detection = 'detection';
  /// The ArkTS string literal `'cloudService'`.
  static const cloudService = 'cloudService';
  /// The ArkTS string literal `'voiceConference'`.
  static const voiceConference = 'voiceConference';
  /// The ArkTS string literal `'videoConference'`.
  static const videoConference = 'videoConference';
  /// The ArkTS string literal `'audio'`.
  static const audio = 'audio';
  /// The ArkTS string literal `'navigation'`.
  static const navigation = 'navigation';
  /// The ArkTS string literal `'seckillService'`.
  static const seckillService = 'seckillService';
  /// The ArkTS string literal `'login'`.
  static const login = 'login';
}

/// Qoe bad cause.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
///
/// ArkTS: `type BadQoeCause = 'unknown' | 'serverErr' | 'noData' | 'packetLost' | 'packetOutOfOrder' | 'highJitter' | 'highLatency'`.
typedef OhosBadQoeCause = String;

/// Accepted string literals for [OhosBadQoeCause].
abstract final class OhosBadQoeCauseValues {
  /// The ArkTS string literal `'unknown'`.
  static const unknown = 'unknown';
  /// The ArkTS string literal `'serverErr'`.
  static const serverErr = 'serverErr';
  /// The ArkTS string literal `'noData'`.
  static const noData = 'noData';
  /// The ArkTS string literal `'packetLost'`.
  static const packetLost = 'packetLost';
  /// The ArkTS string literal `'packetOutOfOrder'`.
  static const packetOutOfOrder = 'packetOutOfOrder';
  /// The ArkTS string literal `'highJitter'`.
  static const highJitter = 'highJitter';
  /// The ArkTS string literal `'highLatency'`.
  static const highLatency = 'highLatency';
}

/// Qoe type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
///
/// ArkTS: `type QoeType = 'good' | BadQoeCause`.
typedef OhosQoeType = String;

/// path type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
abstract final class OhosPathType {
  /// primary cellular network path type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const CELLULAR_PRIMARY = 0;
  /// secondary cellular network path type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const CELLULAR_SECONDARY = 1;
  /// primary wifi network path type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const WIFI_PRIMARY = 2;
  /// secondary wifi network path type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const WIFI_SECONDARY = 3;
}

/// Accesses the values of [OhosPathType] through its SDK namespace.
extension type const OhosPathTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathTypeValues].
  const OhosPathTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPathType.CELLULAR_PRIMARY].
  num get CELLULAR_PRIMARY => OhosPathType.CELLULAR_PRIMARY;
  /// The SDK value [OhosPathType.CELLULAR_SECONDARY].
  num get CELLULAR_SECONDARY => OhosPathType.CELLULAR_SECONDARY;
  /// The SDK value [OhosPathType.WIFI_PRIMARY].
  num get WIFI_PRIMARY => OhosPathType.WIFI_PRIMARY;
  /// The SDK value [OhosPathType.WIFI_SECONDARY].
  num get WIFI_SECONDARY => OhosPathType.WIFI_SECONDARY;
}

/// The named SDK exports of `@hms.networkboost.netquality`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.networkboost.netquality`.
const exports = OhosExports(OhosTarget.module('@hms.networkboost.netquality'));

/// Entry point for `@hms.networkboost.netquality`.
const api = OhosNetQuality(OhosTarget.module('@hms.networkboost.netquality', ['default']));
