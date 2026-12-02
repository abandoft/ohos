// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosSerialManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getPortList(): Readonly<SerialPort>[]`.
  Future<List<OhosSerialPort>> getPortList() => $target.$call<List<OhosSerialPort>>('getPortList', [], (v) => (v as List).map((item) => item as OhosSerialPort).toList());
  /// ArkTS: `function hasSerialRight(portId: number): boolean`.
  Future<bool> hasSerialRight(num portId) => $target.$call<bool>('hasSerialRight', [portId]);
  /// ArkTS: `function requestSerialRight(portId: number): Promise<boolean>`.
  Future<bool> requestSerialRight(num portId) => $target.$call<bool>('requestSerialRight', [portId]);
  /// ArkTS: `function cancelSerialRight(portId: number): void`.
  Future<void> cancelSerialRight(num portId) => $target.$call<void>('cancelSerialRight', [portId]);
  /// ArkTS: `function open(portId: number): void`.
  Future<void> open(num portId) => $target.$call<void>('open', [portId]);
  /// ArkTS: `function close(portId: number): void`.
  Future<void> close(num portId) => $target.$call<void>('close', [portId]);
  /// ArkTS: `function getAttribute(portId: number): Readonly<SerialAttribute>`.
  Future<OhosSerialAttribute> getAttribute(num portId) => $target.$call<OhosSerialAttribute>('getAttribute', [portId]);
  /// ArkTS: `function setAttribute(portId: number, attribute: SerialAttribute): void`.
  Future<void> setAttribute(num portId, OhosSerialAttribute attribute) => $target.$call<void>('setAttribute', [portId, attribute]);
  /// ArkTS: `function read(portId: number, buffer: Uint8Array, timeout?: number): Promise<number>`.
  Future<num> read(num portId, Uint8List buffer, [num? timeout]) => $target.$call<num>('read', [portId, buffer, timeout ?? ohosOmitted]);
  /// ArkTS: `function readSync(portId: number, buffer: Uint8Array, timeout?: number): number`.
  Future<num> readSync(num portId, Uint8List buffer, [num? timeout]) => $target.$call<num>('readSync', [portId, buffer, timeout ?? ohosOmitted]);
  /// ArkTS: `function write(portId: number, buffer: Uint8Array, timeout?: number): Promise<number>`.
  Future<num> write(num portId, Uint8List buffer, [num? timeout]) => $target.$call<num>('write', [portId, buffer, timeout ?? ohosOmitted]);
  /// ArkTS: `function writeSync(portId: number, buffer: Uint8Array, timeout?: number): number`.
  Future<num> writeSync(num portId, Uint8List buffer, [num? timeout]) => $target.$call<num>('writeSync', [portId, buffer, timeout ?? ohosOmitted]);
  OhosBaudRatesValues get BaudRates => OhosBaudRatesValues($target.$child('BaudRates'));
  OhosDataBitsValues get DataBits => OhosDataBitsValues($target.$child('DataBits'));
  OhosParityValues get Parity => OhosParityValues($target.$child('Parity'));
  OhosStopBitsValues get StopBits => OhosStopBitsValues($target.$child('StopBits'));
}

extension type const OhosSerialPort(OhosTarget $target) implements OhosTarget {
  OhosSerialPort.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSerialPort.options({required num portId, required String deviceName}) : this(OhosTarget.record({'portId': portId, 'deviceName': deviceName}));
  Future<num> get portId => $target.$get<num>('portId');
  Future<void> setPortId(num value) => $target.$set('portId', value);
  Future<String> get deviceName => $target.$get<String>('deviceName');
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
}

extension type const OhosSerialAttribute(OhosTarget $target) implements OhosTarget {
  OhosSerialAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSerialAttribute.options({required num baudRate, num? dataBits, num? parity, num? stopBits}) : this(OhosTarget.record({'baudRate': baudRate, if (dataBits != null) 'dataBits': dataBits, if (parity != null) 'parity': parity, if (stopBits != null) 'stopBits': stopBits}));
  Future<num> get baudRate => $target.$get<num>('baudRate');
  Future<void> setBaudRate(num value) => $target.$set('baudRate', value);
  Future<num?> get dataBits => $target.$getOptional<num?>('dataBits');
  Future<void> setDataBits(num? value) => $target.$set('dataBits', value);
  Future<num?> get parity => $target.$getOptional<num?>('parity');
  Future<void> setParity(num? value) => $target.$set('parity', value);
  Future<num?> get stopBits => $target.$getOptional<num?>('stopBits');
  Future<void> setStopBits(num? value) => $target.$set('stopBits', value);
}

