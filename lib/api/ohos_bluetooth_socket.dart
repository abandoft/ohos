// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosSocket(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function sppListen(name: string, options: SppOptions, callback: AsyncCallback<number>): void`.
  Future<void> sppListen(String name, OhosSppOptions options, OhosCallable callback) => $target.$call<void>('sppListen', [name, options, ohosCompletion(callback)]);
  /// ArkTS: `function getL2capPsm(serverSocket: number): number`.
  Future<num> getL2capPsm(num serverSocket) => $target.$call<num>('getL2capPsm', [serverSocket]);
  /// ArkTS: `function sppAccept(serverSocket: number, callback: AsyncCallback<number>): void`.
  Future<void> sppAccept(num serverSocket, OhosCallable callback) => $target.$call<void>('sppAccept', [serverSocket, ohosCompletion(callback)]);
  /// ArkTS: `function sppConnect(deviceId: string, options: SppOptions, callback: AsyncCallback<number>): void`.
  Future<void> sppConnect(String deviceId, OhosSppOptions options, OhosCallable callback) => $target.$call<void>('sppConnect', [deviceId, options, ohosCompletion(callback)]);
  /// ArkTS: `function getDeviceId(clientSocket: number): string`.
  Future<String> getDeviceId(num clientSocket) => $target.$call<String>('getDeviceId', [clientSocket]);
  /// ArkTS: `function getMaxReceiveDataSize(clientSocket: number): number`.
  Future<num> getMaxReceiveDataSize(num clientSocket) => $target.$call<num>('getMaxReceiveDataSize', [clientSocket]);
  /// ArkTS: `function getMaxTransmitDataSize(clientSocket: number): number`.
  Future<num> getMaxTransmitDataSize(num clientSocket) => $target.$call<num>('getMaxTransmitDataSize', [clientSocket]);
  /// ArkTS: `function isConnected(clientSocket: number): boolean`.
  Future<bool> isConnected(num clientSocket) => $target.$call<bool>('isConnected', [clientSocket]);
  /// ArkTS: `function sppCloseServerSocket(socket: number): void`.
  Future<void> sppCloseServerSocket(num socket) => $target.$call<void>('sppCloseServerSocket', [socket]);
  /// ArkTS: `function sppCloseClientSocket(socket: number): void`.
  Future<void> sppCloseClientSocket(num socket) => $target.$call<void>('sppCloseClientSocket', [socket]);
  /// ArkTS: `function sppWrite(clientSocket: number, data: ArrayBuffer): void`.
  Future<void> sppWrite(num clientSocket, ByteBuffer data) => $target.$call<void>('sppWrite', [clientSocket, data]);
  /// ArkTS: `function on(type: 'sppRead', clientSocket: number, callback: Callback<ArrayBuffer>): void`.
  Future<void> on$(String type$, num clientSocket, OhosCallable callback) => $target.$subscribe<void>('on', [type$, clientSocket, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `function off(type: 'sppRead', clientSocket: number, callback?: Callback<ArrayBuffer>): void`.
  Future<void> off(String type$, num clientSocket, [OhosCallable? callback]) => $target.$call<void>('off', [type$, clientSocket, callback ?? ohosOmitted]);
  /// ArkTS: `function sppWriteAsync(clientSocket: number, data: ArrayBuffer): Promise<void>`.
  Future<void> sppWriteAsync(num clientSocket, ByteBuffer data) => $target.$call<void>('sppWriteAsync', [clientSocket, data]);
  /// ArkTS: `function sppReadAsync(clientSocket: number): Promise<ArrayBuffer>`.
  Future<ByteBuffer> sppReadAsync(num clientSocket) => $target.$call<ByteBuffer>('sppReadAsync', [clientSocket]);
  OhosSppTypeValues get SppType => OhosSppTypeValues($target.$child('SppType'));
}

extension type const OhosSppOptions(OhosTarget $target) implements OhosTarget {
  OhosSppOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSppOptions.options({required String uuid, required bool secure, required num type$, num? psm}) : this(OhosTarget.record({'uuid': uuid, 'secure': secure, 'type': type$, if (psm != null) 'psm': psm}));
  Future<String> get uuid => $target.$get<String>('uuid');
  Future<void> setUuid(String value) => $target.$set('uuid', value);
  Future<bool> get secure => $target.$get<bool>('secure');
  Future<void> setSecure(bool value) => $target.$set('secure', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num?> get psm => $target.$getOptional<num?>('psm');
  Future<void> setPsm(num? value) => $target.$set('psm', value);
}

abstract final class OhosSppType {
  static const SPP_RFCOMM = 0;
  static const SPP_L2CAP = 1;
  static const SPP_L2CAP_BLE = 2;
}

extension type const OhosSppTypeValues(OhosTarget $target) implements OhosTarget {
  num get SPP_RFCOMM => OhosSppType.SPP_RFCOMM;
  num get SPP_L2CAP => OhosSppType.SPP_L2CAP;
  num get SPP_L2CAP_BLE => OhosSppType.SPP_L2CAP_BLE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.socket'));

const api = OhosSocket(OhosTarget.module('@ohos.bluetooth.socket', ['default']));
