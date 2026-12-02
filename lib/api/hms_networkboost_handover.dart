// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.networkboost.handover` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_net_connection.dart' as sdk1;

/// Provides Network handover APIs.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosNetHandover._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetHandover].
  const OhosNetHandover(OhosTarget $target) : this._($target);
  /// Subscribe to the handover state change event.
  ///
  /// - `type$` — Type of the handover change state to listen for.
  /// - `callback` — Callback used to listen for the handover change.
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
  /// ArkTS: `function on(type: 'handoverChange', callback: Callback<HandoverInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to the multi-path state change event.
  ///
  /// - `type$` — Type of the multi path change to listen for.
  /// - `callback` — Callback used to listen for the multi path change.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1013600001 - Internal error.
  /// - 1013600002 - System service error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.LINKTURBO`.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `function on(type: 'multiPathStateChange', callback: Callback<MultiPathStateInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to the multi-path recommendation event.
  ///
  /// - `type$` — Type of the multi path recommendation to listen for.
  /// - `callback` — Callback used to listen
  /// for the multi path recommendation.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1013600001 - Internal error.
  /// - 1013600002 - System service error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.LINKTURBO`.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `function on(type: 'multiPathRecommendation', callback: Callback<MultiPathRecommendationInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe to the handover state change event.
  ///
  /// - `type$` — Type of the handover change state to listen for.
  /// - `callback` — Callback used to listen for the handover change.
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
  /// ArkTS: `function off(type: 'handoverChange', callback?: Callback<HandoverInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to the multi-path state change event.
  ///
  /// - `type$` — Type of the multi path change to listen for.
  /// - `callback` — Callback used to listen for the multi path change.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1013600001 - Internal error.
  /// - 1013600002 - System service error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.LINKTURBO`.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `function off(type: 'multiPathStateChange', callback?: Callback<MultiPathStateInfo>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to the multi-path recommendation event.
  ///
  /// - `type$` — Type of the multi path recommendation to listen for.
  /// - `callback` — Callback used to listen
  /// for the multi path recommendation.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1013600001 - Internal error.
  /// - 1013600002 - System service error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.LINKTURBO`.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `function off(type: 'multiPathRecommendation', callback?: Callback<MultiPathRecommendationInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Set net handover mode.
  ///
  /// - `mode` — Mode of the net handover.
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
  /// ArkTS: `function setHandoverMode(mode: HandoverMode): void`.
  Future<void> setHandoverMode(num mode) => $target.$call<void>('setHandoverMode', [mode]);
  /// Get the multi-path quota for the current application.
  ///
  /// Returns: App quota information.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1013600001 - Internal error.
  /// - 1013600002 - System service error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.LINKTURBO`.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `function getMultiPathQuotaStats(): MultiPathQuota`.
  Future<OhosMultiPathQuota> getMultiPathQuotaStats() => $target.$call<OhosMultiPathQuota>('getMultiPathQuotaStats', []);
  /// Request multi-path.
  ///
  /// - `callback` — Request result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1013600001 - Internal error.
  /// - 1013600002 - System service error.
  /// - 1013620000 - Multi-path capability is disabled.
  /// - 1013620001 - Multi-path links are already active or in the process of being established.
  /// - 1013620002 - App request limit reached.
  /// - 1013620003 - Request denied due to power consumption restrictions.
  /// - 1013620004 - No quota.
  /// - 1013620005 - Conflict.
  /// - 1013620006 - Requests are too frequent.
  /// - 1013620007 - No suitable path.
  /// - 1013620008 - Insufficient traffic.
  /// - 1013620009 - Concurrency is not allowed.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.LINKTURBO`.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `function requestMultiPath(callback: Callback<MultiPathRequestResult>): void`.
  Future<void> requestMultiPath(OhosCallable callback) => $target.$call<void>('requestMultiPath', [callback]);
  /// Release multi path.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1013600001 - Internal error.
  /// - 1013600002 - System service error.
  /// - 1013620100 - Release request mismatch.
  /// - 1013620101 - Multi-path not activated.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.LINKTURBO`.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `function releaseMultiPath(): void`.
  Future<void> releaseMultiPath() => $target.$call<void>('releaseMultiPath', []);
  /// Enum of Handover mode.
  ///
  /// Accesses the SDK members of [OhosHandoverModeValues].
  OhosHandoverModeValues get HandoverMode => OhosHandoverModeValues($target.$child('HandoverMode'));
  /// Enum of the re-establish action.
  ///
  /// Accesses the SDK members of [OhosReEstActionValues].
  OhosReEstActionValues get ReEstAction => OhosReEstActionValues($target.$child('ReEstAction'));
  /// Enum of handover error result.
  ///
  /// Accesses the SDK members of [OhosErrorResultValues].
  OhosErrorResultValues get ErrorResult => OhosErrorResultValues($target.$child('ErrorResult'));
  /// Enum of Path state.
  ///
  /// Accesses the SDK members of [OhosPathStateValues].
  OhosPathStateValues get PathState => OhosPathStateValues($target.$child('PathState'));
  /// Enum of Multi-path state.
  ///
  /// Accesses the SDK members of [OhosMultiPathStateValues].
  OhosMultiPathStateValues get MultiPathState => OhosMultiPathStateValues($target.$child('MultiPathState'));
  /// Enum of Multi-Path error result.
  ///
  /// Accesses the SDK members of [OhosMultiPathErrorResultValues].
  OhosMultiPathErrorResultValues get MultiPathErrorResult => OhosMultiPathErrorResultValues($target.$child('MultiPathErrorResult'));
  /// Enum of Multi-Path change cause.
  ///
  /// Accesses the SDK members of [OhosMultiPathChangeCauseValues].
  OhosMultiPathChangeCauseValues get MultiPathChangeCause => OhosMultiPathChangeCauseValues($target.$child('MultiPathChangeCause'));
  /// Enum of multi-path action.
  ///
  /// Accesses the SDK members of [OhosMultiPathActionValues].
  OhosMultiPathActionValues get MultiPathAction => OhosMultiPathActionValues($target.$child('MultiPathAction'));
}