abstract final class OhosBaudRates {
  static const BAUDRATE_50 = 50;
  static const BAUDRATE_75 = 75;
  static const BAUDRATE_110 = 110;
  static const BAUDRATE_134 = 134;
  static const BAUDRATE_150 = 150;
  static const BAUDRATE_200 = 200;
  static const BAUDRATE_300 = 300;
  static const BAUDRATE_600 = 600;
  static const BAUDRATE_1200 = 1200;
  static const BAUDRATE_1800 = 1800;
  static const BAUDRATE_2400 = 2400;
  static const BAUDRATE_4800 = 4800;
  static const BAUDRATE_9600 = 9600;
  static const BAUDRATE_19200 = 19200;
  static const BAUDRATE_38400 = 38400;
  static const BAUDRATE_57600 = 57600;
  static const BAUDRATE_115200 = 115200;
  static const BAUDRATE_230400 = 230400;
  static const BAUDRATE_460800 = 460800;
  static const BAUDRATE_500000 = 500000;
  static const BAUDRATE_576000 = 576000;
  static const BAUDRATE_921600 = 921600;
  static const BAUDRATE_1000000 = 1000000;
  static const BAUDRATE_1152000 = 1152000;
  static const BAUDRATE_1500000 = 1500000;
  static const BAUDRATE_2000000 = 2000000;
  static const BAUDRATE_2500000 = 2500000;
  static const BAUDRATE_3000000 = 3000000;
  static const BAUDRATE_3500000 = 3500000;
  static const BAUDRATE_4000000 = 4000000;
}

extension type const OhosBaudRatesValues(OhosTarget $target) implements OhosTarget {
  num get BAUDRATE_50 => OhosBaudRates.BAUDRATE_50;
  num get BAUDRATE_75 => OhosBaudRates.BAUDRATE_75;
  num get BAUDRATE_110 => OhosBaudRates.BAUDRATE_110;
  num get BAUDRATE_134 => OhosBaudRates.BAUDRATE_134;
  num get BAUDRATE_150 => OhosBaudRates.BAUDRATE_150;
  num get BAUDRATE_200 => OhosBaudRates.BAUDRATE_200;
  num get BAUDRATE_300 => OhosBaudRates.BAUDRATE_300;
  num get BAUDRATE_600 => OhosBaudRates.BAUDRATE_600;
  num get BAUDRATE_1200 => OhosBaudRates.BAUDRATE_1200;
  num get BAUDRATE_1800 => OhosBaudRates.BAUDRATE_1800;
  num get BAUDRATE_2400 => OhosBaudRates.BAUDRATE_2400;
  num get BAUDRATE_4800 => OhosBaudRates.BAUDRATE_4800;
  num get BAUDRATE_9600 => OhosBaudRates.BAUDRATE_9600;
  num get BAUDRATE_19200 => OhosBaudRates.BAUDRATE_19200;
  num get BAUDRATE_38400 => OhosBaudRates.BAUDRATE_38400;
  num get BAUDRATE_57600 => OhosBaudRates.BAUDRATE_57600;
  num get BAUDRATE_115200 => OhosBaudRates.BAUDRATE_115200;
  num get BAUDRATE_230400 => OhosBaudRates.BAUDRATE_230400;
  num get BAUDRATE_460800 => OhosBaudRates.BAUDRATE_460800;
  num get BAUDRATE_500000 => OhosBaudRates.BAUDRATE_500000;
  num get BAUDRATE_576000 => OhosBaudRates.BAUDRATE_576000;
  num get BAUDRATE_921600 => OhosBaudRates.BAUDRATE_921600;
  num get BAUDRATE_1000000 => OhosBaudRates.BAUDRATE_1000000;
  num get BAUDRATE_1152000 => OhosBaudRates.BAUDRATE_1152000;
  num get BAUDRATE_1500000 => OhosBaudRates.BAUDRATE_1500000;
  num get BAUDRATE_2000000 => OhosBaudRates.BAUDRATE_2000000;
  num get BAUDRATE_2500000 => OhosBaudRates.BAUDRATE_2500000;
  num get BAUDRATE_3000000 => OhosBaudRates.BAUDRATE_3000000;
  num get BAUDRATE_3500000 => OhosBaudRates.BAUDRATE_3500000;
  num get BAUDRATE_4000000 => OhosBaudRates.BAUDRATE_4000000;
}

abstract final class OhosDataBits {
  static const DATABIT_8 = 8;
  static const DATABIT_7 = 7;
  static const DATABIT_6 = 6;
  static const DATABIT_5 = 5;
}

extension type const OhosDataBitsValues(OhosTarget $target) implements OhosTarget {
  num get DATABIT_8 => OhosDataBits.DATABIT_8;
  num get DATABIT_7 => OhosDataBits.DATABIT_7;
  num get DATABIT_6 => OhosDataBits.DATABIT_6;
  num get DATABIT_5 => OhosDataBits.DATABIT_5;
}

abstract final class OhosParity {
  static const PARITY_NONE = 0;
  static const PARITY_ODD = 1;
  static const PARITY_EVEN = 2;
  static const PARITY_MARK = 3;
  static const PARITY_SPACE = 4;
}

extension type const OhosParityValues(OhosTarget $target) implements OhosTarget {
  num get PARITY_NONE => OhosParity.PARITY_NONE;
  num get PARITY_ODD => OhosParity.PARITY_ODD;
  num get PARITY_EVEN => OhosParity.PARITY_EVEN;
  num get PARITY_MARK => OhosParity.PARITY_MARK;
  num get PARITY_SPACE => OhosParity.PARITY_SPACE;
}

abstract final class OhosStopBits {
  static const STOPBIT_1 = 0;
  static const STOPBIT_2 = 1;
}

extension type const OhosStopBitsValues(OhosTarget $target) implements OhosTarget {
  num get STOPBIT_1 => OhosStopBits.STOPBIT_1;
  num get STOPBIT_2 => OhosStopBits.STOPBIT_2;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.usbManager.serial'));

const api = OhosSerialManager(OhosTarget.module('@ohos.usbManager.serial', ['default']));
