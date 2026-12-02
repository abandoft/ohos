// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_telephony_radio.dart' as sdk1;

extension type const OhosObserver(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'networkStateChange', callback: Callback<NetworkState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'networkStateChange', options: ObserverOptions, callback: Callback<NetworkState>): void`.
  Future<void> on$2(String type$, OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 2], 2);
  /// ArkTS: `function on(type: 'signalInfoChange', callback: Callback<Array<SignalInformation>>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'signalInfoChange', options: ObserverOptions, callback: Callback<Array<SignalInformation>>): void`.
  Future<void> on$4(String type$, OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 2], 2);
  /// ArkTS: `function on(type: 'cellularDataConnectionStateChange', callback: Callback<DataConnectionStateInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'cellularDataConnectionStateChange', options: ObserverOptions, callback: Callback<DataConnectionStateInfo>): void`.
  Future<void> on$6(String type$, OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 2], 2);
  /// ArkTS: `function on(type: 'cellularDataFlowChange', callback: Callback<DataFlowType>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'cellularDataFlowChange', options: ObserverOptions, callback: Callback<DataFlowType>): void`.
  Future<void> on$8(String type$, OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 2], 2);
  /// ArkTS: `function on(type: 'callStateChange', callback: Callback<CallStateInfo>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'callStateChange', options: ObserverOptions, callback: Callback<CallStateInfo>): void`.
  Future<void> on$10(String type$, OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 2], 2);
  /// ArkTS: `function on(type: 'callStateChangeEx', callback: Callback<TelCallState>, options?: ObserverOptions): void`.
  Future<void> on$11(String type$, OhosCallable callback, [OhosObserverOptions? options]) => $target.$subscribe<void>('on', [type$, callback, options ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'simStateChange', callback: Callback<SimStateData>): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'simStateChange', options: ObserverOptions, callback: Callback<SimStateData>): void`.
  Future<void> on$13(String type$, OhosObserverOptions options, OhosCallable callback) => $target.$subscribe<void>('on', [type$, options, callback], 'off', [0, 2], 2);
  /// ArkTS: `function on(type: 'iccAccountInfoChange', callback: Callback<void>): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'networkStateChange', callback?: Callback<NetworkState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'signalInfoChange', callback?: Callback<Array<SignalInformation>>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'cellularDataConnectionStateChange', callback?: Callback<DataConnectionStateInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'cellularDataFlowChange', callback?: Callback<DataFlowType>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'callStateChange', callback?: Callback<CallStateInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'callStateChangeEx', callback?: Callback<TelCallState>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'simStateChange', callback?: Callback<SimStateData>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'iccAccountInfoChange', callback?: Callback<void>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosLockReasonValues get LockReason => OhosLockReasonValues($target.$child('LockReason'));
}

typedef OhosNetworkState = sdk1.OhosNetworkState;

typedef OhosSignalInformation = sdk1.OhosSignalInformation;

typedef OhosDataConnectState = num;

typedef OhosRatType = num;

typedef OhosDataFlowType = num;

typedef OhosCallState = num;

typedef OhosCardType = num;

typedef OhosSimState = num;

typedef OhosTelCallState = num;

extension type const OhosSimStateData(OhosTarget $target) implements OhosTarget {
  OhosSimStateData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSimStateData.options({required num type$, required num state, required num reason}) : this(OhosTarget.record({'type': type$, 'state': state, 'reason': reason}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get reason => $target.$get<num>('reason');
  Future<void> setReason(num value) => $target.$set('reason', value);
}

extension type const OhosCallStateInfo(OhosTarget $target) implements OhosTarget {
  OhosCallStateInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCallStateInfo.options({required num state, required String number}) : this(OhosTarget.record({'state': state, 'number': number}));
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<String> get number => $target.$get<String>('number');
  Future<void> setNumber(String value) => $target.$set('number', value);
}

extension type const OhosDataConnectionStateInfo(OhosTarget $target) implements OhosTarget {
  OhosDataConnectionStateInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataConnectionStateInfo.options({required num state, required num network}) : this(OhosTarget.record({'state': state, 'network': network}));
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get network => $target.$get<num>('network');
  Future<void> setNetwork(num value) => $target.$set('network', value);
}

extension type const OhosObserverOptions(OhosTarget $target) implements OhosTarget {
  OhosObserverOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosObserverOptions.options({required num slotId}) : this(OhosTarget.record({'slotId': slotId}));
  Future<num> get slotId => $target.$get<num>('slotId');
  Future<void> setSlotId(num value) => $target.$set('slotId', value);
}

abstract final class OhosLockReason {

}

extension type const OhosLockReasonValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get SIM_NONE => $target.$get<Object?>('SIM_NONE');
  Future<Object?> get SIM_PIN => $target.$get<Object?>('SIM_PIN');
  Future<Object?> get SIM_PUK => $target.$get<Object?>('SIM_PUK');
  Future<Object?> get SIM_PN_PIN => $target.$get<Object?>('SIM_PN_PIN');
  Future<Object?> get SIM_PN_PUK => $target.$get<Object?>('SIM_PN_PUK');
  Future<Object?> get SIM_PU_PIN => $target.$get<Object?>('SIM_PU_PIN');
  Future<Object?> get SIM_PU_PUK => $target.$get<Object?>('SIM_PU_PUK');
  Future<Object?> get SIM_PP_PIN => $target.$get<Object?>('SIM_PP_PIN');
  Future<Object?> get SIM_PP_PUK => $target.$get<Object?>('SIM_PP_PUK');
  Future<Object?> get SIM_PC_PIN => $target.$get<Object?>('SIM_PC_PIN');
  Future<Object?> get SIM_PC_PUK => $target.$get<Object?>('SIM_PC_PUK');
  Future<Object?> get SIM_SIM_PIN => $target.$get<Object?>('SIM_SIM_PIN');
  Future<Object?> get SIM_SIM_PUK => $target.$get<Object?>('SIM_SIM_PUK');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.telephony.observer'));

const api = OhosObserver(OhosTarget.module('@ohos.telephony.observer', ['default']));