/// Callbacks to device on various events during handover.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosHandoverInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHandoverInfo].
  const OhosHandoverInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHandoverInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HandoverInfo` record from its named fields for use in SDK calls.
  OhosHandoverInfo.options({OhosHandoverStart? handoverStart, OhosHandoverComplete? handoverComplete}) : this(OhosTarget.record({if (handoverStart != null) 'handoverStart': handoverStart, if (handoverComplete != null) 'handoverComplete': handoverComplete}));
  /// HandoverStart info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `readonly handoverStart?: HandoverStart`.
  Future<OhosHandoverStart?> get handoverStart => $target.$getOptional<OhosHandoverStart?>('handoverStart');
  /// HandoverComplete info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `readonly handoverComplete?: HandoverComplete`.
  Future<OhosHandoverComplete?> get handoverComplete => $target.$getOptional<OhosHandoverComplete?>('handoverComplete');
}

/// Handover start info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosHandoverStart._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHandoverStart].
  const OhosHandoverStart(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHandoverStart.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HandoverStart` record from its named fields for use in SDK calls.
  OhosHandoverStart.options({required num expires, required OhosDataSpeedAction dataSpeedAction}) : this(OhosTarget.record({'expires': expires, 'dataSpeedAction': dataSpeedAction}));
  /// Timeout of handover, in seconds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `expires: number`.
  Future<num> get expires => $target.$get<num>('expires');
  /// Writes [value] to [expires].
  Future<void> setExpires(num value) => $target.$set('expires', value);
  /// Data speed action on old path.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `dataSpeedAction: DataSpeedAction`.
  Future<OhosDataSpeedAction> get dataSpeedAction => $target.$get<OhosDataSpeedAction>('dataSpeedAction');
  /// Writes [value] to [dataSpeedAction].
  Future<void> setDataSpeedAction(OhosDataSpeedAction value) => $target.$set('dataSpeedAction', value);
}

