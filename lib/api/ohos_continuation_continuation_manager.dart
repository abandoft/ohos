// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'continuation_continuation_extra_params.dart' as sdk1;
import 'continuation_continuation_result.dart' as sdk2;

extension type const OhosContinuationManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'deviceSelected', token: number, callback: Callback<Array<ContinuationResult>>): void`.
  Future<void> on$(String type$, num token, OhosCallable callback) => $target.$call<void>('on', [type$, token, callback]);
  /// ArkTS: `function on(type: 'deviceUnselected', token: number, callback: Callback<Array<ContinuationResult>>): void`.
  Future<void> on$2(String type$, num token, OhosCallable callback) => $target.$call<void>('on', [type$, token, callback]);
  /// ArkTS: `function on(type: 'deviceConnect', callback: Callback<ContinuationResult>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'deviceDisconnect', callback: Callback<string>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'deviceSelected', token: number): void`.
  Future<void> off(String type$, num token) => $target.$call<void>('off', [type$, token]);
  /// ArkTS: `function off(type: 'deviceUnselected', token: number): void`.
  Future<void> off2(String type$, num token) => $target.$call<void>('off', [type$, token]);
  /// ArkTS: `function off(type: 'deviceConnect', callback?: Callback<ContinuationResult>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'deviceDisconnect', callback?: Callback<string>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function register(options?: ContinuationExtraParams): Promise<number>`.
  Future<num> register([sdk1.OhosContinuationExtraParams? options]) => $target.$call<num>('register', [options ?? ohosOmitted]);
  /// ArkTS: `function register(callback: AsyncCallback<number>): void`.
  Future<void> register2(OhosCallable callback) => $target.$call<void>('register', [ohosCompletion(callback)]);
  /// ArkTS: `function register(options: ContinuationExtraParams, callback: AsyncCallback<number>): void`.
  Future<void> register3(sdk1.OhosContinuationExtraParams options, OhosCallable callback) => $target.$call<void>('register', [options, ohosCompletion(callback)]);
  /// ArkTS: `function unregister(token: number): Promise<void>`.
  Future<void> unregister(num token) => $target.$call<void>('unregister', [token]);
  /// ArkTS: `function unregister(token: number, callback: AsyncCallback<void>): void`.
  Future<void> unregister2(num token, OhosCallable callback) => $target.$call<void>('unregister', [token, ohosCompletion(callback)]);
  /// ArkTS: `function updateConnectStatus(token: number, deviceId: string, status: DeviceConnectState): Promise<void>`.
  Future<void> updateConnectStatus(num token, String deviceId, num status) => $target.$call<void>('updateConnectStatus', [token, deviceId, status]);
  /// ArkTS: `function updateConnectStatus(token: number, deviceId: string, status: DeviceConnectState, callback: AsyncCallback<void>): void`.
  Future<void> updateConnectStatus2(num token, String deviceId, num status, OhosCallable callback) => $target.$call<void>('updateConnectStatus', [token, deviceId, status, ohosCompletion(callback)]);
  /// ArkTS: `function startDeviceManager(token: number, options?: ContinuationExtraParams): Promise<void>`.
  Future<void> startDeviceManager(num token, [sdk1.OhosContinuationExtraParams? options]) => $target.$call<void>('startDeviceManager', [token, options ?? ohosOmitted]);
  /// ArkTS: `function startDeviceManager(token: number, callback: AsyncCallback<void>): void`.
  Future<void> startDeviceManager2(num token, OhosCallable callback) => $target.$call<void>('startDeviceManager', [token, ohosCompletion(callback)]);
  /// ArkTS: `function startDeviceManager(token: number, options: ContinuationExtraParams, callback: AsyncCallback<void>): void`.
  Future<void> startDeviceManager3(num token, sdk1.OhosContinuationExtraParams options, OhosCallable callback) => $target.$call<void>('startDeviceManager', [token, options, ohosCompletion(callback)]);
  /// ArkTS: `function registerContinuation(options?: ContinuationExtraParams): Promise<number>`.
  Future<num> registerContinuation([sdk1.OhosContinuationExtraParams? options]) => $target.$call<num>('registerContinuation', [options ?? ohosOmitted]);
  /// ArkTS: `function registerContinuation(callback: AsyncCallback<number>): void`.
  Future<void> registerContinuation2(OhosCallable callback) => $target.$call<void>('registerContinuation', [ohosCompletion(callback)]);
  /// ArkTS: `function registerContinuation(options: ContinuationExtraParams, callback: AsyncCallback<number>): void`.
  Future<void> registerContinuation3(sdk1.OhosContinuationExtraParams options, OhosCallable callback) => $target.$call<void>('registerContinuation', [options, ohosCompletion(callback)]);
  /// ArkTS: `function unregisterContinuation(token: number): Promise<void>`.
  Future<void> unregisterContinuation(num token) => $target.$call<void>('unregisterContinuation', [token]);
  /// ArkTS: `function unregisterContinuation(token: number, callback: AsyncCallback<void>): void`.
  Future<void> unregisterContinuation2(num token, OhosCallable callback) => $target.$call<void>('unregisterContinuation', [token, ohosCompletion(callback)]);
  /// ArkTS: `function updateContinuationState(token: number, deviceId: string, status: DeviceConnectState): Promise<void>`.
  Future<void> updateContinuationState(num token, String deviceId, num status) => $target.$call<void>('updateContinuationState', [token, deviceId, status]);
  /// ArkTS: `function updateContinuationState(token: number, deviceId: string, status: DeviceConnectState, callback: AsyncCallback<void>): void`.
  Future<void> updateContinuationState2(num token, String deviceId, num status, OhosCallable callback) => $target.$call<void>('updateContinuationState', [token, deviceId, status, ohosCompletion(callback)]);
  /// ArkTS: `function startContinuationDeviceManager(token: number, options?: ContinuationExtraParams): Promise<void>`.
  Future<void> startContinuationDeviceManager(num token, [sdk1.OhosContinuationExtraParams? options]) => $target.$call<void>('startContinuationDeviceManager', [token, options ?? ohosOmitted]);
  /// ArkTS: `function startContinuationDeviceManager(token: number, callback: AsyncCallback<void>): void`.
  Future<void> startContinuationDeviceManager2(num token, OhosCallable callback) => $target.$call<void>('startContinuationDeviceManager', [token, ohosCompletion(callback)]);
  /// ArkTS: `function startContinuationDeviceManager(token: number, options: ContinuationExtraParams, callback: AsyncCallback<void>): void`.
  Future<void> startContinuationDeviceManager3(num token, sdk1.OhosContinuationExtraParams options, OhosCallable callback) => $target.$call<void>('startContinuationDeviceManager', [token, options, ohosCompletion(callback)]);
  OhosDeviceConnectStateValues get DeviceConnectState => OhosDeviceConnectStateValues($target.$child('DeviceConnectState'));
  OhosContinuationModeValues get ContinuationMode => OhosContinuationModeValues($target.$child('ContinuationMode'));
}

abstract final class OhosDeviceConnectState {
  static const IDLE = 0;
  static const CONNECTING = 1;
  static const CONNECTED = 2;
  static const DISCONNECTING = 3;
}

extension type const OhosDeviceConnectStateValues(OhosTarget $target) implements OhosTarget {
  num get IDLE => OhosDeviceConnectState.IDLE;
  num get CONNECTING => OhosDeviceConnectState.CONNECTING;
  num get CONNECTED => OhosDeviceConnectState.CONNECTED;
  num get DISCONNECTING => OhosDeviceConnectState.DISCONNECTING;
}

abstract final class OhosContinuationMode {
  static const COLLABORATION_SINGLE = 0;
  static const COLLABORATION_MULTIPLE = 1;
}

extension type const OhosContinuationModeValues(OhosTarget $target) implements OhosTarget {
  num get COLLABORATION_SINGLE => OhosContinuationMode.COLLABORATION_SINGLE;
  num get COLLABORATION_MULTIPLE => OhosContinuationMode.COLLABORATION_MULTIPLE;
}

typedef OhosContinuationResult = sdk2.OhosContinuationResult;

typedef OhosContinuationExtraParams = sdk1.OhosContinuationExtraParams;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.continuation.continuationManager'));

const api = OhosContinuationManager(OhosTarget.module('@ohos.continuation.continuationManager', ['default']));
