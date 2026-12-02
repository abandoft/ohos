// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.telephony.observer` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_telephony_radio.dart' as sdk1;

/// Monitors telephony state updates of a device, including updates of the network state,
/// signal strength, call state, the data link connection state and others.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.StateRegistry`.
extension type const OhosObserver._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosObserver].
  const OhosObserver(OhosTarget $target) : this._($target);
  /// Callback when the network state corresponding to the default sim card is updated.
  ///
  /// - `type$` — Event type. Indicates the networkStateChange event to be subscribed to.
  /// - `callback` — Indicates the callback for
  /// getting an instance of the `NetworkState` class.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function on(type: 'networkStateChange', callback: Callback<NetworkState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Callback when the network state corresponding to the monitored `slotId` is updated.
  ///
  /// - `type$` — Event type. Indicates the networkStateChange event to be subscribed to.
  /// - `options` — Indicates the options for observer.
  /// - `callback` — Indicates the callback for getting
  /// an instance of the `NetworkState` class.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function on(type: 'networkStateChange', options: ObserverOptions, callback: Callback<NetworkState>): void`.
  Future<void> on$2(String type$, OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 2], 2);
  /// Callback when the signal strength corresponding to the default sim card is updated.
  ///
  /// - `type$` — Event type. Indicates the signalInfoChange event to be subscribed to.
  /// - `callback` — Indicates the callback for getting
  /// an array of instances of the classes derived from `SignalInformation`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function on(type: 'signalInfoChange', callback: Callback<Array<SignalInformation>>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Callback when the signal strength corresponding to a monitored `slotId` is updated.
  ///
  /// - `type$` — Event type. Indicates the signalInfoChange event to be subscribed to.
  /// - `options` — Indicates the options for observer.
  /// - `callback` — Indicates the callback for getting
  /// an array of instances of the classes derived from `SignalInformation`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function on(type: 'signalInfoChange', options: ObserverOptions, callback: Callback<Array<SignalInformation>>): void`.
  Future<void> on$4(String type$, OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 2], 2);
  /// Callback when the cellular data link connection state corresponding to the default sim card is updated.
  ///
  /// - `type$` — Event type. Indicates the cellularDataConnectionStateChange
  /// event to be subscribed to.
  /// - `callback` — Indicates the callback for
  /// getting the cellular data link connection state, and networkType Indicates the radio access technology
  /// for cellular data services.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function on(type: 'cellularDataConnectionStateChange', callback: Callback<DataConnectionStateInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Callback when the cellular data link connection state corresponding to the monitored `slotId` is updated.
  ///
  /// - `type$` — Event type. Indicates the cellularDataConnectionStateChange
  /// event to be subscribed to.
  /// - `options` — Indicates the options for observer.
  /// - `callback` — Indicates the callback for
  /// getting the cellular data link connection state, and networkType Indicates the radio access technology for
  /// cellular data services.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function on(type: 'cellularDataConnectionStateChange', options: ObserverOptions, callback: Callback<DataConnectionStateInfo>): void`.
  Future<void> on$6(String type$, OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 2], 2);
  /// Callback when the uplink and downlink data flow state of cellular data services
  /// corresponding to the default sim card is updated.
  ///
  /// - `type$` — Event type. Indicates the cellularDataFlowChange event to be subscribed to.
  /// - `callback` — Indicates the callback for getting the cellular data flow state.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function on(type: 'cellularDataFlowChange', callback: Callback<DataFlowType>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Callback when the uplink and downlink data flow state of cellular data services
  /// corresponding to the monitored `slotId` is updated.
  ///
  /// - `type$` — Event type. Indicates the cellularDataFlowChange event to be subscribed to.
  /// - `options` — Indicates the options for observer.
  /// - `callback` — Indicates the callback for getting the cellular data flow state.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function on(type: 'cellularDataFlowChange', options: ObserverOptions, callback: Callback<DataFlowType>): void`.
  Future<void> on$8(String type$, OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 2], 2);
  /// Callback when the call state corresponding to the default sim card is updated.
  ///
  /// - `type$` — Event type. Indicates the callStateChange event to be subscribed to.
  /// - `callback` — Indicates the callback for
  /// getting the call state and the called number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function on(type: 'callStateChange', callback: Callback<CallStateInfo>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Callback when the call state corresponding to the monitored `slotId` is updated.
  ///
  /// - `type$` — Event type. Indicates the callStateChange event to be subscribed to.
  /// - `options` — Indicates the options for observer.
  /// - `callback` — Indicates the callback for
  /// getting the call state and the called number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function on(type: 'callStateChange', options: ObserverOptions, callback: Callback<CallStateInfo>): void`.
  Future<void> on$10(String type$, OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 2], 2);
  /// Callback when the telCall state corresponding to the monitored `slotId` is updated.
  ///
  /// - `type$` — Event type. Indicates the callStateChangeEx event to be subscribed to.
  /// - `callback` — Indicates the callback for
  /// getting the telCall state.
  /// - `options` — Indicates the options for observer.
  ///
  /// SDK errors:
  /// - 8800001 - Invalid parameter value.
  /// - 8800002 - Service connection failed.
  /// - 8800003 - System internal error.
  /// - 8800999 - Unknown error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function on(type: 'callStateChangeEx', callback: Callback<TelCallState>, options?: ObserverOptions): void`.
  Future<void> on$11(String type$, OhosCallable callback, [OhosObserverOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// Callback when the sim state corresponding to the default sim card is updated.
  ///
  /// - `type$` — Event type. Indicates the simStateChange event to be subscribed to.
  /// - `callback` — Indicates the callback for getting the SimStateData object.
  /// including state Indicates the sim state, and reason Indicates the cause of the change.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function on(type: 'simStateChange', callback: Callback<SimStateData>): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Callback when the sim state corresponding to the monitored `slotId` is updated.
  ///
  /// - `type$` — Event type. Indicates the simStateChange event to be subscribed to.
  /// - `options` — Indicates the options for observer.
  /// - `callback` — Indicates the callback for getting the SimStateData object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function on(type: 'simStateChange', options: ObserverOptions, callback: Callback<SimStateData>): void`.
  Future<void> on$13(String type$, OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 2], 2);
  /// Receives an ICC account change. This callback is invoked when the ICC account updates
  /// and the observer is added to monitor the updates.
  ///
  /// - `type$` — iccAccountInfoChange
  /// - `callback` — including state Indicates the ICC account information,
  /// and reason Indicates the cause of the change.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function on(type: 'iccAccountInfoChange', callback: Callback<void>): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancel callback when the network state is updated.
  ///
  /// - `type$` — Event type. Indicates the networkStateChange event to unsubscribe from.
  /// - `callback` — Indicates the callback for getting
  /// an instance of the `NetworkState` class.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function off(type: 'networkStateChange', callback?: Callback<NetworkState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel callback when the signal strength is updated.
  ///
  /// - `type$` — Event type. Indicates the signalInfoChange event to unsubscribe from.
  /// - `callback` — Indicates the callback to unsubscribe from
  /// the signalInfoChange event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function off(type: 'signalInfoChange', callback?: Callback<Array<SignalInformation>>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel callback when the cellular data link connection state is updated.
  ///
  /// - `type$` — Event type. Indicates the cellularDataConnectionStateChange
  /// event to unsubscribe from.
  /// - `callback` — Indicates the callback to unsubscribe
  /// from the cellularDataConnectionStateChange event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function off(type: 'cellularDataConnectionStateChange', callback?: Callback<DataConnectionStateInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel callback when the uplink and downlink data flow state of cellular data services is updated.
  ///
  /// - `type$` — Event type. Indicates the cellularDataFlowChange event to unsubscribe from.
  /// - `callback` — Indicates the callback to unsubscribe from
  /// the cellularDataFlowChange event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function off(type: 'cellularDataFlowChange', callback?: Callback<DataFlowType>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel callback when the call state is updated.
  ///
  /// - `type$` — Event type. Indicates the callStateChange event to unsubscribe from.
  /// - `callback` — Indicates the callback to
  /// unsubscribe from the callStateChange event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function off(type: 'callStateChange', callback?: Callback<CallStateInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel callback when the telCall state is updated.
  ///
  /// - `type$` — Event type. Indicates the callStateChangeEx event to unsubscribe from.
  /// - `callback` — Indicates the callback to
  /// unsubscribe from the callStateChangeEx event.
  ///
  /// SDK errors:
  /// - 8800001 - Invalid parameter value.
  /// - 8800002 - Service connection failed.
  /// - 8800003 - System internal error.
  /// - 8800999 - Unknown error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function off(type: 'callStateChangeEx', callback?: Callback<TelCallState>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel callback when the sim state is updated.
  ///
  /// - `type$` — Event type. Indicates the simStateChange event to unsubscribe from.
  /// - `callback` — Indicates the callback to unsubscribe from the simStateChange event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function off(type: 'simStateChange', callback?: Callback<SimStateData>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel to receive an ICC account change.
  ///
  /// - `type$` — iccAccountInfoChange
  /// - `callback` — including state Indicates the ICC account information,
  /// and reason Indicates the cause of the change.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `function off(type: 'iccAccountInfoChange', callback?: Callback<void>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Enum for SIM card lock type.
  ///
  /// Accesses the SDK members of [OhosLockReasonValues].
  OhosLockReasonValues get LockReason => OhosLockReasonValues($target.$child('LockReason'));
}