/// Data speed action info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosDataSpeedAction._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataSpeedAction].
  const OhosDataSpeedAction(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataSpeedAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataSpeedAction` record from its named fields for use in SDK calls.
  OhosDataSpeedAction.options({required String dataSpeedSimpleAction, required num linkUpBandwidth, required num linkDownBandwidth}) : this(OhosTarget.record({'dataSpeedSimpleAction': dataSpeedSimpleAction, 'linkUpBandwidth': linkUpBandwidth, 'linkDownBandwidth': linkDownBandwidth}));
  /// Data speed simple action.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `dataSpeedSimpleAction: netQuality.DataSpeedSimpleAction`.
  Future<String> get dataSpeedSimpleAction => $target.$get<String>('dataSpeedSimpleAction');
  /// Writes [value] to [dataSpeedSimpleAction].
  Future<void> setDataSpeedSimpleAction(String value) => $target.$set('dataSpeedSimpleAction', value);
  /// Uplink bandwidth.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `linkUpBandwidth: netQuality.RateBps`.
  Future<num> get linkUpBandwidth => $target.$get<num>('linkUpBandwidth');
  /// Writes [value] to [linkUpBandwidth].
  Future<void> setLinkUpBandwidth(num value) => $target.$set('linkUpBandwidth', value);
  /// Downlink bandwidth.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `linkDownBandwidth: netQuality.RateBps`.
  Future<num> get linkDownBandwidth => $target.$get<num>('linkDownBandwidth');
  /// Writes [value] to [linkDownBandwidth].
  Future<void> setLinkDownBandwidth(num value) => $target.$set('linkDownBandwidth', value);
}

/// Handover complete info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosHandoverComplete._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHandoverComplete].
  const OhosHandoverComplete(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHandoverComplete.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HandoverComplete` record from its named fields for use in SDK calls.
  OhosHandoverComplete.options({required num result, required bool handoverContinue, required num oldPathLifetime, required OhosDataSpeedAction oldDataSpeedAction, required bool pathTypeChanged, sdk1.OhosNetHandle? newNetHandle, required num reEstAction, required OhosDataSpeedAction newDataSpeedAction}) : this(OhosTarget.record({'result': result, 'handoverContinue': handoverContinue, 'oldPathLifetime': oldPathLifetime, 'oldDataSpeedAction': oldDataSpeedAction, 'pathTypeChanged': pathTypeChanged, if (newNetHandle != null) 'newNetHandle': newNetHandle, 'reEstAction': reEstAction, 'newDataSpeedAction': newDataSpeedAction}));
  /// Handover result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `result: ErrorResult`.
  Future<num> get result => $target.$get<num>('result');
  /// Writes [value] to [result].
  Future<void> setResult(num value) => $target.$set('result', value);
  /// Whether is still new path to be activated, if value set to false, means the last new path.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `handoverContinue: boolean`.
  Future<bool> get handoverContinue => $target.$get<bool>('handoverContinue');
  /// Writes [value] to [handoverContinue].
  Future<void> setHandoverContinue(bool value) => $target.$set('handoverContinue', value);
  /// Old path lifetime in seconds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `oldPathLifetime: number`.
  Future<num> get oldPathLifetime => $target.$get<num>('oldPathLifetime');
  /// Writes [value] to [oldPathLifetime].
  Future<void> setOldPathLifetime(num value) => $target.$set('oldPathLifetime', value);
  /// Data speed action on old path.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `oldDataSpeedAction: DataSpeedAction`.
  Future<OhosDataSpeedAction> get oldDataSpeedAction => $target.$get<OhosDataSpeedAction>('oldDataSpeedAction');
  /// Writes [value] to [oldDataSpeedAction].
  Future<void> setOldDataSpeedAction(OhosDataSpeedAction value) => $target.$set('oldDataSpeedAction', value);
  /// Whether pathType changed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `pathTypeChanged: boolean`.
  Future<bool> get pathTypeChanged => $target.$get<bool>('pathTypeChanged');
  /// Writes [value] to [pathTypeChanged].
  Future<void> setPathTypeChanged(bool value) => $target.$set('pathTypeChanged', value);
  /// New path netHandle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `newNetHandle?: connection.NetHandle`.
  Future<sdk1.OhosNetHandle?> get newNetHandle => $target.$getOptional<sdk1.OhosNetHandle?>('newNetHandle');
  /// Writes [value] to [newNetHandle].
  Future<void> setNewNetHandle(sdk1.OhosNetHandle? value) => $target.$set('newNetHandle', value);
  /// ReEst action.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `reEstAction: ReEstAction`.
  Future<num> get reEstAction => $target.$get<num>('reEstAction');
  /// Writes [value] to [reEstAction].
  Future<void> setReEstAction(num value) => $target.$set('reEstAction', value);
  /// Data speed action on new path.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `newDataSpeedAction: DataSpeedAction`.
  Future<OhosDataSpeedAction> get newDataSpeedAction => $target.$get<OhosDataSpeedAction>('newDataSpeedAction');
  /// Writes [value] to [newDataSpeedAction].
  Future<void> setNewDataSpeedAction(OhosDataSpeedAction value) => $target.$set('newDataSpeedAction', value);
}

