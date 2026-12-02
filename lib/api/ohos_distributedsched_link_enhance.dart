// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosLinkEnhance(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createServer(name: string): Server`.
  Future<OhosServer> createServer(String name) => $target.$call<OhosServer>('createServer', [name]);
  /// ArkTS: `function createConnection(deviceId: string, name: string): Connection`.
  Future<OhosConnection> createConnection(String deviceId, String name) => $target.$call<OhosConnection>('createConnection', [deviceId, name]);
}

extension type const OhosConnectResult(OhosTarget $target) implements OhosTarget {
  OhosConnectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConnectResult.options({required String deviceId, required bool success, required num reason}) : this(OhosTarget.record({'deviceId': deviceId, 'success': success, 'reason': reason}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<bool> get success => $target.$get<bool>('success');
  Future<void> setSuccess(bool value) => $target.$set('success', value);
  Future<num> get reason => $target.$get<num>('reason');
  Future<void> setReason(num value) => $target.$set('reason', value);
}

extension type const OhosServer(OhosTarget $target) implements OhosTarget {
  OhosServer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `on(type: 'connectionAccepted', callback: Callback<Connection>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'serverStopped', callback: Callback<number>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'connectionAccepted', callback?: Callback<Connection>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'serverStopped', callback?: Callback<number>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosConnection(OhosTarget $target) implements OhosTarget {
  OhosConnection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `connect(): void`.
  Future<void> connect() => $target.$call<void>('connect', []);
  /// ArkTS: `disconnect(): void`.
  Future<void> disconnect() => $target.$call<void>('disconnect', []);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `getPeerDeviceId(): string`.
  Future<String> getPeerDeviceId() => $target.$call<String>('getPeerDeviceId', []);
  /// ArkTS: `sendData(data: ArrayBuffer): void`.
  Future<void> sendData(ByteBuffer data) => $target.$call<void>('sendData', [data]);
  /// ArkTS: `on(type: 'connectResult', callback: Callback<ConnectResult>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'disconnected', callback: Callback<number>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'dataReceived', callback: Callback<ArrayBuffer>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'connectResult', callback?: Callback<ConnectResult>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'disconnected', callback?: Callback<number>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'dataReceived', callback?: Callback<ArrayBuffer>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.distributedsched.linkEnhance'));

const api = OhosLinkEnhance(OhosTarget.module('@ohos.distributedsched.linkEnhance', ['default']));