/// Describes the network registration state.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.StateRegistry`.
///
/// ArkTS: `type NetworkState = radio.NetworkState`.
typedef OhosNetworkState = sdk1.OhosNetworkState;

/// Describes the signal strength information.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.StateRegistry`.
///
/// ArkTS: `type SignalInformation = radio.SignalInformation`.
typedef OhosSignalInformation = sdk1.OhosSignalInformation;

/// Describes the cellular data link connection state.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.StateRegistry`.
///
/// ArkTS: `type DataConnectState = data.DataConnectState`.
typedef OhosDataConnectState = num;

/// Describes the radio access technology.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.StateRegistry`.
///
/// ArkTS: `type RatType = radio.RadioTechnology`.
typedef OhosRatType = num;

/// Describes the cellular data flow type.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.StateRegistry`.
///
/// ArkTS: `type DataFlowType = data.DataFlowType`.
typedef OhosDataFlowType = num;

/// Indicates the states of call.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.StateRegistry`.
///
/// ArkTS: `type CallState = call.CallState`.
typedef OhosCallState = num;

/// Indicates the SIM card types.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.StateRegistry`.
///
/// ArkTS: `type CardType = sim.CardType`.
typedef OhosCardType = num;

/// Indicates the SIM card states.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.StateRegistry`.
///
/// ArkTS: `type SimState = sim.SimState`.
typedef OhosSimState = num;