/// Multi-path quota info.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosMultiPathQuotaInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiPathQuotaInfo].
  const OhosMultiPathQuotaInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiPathQuotaInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MultiPathQuotaInfo` record from its named fields for use in SDK calls.
  OhosMultiPathQuotaInfo.options({required num count, required num duration}) : this(OhosTarget.record({'count': count, 'duration': duration}));
  /// Count.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `count: number`.
  Future<num> get count => $target.$get<num>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num value) => $target.$set('count', value);
  /// Duration.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num value) => $target.$set('duration', value);
}

/// Multi-path quota.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosMultiPathQuota._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiPathQuota].
  const OhosMultiPathQuota(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiPathQuota.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MultiPathQuota` record from its named fields for use in SDK calls.
  OhosMultiPathQuota.options({required OhosMultiPathQuotaInfo used, required OhosMultiPathQuotaInfo remaining}) : this(OhosTarget.record({'used': used, 'remaining': remaining}));
  /// Used quota.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `readonly used: MultiPathQuotaInfo`.
  Future<OhosMultiPathQuotaInfo> get used => $target.$get<OhosMultiPathQuotaInfo>('used');
  /// Remaining quota.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `readonly remaining: MultiPathQuotaInfo`.
  Future<OhosMultiPathQuotaInfo> get remaining => $target.$get<OhosMultiPathQuotaInfo>('remaining');
}

/// Multi-path recommendation info.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosMultiPathRecommendationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiPathRecommendationInfo].
  const OhosMultiPathRecommendationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiPathRecommendationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MultiPathRecommendationInfo` record from its named fields for use in SDK calls.
  OhosMultiPathRecommendationInfo.options({required num action}) : this(OhosTarget.record({'action': action}));
  /// Recommendation action.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `action: MultiPathAction`.
  Future<num> get action => $target.$get<num>('action');
  /// Writes [value] to [action].
  Future<void> setAction(num value) => $target.$set('action', value);
}

/// Multi-path request result.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosMultiPathRequestResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiPathRequestResult].
  const OhosMultiPathRequestResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiPathRequestResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MultiPathRequestResult` record from its named fields for use in SDK calls.
  OhosMultiPathRequestResult.options({required num result}) : this(OhosTarget.record({'result': result}));
  /// Request result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `result: MultiPathErrorResult`.
  Future<num> get result => $target.$get<num>('result');
  /// Writes [value] to [result].
  Future<void> setResult(num value) => $target.$set('result', value);
}

