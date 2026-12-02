// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosDataTransfer(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createPort(uuid: string): void`.
  Future<void> createPort(String uuid) => $target.$call<void>('createPort', [uuid]);
  /// ArkTS: `function destroyPort(uuid: string): void`.
  Future<void> destroyPort(String uuid) => $target.$call<void>('destroyPort', [uuid]);
  /// ArkTS: `function connect(params: ConnectionParams): Promise<void>`.
  Future<void> connect(OhosConnectionParams params) => $target.$call<void>('connect', [params]);
  /// ArkTS: `function disconnect(params: ConnectionParams): Promise<void>`.
  Future<void> disconnect(OhosConnectionParams params) => $target.$call<void>('disconnect', [params]);
  /// ArkTS: `function on(type: 'connectionStateChanged', callback: Callback<ConnectionResult>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'readData', callback: Callback<DataParams>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'connectionStateChanged', callback?: Callback<ConnectionResult>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'readData', callback?: Callback<DataParams>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function getConnectionState(params: ConnectionStateParams): ConnectionState`.
  Future<num> getConnectionState(OhosConnectionStateParams params) => $target.$call<num>('getConnectionState', [params]);
  /// ArkTS: `function writeData(params: DataParams): Promise<void>`.
  Future<void> writeData(OhosDataParams params) => $target.$call<void>('writeData', [params]);
  OhosTransferModeValues get TransferMode => OhosTransferModeValues($target.$child('TransferMode'));
}

typedef OhosConnectionState = num;

extension type const OhosConnectionParams(OhosTarget $target) implements OhosTarget {
  OhosConnectionParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConnectionParams.options({required String address, required String uuid, num? mtu, num? transferMode}) : this(OhosTarget.record({'address': address, 'uuid': uuid, if (mtu != null) 'mtu': mtu, if (transferMode != null) 'transferMode': transferMode}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<String> get uuid => $target.$get<String>('uuid');
  Future<void> setUuid(String value) => $target.$set('uuid', value);
  Future<num?> get mtu => $target.$getOptional<num?>('mtu');
  Future<void> setMtu(num? value) => $target.$set('mtu', value);
  Future<num?> get transferMode => $target.$getOptional<num?>('transferMode');
  Future<void> setTransferMode(num? value) => $target.$set('transferMode', value);
}

extension type const OhosDataParams(OhosTarget $target) implements OhosTarget {
  OhosDataParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataParams.options({required String address, required String uuid, required ByteBuffer data}) : this(OhosTarget.record({'address': address, 'uuid': uuid, 'data': data}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<String> get uuid => $target.$get<String>('uuid');
  Future<void> setUuid(String value) => $target.$set('uuid', value);
  Future<ByteBuffer> get data => $target.$get<ByteBuffer>('data');
  Future<void> setData(ByteBuffer value) => $target.$set('data', value);
}

extension type const OhosConnectionResult(OhosTarget $target) implements OhosTarget {
  OhosConnectionResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConnectionResult.options({required String address, required String uuid, required num mtu, required num state}) : this(OhosTarget.record({'address': address, 'uuid': uuid, 'mtu': mtu, 'state': state}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<String> get uuid => $target.$get<String>('uuid');
  Future<void> setUuid(String value) => $target.$set('uuid', value);
  Future<num> get mtu => $target.$get<num>('mtu');
  Future<void> setMtu(num value) => $target.$set('mtu', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
}

extension type const OhosConnectionStateParams(OhosTarget $target) implements OhosTarget {
  OhosConnectionStateParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConnectionStateParams.options({required String address, required String uuid}) : this(OhosTarget.record({'address': address, 'uuid': uuid}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<String> get uuid => $target.$get<String>('uuid');
  Future<void> setUuid(String value) => $target.$set('uuid', value);
}

abstract final class OhosTransferMode {
  static const BASIC = 0;
  static const RELIABLE = 1;
}

extension type const OhosTransferModeValues(OhosTarget $target) implements OhosTarget {
  num get BASIC => OhosTransferMode.BASIC;
  num get RELIABLE => OhosTransferMode.RELIABLE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.nearlink.dataTransfer'));

const api = OhosDataTransfer(OhosTarget.module('@hms.nearlink.dataTransfer', ['default']));