/// Indicates the states of tel call.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Telephony.StateRegistry`.
///
/// ArkTS: `type TelCallState = call.TelCallState`.
typedef OhosTelCallState = num;

/// Indicates SIM card type and status.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Telephony.StateRegistry`.
extension type const OhosSimStateData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSimStateData].
  const OhosSimStateData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSimStateData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SimStateData` record from its named fields for use in SDK calls.
  OhosSimStateData.options({required num type$, required num state, required num reason}) : this(OhosTarget.record({'type': type$, 'state': state, 'reason': reason}));
  /// Indicates the SIM card type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `type: CardType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Indicates the SIM card states.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `state: SimState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Indicates the SIM card lock type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `reason: LockReason`.
  Future<num> get reason => $target.$get<num>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(num value) => $target.$set('reason', value);
}

/// Indicates call state and number.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Telephony.StateRegistry`.
extension type const OhosCallStateInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallStateInfo].
  const OhosCallStateInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCallStateInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CallStateInfo` record from its named fields for use in SDK calls.
  OhosCallStateInfo.options({required num state, required String number}) : this(OhosTarget.record({'state': state, 'number': number}));
  /// Indicates call state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `state: CallState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Indicates call number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `number: string`.
  Future<String> get number => $target.$get<String>('number');
  /// Writes [value] to [number].
  Future<void> setNumber(String value) => $target.$set('number', value);
}

/// Indicates cellular data connect state and technology type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Telephony.StateRegistry`.
extension type const OhosDataConnectionStateInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataConnectionStateInfo].
  const OhosDataConnectionStateInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataConnectionStateInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataConnectionStateInfo` record from its named fields for use in SDK calls.
  OhosDataConnectionStateInfo.options({required num state, required num network}) : this(OhosTarget.record({'state': state, 'network': network}));
  /// Indicates cellular data connect state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `state: DataConnectState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Indicates technology type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `network: RatType`.
  Future<num> get network => $target.$get<num>('network');
  /// Writes [value] to [network].
  Future<void> setNetwork(num value) => $target.$set('network', value);
}