/// Multi-path state change.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosMultiPathStateInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiPathStateInfo].
  const OhosMultiPathStateInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiPathStateInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MultiPathStateInfo` record from its named fields for use in SDK calls.
  OhosMultiPathStateInfo.options({required num multiPathState, required num cause, required sdk1.OhosNetHandle netHandle, required num pathState, required num pathType}) : this(OhosTarget.record({'multiPathState': multiPathState, 'cause': cause, 'netHandle': netHandle, 'pathState': pathState, 'pathType': pathType}));
  /// Multi path state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `multiPathState: MultiPathState`.
  Future<num> get multiPathState => $target.$get<num>('multiPathState');
  /// Writes [value] to [multiPathState].
  Future<void> setMultiPathState(num value) => $target.$set('multiPathState', value);
  /// Multi-path state change cause.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `cause: MultiPathChangeCause`.
  Future<num> get cause => $target.$get<num>('cause');
  /// Writes [value] to [cause].
  Future<void> setCause(num value) => $target.$set('cause', value);
  /// NetHandle of the changed path.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `netHandle: connection.NetHandle`.
  Future<sdk1.OhosNetHandle> get netHandle => $target.$get<sdk1.OhosNetHandle>('netHandle');
  /// Writes [value] to [netHandle].
  Future<void> setNetHandle(sdk1.OhosNetHandle value) => $target.$set('netHandle', value);
  /// Path state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `pathState: PathState`.
  Future<num> get pathState => $target.$get<num>('pathState');
  /// Writes [value] to [pathState].
  Future<void> setPathState(num value) => $target.$set('pathState', value);
  /// Path type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `pathType: netQuality.PathType`.
  Future<num> get pathType => $target.$get<num>('pathType');
  /// Writes [value] to [pathType].
  Future<void> setPathType(num value) => $target.$set('pathType', value);
}

/// Enum of Handover mode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
abstract final class OhosHandoverMode {
  /// Handover is triggered by the OS, and the OS activates the new path. This is the default value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const DELEGATION = 0;
  /// Handover is not triggered by the OS, app activates the new path itself,
  /// however, when the app is in the background, handover may triggered by the OS.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const DISCRETION = 1;
}

/// Accesses the values of [OhosHandoverMode] through its SDK namespace.
extension type const OhosHandoverModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHandoverModeValues].
  const OhosHandoverModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHandoverMode.DELEGATION].
  num get DELEGATION => OhosHandoverMode.DELEGATION;
  /// The SDK value [OhosHandoverMode.DISCRETION].
  num get DISCRETION => OhosHandoverMode.DISCRETION;
}

/// Enum of the re-establish action.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
abstract final class OhosReEstAction {
  /// The App needs to re-establish the connection through the same remote IP address.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const DEFAULT = 0;
  /// Data path type changed, e.g. wifi -&gt; cell, or operator changed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const QUERY_DNS = 1;
  /// The remote IP needs to be changed, and the App needs to re-establish the connection using the new remote IP.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const CHANGE_REMOTE_IP = 2;
  /// The IP version needs to be changed, e.g. ipv4 &lt;-&gt; ipv6.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const CHANGE_IP_VERSION = 3;
  /// The data path and IP do not change. The App needs to retry to fetch the resource from the remote in the current connection.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const NO_EST = 4;
}

/// Accesses the values of [OhosReEstAction] through its SDK namespace.
extension type const OhosReEstActionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReEstActionValues].
  const OhosReEstActionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosReEstAction.DEFAULT].
  num get DEFAULT => OhosReEstAction.DEFAULT;
  /// The SDK value [OhosReEstAction.QUERY_DNS].
  num get QUERY_DNS => OhosReEstAction.QUERY_DNS;
  /// The SDK value [OhosReEstAction.CHANGE_REMOTE_IP].
  num get CHANGE_REMOTE_IP => OhosReEstAction.CHANGE_REMOTE_IP;
  /// The SDK value [OhosReEstAction.CHANGE_IP_VERSION].
  num get CHANGE_IP_VERSION => OhosReEstAction.CHANGE_IP_VERSION;
  /// The SDK value [OhosReEstAction.NO_EST].
  num get NO_EST => OhosReEstAction.NO_EST;
}

/// Enum of handover error result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
abstract final class OhosErrorResult {
  /// Indicates no error, handover is success.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const ERROR_NONE = 0;
  /// Indicates handover timeout.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const ERROR_HANDOVER_TIMEOUT = 1;
  /// Indicates that the activation of the new path has failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const ERROR_NEW_PATH_ACTIVATION_FAILED = 2;
  /// Indicates handover abort.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const ERROR_ABORT = 3;
}

/// Accesses the values of [OhosErrorResult] through its SDK namespace.
extension type const OhosErrorResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorResultValues].
  const OhosErrorResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosErrorResult.ERROR_NONE].
  num get ERROR_NONE => OhosErrorResult.ERROR_NONE;
  /// The SDK value [OhosErrorResult.ERROR_HANDOVER_TIMEOUT].
  num get ERROR_HANDOVER_TIMEOUT => OhosErrorResult.ERROR_HANDOVER_TIMEOUT;
  /// The SDK value [OhosErrorResult.ERROR_NEW_PATH_ACTIVATION_FAILED].
  num get ERROR_NEW_PATH_ACTIVATION_FAILED => OhosErrorResult.ERROR_NEW_PATH_ACTIVATION_FAILED;
  /// The SDK value [OhosErrorResult.ERROR_ABORT].
  num get ERROR_ABORT => OhosErrorResult.ERROR_ABORT;
}

/// Enum of Path state.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
abstract final class OhosPathState {
  /// Path state is idle, it can be activited.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const PATH_IDLE = 0;
  /// Path has been activited.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const PATH_CONNECTED = 1;
  /// Path has been suspended, indicate link normal, but can not transfer data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const PATH_SUSPENDED = 2;
}

/// Accesses the values of [OhosPathState] through its SDK namespace.
extension type const OhosPathStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathStateValues].
  const OhosPathStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPathState.PATH_IDLE].
  num get PATH_IDLE => OhosPathState.PATH_IDLE;
  /// The SDK value [OhosPathState.PATH_CONNECTED].
  num get PATH_CONNECTED => OhosPathState.PATH_CONNECTED;
  /// The SDK value [OhosPathState.PATH_SUSPENDED].
  num get PATH_SUSPENDED => OhosPathState.PATH_SUSPENDED;
}

/// Enum of Multi-path state.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
abstract final class OhosMultiPathState {
  /// Multi-path state is idle.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_IDLE = 0;
  /// Indicates multi-path creation is in progress.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_CREATING = 1;
  /// Indicates multi-path has been created and is available.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_CREATED = 2;
  /// Indicates multi-path is releasing.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_RELEASING = 3;
}

/// Accesses the values of [OhosMultiPathState] through its SDK namespace.
extension type const OhosMultiPathStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiPathStateValues].
  const OhosMultiPathStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMultiPathState.MULTIPATH_IDLE].
  num get MULTIPATH_IDLE => OhosMultiPathState.MULTIPATH_IDLE;
  /// The SDK value [OhosMultiPathState.MULTIPATH_CREATING].
  num get MULTIPATH_CREATING => OhosMultiPathState.MULTIPATH_CREATING;
  /// The SDK value [OhosMultiPathState.MULTIPATH_CREATED].
  num get MULTIPATH_CREATED => OhosMultiPathState.MULTIPATH_CREATED;
  /// The SDK value [OhosMultiPathState.MULTIPATH_RELEASING].
  num get MULTIPATH_RELEASING => OhosMultiPathState.MULTIPATH_RELEASING;
}

/// Enum of Multi-Path error result.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
abstract final class OhosMultiPathErrorResult {
  /// No error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_ERROR_NONE = 0;
  /// Refused by network.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_ERROR_NETWORK_REFUSED = 1;
  /// Active timeout.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_ERROR_TIMEOUT = 2;
  /// Active failed because user disable mobile data switch or other local abnormal occurred during activing process.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_ERROR_LOCAL = 3;
}

/// Accesses the values of [OhosMultiPathErrorResult] through its SDK namespace.
extension type const OhosMultiPathErrorResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiPathErrorResultValues].
  const OhosMultiPathErrorResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMultiPathErrorResult.MULTIPATH_ERROR_NONE].
  num get MULTIPATH_ERROR_NONE => OhosMultiPathErrorResult.MULTIPATH_ERROR_NONE;
  /// The SDK value [OhosMultiPathErrorResult.MULTIPATH_ERROR_NETWORK_REFUSED].
  num get MULTIPATH_ERROR_NETWORK_REFUSED => OhosMultiPathErrorResult.MULTIPATH_ERROR_NETWORK_REFUSED;
  /// The SDK value [OhosMultiPathErrorResult.MULTIPATH_ERROR_TIMEOUT].
  num get MULTIPATH_ERROR_TIMEOUT => OhosMultiPathErrorResult.MULTIPATH_ERROR_TIMEOUT;
  /// The SDK value [OhosMultiPathErrorResult.MULTIPATH_ERROR_LOCAL].
  num get MULTIPATH_ERROR_LOCAL => OhosMultiPathErrorResult.MULTIPATH_ERROR_LOCAL;
}

/// Enum of Multi-Path change cause.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
abstract final class OhosMultiPathChangeCause {
  /// Normal request.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_CHANGE_CAUSE_REQUEST_NORMAL = 0;
  /// App release normally.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_NORMAL = 50;
  /// Released by network.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_NETWORK = 51;
  /// Released by ueser, for example, user turns off mobile data switch, WiFi switch, etc.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_USER_REFUSED = 52;
  /// Released cause application quota has been exhausted.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_NO_QUOTA = 53;
  /// Released cause power consumption restrictions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_POWER_CONSUMPTION = 54;
  /// Released cause insufficient traffic control.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_INSUFFICIENT_TRAFFIC = 55;
  /// Released cause multi-path conflict.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_CONFLICT = 56;
  /// Released cause system fuse, such as malicious use of multi-path by applications.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_SYS_FUSING = 57;
  /// Released cause system network state change.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_SYS_DEFAULT = 99;
  /// Suspended cause can not concurrency.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_CHANGE_CAUSE_SUSPEND_ENTER = 100;
  /// Cancel suspended cause can concurrency.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_CHANGE_CAUSE_SUSPEND_LEAVE = 101;
  /// Multi-path connect properties change, such as IP change etc.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_CHANGE_CAUSE_CONN_PROPERTIES_UPDATE = 102;
}

/// Accesses the values of [OhosMultiPathChangeCause] through its SDK namespace.
extension type const OhosMultiPathChangeCauseValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiPathChangeCauseValues].
  const OhosMultiPathChangeCauseValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_REQUEST_NORMAL].
  num get MULTIPATH_CHANGE_CAUSE_REQUEST_NORMAL => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_REQUEST_NORMAL;
  /// The SDK value [OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_NORMAL].
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_NORMAL => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_NORMAL;
  /// The SDK value [OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_NETWORK].
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_NETWORK => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_NETWORK;
  /// The SDK value [OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_USER_REFUSED].
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_USER_REFUSED => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_USER_REFUSED;
  /// The SDK value [OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_NO_QUOTA].
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_NO_QUOTA => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_NO_QUOTA;
  /// The SDK value [OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_POWER_CONSUMPTION].
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_POWER_CONSUMPTION => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_POWER_CONSUMPTION;
  /// The SDK value [OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_INSUFFICIENT_TRAFFIC].
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_INSUFFICIENT_TRAFFIC => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_INSUFFICIENT_TRAFFIC;
  /// The SDK value [OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_CONFLICT].
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_CONFLICT => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_CONFLICT;
  /// The SDK value [OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_SYS_FUSING].
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_SYS_FUSING => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_SYS_FUSING;
  /// The SDK value [OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_SYS_DEFAULT].
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_SYS_DEFAULT => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_SYS_DEFAULT;
  /// The SDK value [OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_SUSPEND_ENTER].
  num get MULTIPATH_CHANGE_CAUSE_SUSPEND_ENTER => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_SUSPEND_ENTER;
  /// The SDK value [OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_SUSPEND_LEAVE].
  num get MULTIPATH_CHANGE_CAUSE_SUSPEND_LEAVE => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_SUSPEND_LEAVE;
  /// The SDK value [OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_CONN_PROPERTIES_UPDATE].
  num get MULTIPATH_CHANGE_CAUSE_CONN_PROPERTIES_UPDATE => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_CONN_PROPERTIES_UPDATE;
}

/// Enum of multi-path action.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
abstract final class OhosMultiPathAction {
  /// Request multi-path.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_ACTION_REQUEST = 0;
  /// Release multi-path.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const MULTIPATH_ACTION_RELEASE = 1;
}

/// Accesses the values of [OhosMultiPathAction] through its SDK namespace.
extension type const OhosMultiPathActionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiPathActionValues].
  const OhosMultiPathActionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMultiPathAction.MULTIPATH_ACTION_REQUEST].
  num get MULTIPATH_ACTION_REQUEST => OhosMultiPathAction.MULTIPATH_ACTION_REQUEST;
  /// The SDK value [OhosMultiPathAction.MULTIPATH_ACTION_RELEASE].
  num get MULTIPATH_ACTION_RELEASE => OhosMultiPathAction.MULTIPATH_ACTION_RELEASE;
}

/// The named SDK exports of `@hms.networkboost.handover`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.networkboost.handover`.
const exports = OhosExports(OhosTarget.module('@hms.networkboost.handover'));

/// Entry point for `@hms.networkboost.handover`.
const api = OhosNetHandover(OhosTarget.module('@hms.networkboost.handover', ['default']));