/// Indicates observer options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Telephony.StateRegistry`.
extension type const OhosObserverOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosObserverOptions].
  const OhosObserverOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosObserverOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ObserverOptions` record from its named fields for use in SDK calls.
  OhosObserverOptions.options({required num slotId}) : this(OhosTarget.record({'slotId': slotId}));
  /// Indicates the ID of the target card slot.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  ///
  /// ArkTS: `slotId: number`.
  Future<num> get slotId => $target.$get<num>('slotId');
  /// Writes [value] to [slotId].
  Future<void> setSlotId(num value) => $target.$set('slotId', value);
}

/// Enum for SIM card lock type.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Telephony.StateRegistry`.
abstract final class OhosLockReason {

}

/// Accesses the values of [OhosLockReason] through its SDK namespace.
extension type const OhosLockReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLockReasonValues].
  const OhosLockReasonValues(OhosTarget $target) : this._($target);
  /// Indicates no SIM lock.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  Future<Object?> get SIM_NONE => $target.$get<Object?>('SIM_NONE');
  /// Indicates the PIN lock.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  Future<Object?> get SIM_PIN => $target.$get<Object?>('SIM_PIN');
  /// Indicates the PUK lock.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  Future<Object?> get SIM_PUK => $target.$get<Object?>('SIM_PUK');
  /// Indicates network personalization of PIN lock(refer 3GPP TS 22.022 &#91;33&#93;).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  Future<Object?> get SIM_PN_PIN => $target.$get<Object?>('SIM_PN_PIN');
  /// Indicates network personalization of PUK lock(refer 3GPP TS 22.022 &#91;33&#93;).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  Future<Object?> get SIM_PN_PUK => $target.$get<Object?>('SIM_PN_PUK');
  /// Indicates network subset personalization of PIN lock(refer 3GPP TS 22.022 &#91;33&#93;).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  Future<Object?> get SIM_PU_PIN => $target.$get<Object?>('SIM_PU_PIN');
  /// Indicates network subset personalization of PUK lock(refer 3GPP TS 22.022 &#91;33&#93;).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  Future<Object?> get SIM_PU_PUK => $target.$get<Object?>('SIM_PU_PUK');
  /// Indicates service provider personalization of PIN lock(refer 3GPP TS 22.022 &#91;33&#93;).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  Future<Object?> get SIM_PP_PIN => $target.$get<Object?>('SIM_PP_PIN');
  /// Indicates service provider personalization of PUK lock(refer 3GPP TS 22.022 &#91;33&#93;).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  Future<Object?> get SIM_PP_PUK => $target.$get<Object?>('SIM_PP_PUK');
  /// Indicates corporate personalization of PIN lock(refer 3GPP TS 22.022 &#91;33&#93;).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  Future<Object?> get SIM_PC_PIN => $target.$get<Object?>('SIM_PC_PIN');
  /// Indicates corporate personalization of PUK lock(refer 3GPP TS 22.022 &#91;33&#93;).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  Future<Object?> get SIM_PC_PUK => $target.$get<Object?>('SIM_PC_PUK');
  /// Indicates SIM/USIM personalization of PIN lock(refer 3GPP TS 22.022 &#91;33&#93;).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  Future<Object?> get SIM_SIM_PIN => $target.$get<Object?>('SIM_SIM_PIN');
  /// Indicates SIM/USIM personalization of PUK lock(refer 3GPP TS 22.022 &#91;33&#93;).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.StateRegistry`.
  Future<Object?> get SIM_SIM_PUK => $target.$get<Object?>('SIM_SIM_PUK');
}

/// The named SDK exports of `@ohos.telephony.observer`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.telephony.observer`.
const exports = OhosExports(OhosTarget.module('@ohos.telephony.observer'));

/// Entry point for `@ohos.telephony.observer`.
const api = OhosObserver(OhosTarget.module('@ohos.telephony.observer', ['default']));
