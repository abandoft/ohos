// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.usbManager.serial` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Provides APIs for managing USB-to-virtual serial ports and implementing USB-to-virtual serial port communication.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.USB.USBManager.Serial`.
extension type const OhosSerialManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSerialManager].
  const OhosSerialManager(OhosTarget $target) : this._($target);
  /// Obtains the serial port device list.
  ///
  /// Returns the list of serial port devices obtained.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `function getPortList(): Readonly<SerialPort>[]`.
  Future<List<OhosSerialPort>> getPortList() => $target.$call<List<OhosSerialPort>>('getPortList', [], (v) => (v as List).map((item) => item as OhosSerialPort).toList());
  /// Checks whether a serial port device has the access right. The system applications have the access right by default.
  ///
  /// - `portId` — ID of the target device. For details, see SerialPort.portId.
  ///
  /// Returns &lt;b class="+ topic/ph hi-d/b " id="b48481049115520"&gt;true if the device has the right; returns &lt;b class="+ topic/ph hi-d/b " id="b192241323195610"&gt;false otherwise.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14400005 Database operation exception.
  /// - 31400001 Serial port management exception.
  /// - 31400003 PortId does not exist.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `function hasSerialRight(portId: number): boolean`.
  Future<bool> hasSerialRight(num portId) => $target.$call<bool>('hasSerialRight', [portId]);
  /// Requests the right for accessing a serial port device from the user. The system applications do not need to call this API.
  ///
  /// - `portId` — ID of the target device. For details, see SerialPort.portId.
  ///
  /// Returns: Promise used to return the result.
  /// The value &lt;b class="+ topic/ph hi-d/b " id="b529434412284"&gt;true means the user allows the access;
  /// the value &lt;b class="+ topic/ph hi-d/b " id="b89755211297"&gt;false means the opposite.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14400005 Database operation exception.
  /// - 31400001 Serial port management exception.
  /// - 31400003 PortId does not exist.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `function requestSerialRight(portId: number): Promise<boolean>`.
  Future<bool> requestSerialRight(num portId) => $target.$call<bool>('requestSerialRight', [portId]);
  /// Cancels the access right for a serial port device. This API will not cancel the default access right of system applications.
  ///
  /// - `portId` — ID of the target device. For details, see SerialPort.portId.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14400005 Database operation exception.
  /// - 31400001 Serial port management exception.
  /// - 31400002 Access denied. Call requestSerialRight to request user authorization first.
  /// - 31400003 PortId does not exist.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `function cancelSerialRight(portId: number): void`.
  Future<void> cancelSerialRight(num portId) => $target.$call<void>('cancelSerialRight', [portId]);
  /// Opens a serial port device.
  ///
  /// - `portId` — ID of the target device. For details, see SerialPort.portId.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 31400001 Serial port management exception.
  /// - 31400002 Access denied. Call requestSerialRight to request user authorization first.
  /// - 31400003 PortId does not exist.
  /// - 31400004 The serial port device is occupied.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `function open(portId: number): void`.
  Future<void> open(num portId) => $target.$call<void>('open', [portId]);
  /// Closes a serial port device.
  ///
  /// - `portId` — ID of the target device. For details, see SerialPort.portId.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 31400001 Serial port management exception.
  /// - 31400003 PortId does not exist.
  /// - 31400005 The serial port device is not opened. Call the open API first.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `function close(portId: number): void`.
  Future<void> close(num portId) => $target.$call<void>('close', [portId]);
  /// Obtains the communication parameters of a serial port device.
  ///
  /// - `portId` — ID of the target device. For details, see SerialPort.portId.
  ///
  /// Returns: Communication parameters obtained, which are read-only.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 31400001 Serial port management exception.
  /// - 31400003 PortId does not exist.
  /// - 31400005 The serial port device is not opened. Call the open API first.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `function getAttribute(portId: number): Readonly<SerialAttribute>`.
  Future<OhosSerialAttribute> getAttribute(num portId) => $target.$call<OhosSerialAttribute>('getAttribute', [portId]);
  /// Sets the communication parameters for a serial port device.
  ///
  /// - `portId` — ID of the target device. For details, see SerialPort.portId.
  /// - `attribute` — Communication parameters to set.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 31400001 Serial port management exception.
  /// - 31400003 PortId does not exist.
  /// - 31400005 The serial port device is not opened. Call the open API first.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `function setAttribute(portId: number, attribute: SerialAttribute): void`.
  Future<void> setAttribute(num portId, OhosSerialAttribute attribute) => $target.$call<void>('setAttribute', [portId, attribute]);
  /// Reads data from a serial port device. This API uses a promise to return the result.
  ///
  /// - `portId` — ID of the target device. For details, see SerialPort.portId.
  /// - `buffer` — Buffer for storing the data read, with a maximum length of 8192 bytes.
  /// - `timeout` — Timeout duration for reading data. The value is a non-negative number.
  /// The default value &lt;b class="+ topic/ph hi-d/b " id="b98612056312"&gt;0 indicates that there is no time limit for data reading.
  ///
  /// Returns: Promise used to return the length of the data read.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 31400001 Serial port management exception.
  /// - 31400003 PortId does not exist.
  /// - 31400005 The serial port device is not opened. Call the open API first.
  /// - 31400006 Data transfer timed out.
  /// - 31400007 I/O exception. Possible causes:
  ///
  /// 1. The transfer was canceled.
  ///
  /// 2. The device offered more data than allowed.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `function read(portId: number, buffer: Uint8Array, timeout?: number): Promise<number>`.
  Future<num> read(num portId, Uint8List buffer, [num? timeout]) => $target.$call<num>('read', [portId, buffer, timeout ?? ohosOmitted]);
  /// Reads data from a serial port device. This API returns the result synchronously.
  ///
  /// - `portId` — ID of the target device. For details, see SerialPort.portId.
  /// - `buffer` — Buffer for storing the data read, with a maximum length of 8192 bytes.
  /// - `timeout` — Timeout duration for reading data. The value is a non-negative number.
  /// The default value &lt;b class="+ topic/ph hi-d/b " id="b25229382302"&gt;0 indicates that there is no time limit for data reading.
  ///
  /// Returns: Length of the data read.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 31400001 Serial port management exception.
  /// - 31400003 PortId does not exist.
  /// - 31400005 The serial port device is not opened. Call the open API first.
  /// - 31400006 Data transfer timed out.
  /// - 31400007 I/O exception. Possible causes:
  ///
  /// 1. The transfer was canceled.
  ///
  /// 2. The device offered more data than allowed.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `function readSync(portId: number, buffer: Uint8Array, timeout?: number): number`.
  Future<num> readSync(num portId, Uint8List buffer, [num? timeout]) => $target.$call<num>('readSync', [portId, buffer, timeout ?? ohosOmitted]);
  /// Writes data to a serial port device. This API uses a promise to return the result.
  ///
  /// - `portId` — ID of the target device. For details, see SerialPort.portId.
  /// - `buffer` — Buffer for storing the data written, with a maximum length of 128 KB.
  /// - `timeout` — Timeout duration for writing data. The value is a non-negative number.
  /// The default value &lt;b class="+ topic/ph hi-d/b " id="b2661577365"&gt;0 indicates that there is no time limit for data writing.
  ///
  /// Returns: Promise used to return the length of the data written.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 31400001 Serial port management exception.
  /// - 31400003 PortId does not exist.
  /// - 31400005 The serial port device is not opened. Call the open API first.
  /// - 31400006 Data transfer timed out.
  /// - 31400007 I/O exception. Possible causes:
  ///
  /// 1. The transfer was canceled.
  ///
  /// 2. The device offered more data than allowed.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `function write(portId: number, buffer: Uint8Array, timeout?: number): Promise<number>`.
  Future<num> write(num portId, Uint8List buffer, [num? timeout]) => $target.$call<num>('write', [portId, buffer, timeout ?? ohosOmitted]);
  /// Writes data to a serial port device. This API returns the result synchronously.
  ///
  /// - `portId` — ID of the target device. For details, see SerialPort.portId.
  /// - `buffer` — Buffer for storing the data written, with a maximum length of 128 KB.
  /// - `timeout` — Timeout duration for writing data. The value is a non-negative number.
  /// The default value &lt;b class="+ topic/ph hi-d/b " id="b45639213380"&gt;0 indicates that there is no time limit for data writing.
  ///
  /// Returns: Length of the data written.
  ///
  /// SDK errors:
  /// - 401 Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 31400001 Serial port management exception.
  /// - 31400003 PortId does not exist.
  /// - 31400005 The serial port device is not opened. Call the open API first.
  /// - 31400006 Data transfer timed out.
  /// - 31400007 I/O exception. Possible causes:
  ///
  /// 1. The transfer was canceled.
  ///
  /// 2. The device offered more data than allowed.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `function writeSync(portId: number, buffer: Uint8Array, timeout?: number): number`.
  Future<num> writeSync(num portId, Uint8List buffer, [num? timeout]) => $target.$call<num>('writeSync', [portId, buffer, timeout ?? ohosOmitted]);
  /// Enumerates the baud rates of a serial port device, in bit/s.
  ///
  /// Accesses the SDK members of [OhosBaudRatesValues].
  OhosBaudRatesValues get BaudRates => OhosBaudRatesValues($target.$child('BaudRates'));
  /// Enumerates the data bits of a serial port device.
  ///
  /// Accesses the SDK members of [OhosDataBitsValues].
  OhosDataBitsValues get DataBits => OhosDataBitsValues($target.$child('DataBits'));
  /// Enumerates the parity bits of a serial port device.
  ///
  /// Accesses the SDK members of [OhosParityValues].
  OhosParityValues get Parity => OhosParityValues($target.$child('Parity'));
  /// Enumerates the stop bits for serial port communication.
  ///
  /// Accesses the SDK members of [OhosStopBitsValues].
  OhosStopBitsValues get StopBits => OhosStopBitsValues($target.$child('StopBits'));
}

/// Represents a serial port device.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.USB.USBManager.Serial`.
extension type const OhosSerialPort._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSerialPort].
  const OhosSerialPort(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSerialPort.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SerialPort` record from its named fields for use in SDK calls.
  OhosSerialPort.options({required num portId, required String deviceName}) : this(OhosTarget.record({'portId': portId, 'deviceName': deviceName}));
  /// Serial port device ID.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `portId: number`.
  Future<num> get portId => $target.$get<num>('portId');
  /// Writes [value] to [portId].
  Future<void> setPortId(num value) => $target.$set('portId', value);
  /// Serial port device name.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `deviceName: string`.
  Future<String> get deviceName => $target.$get<String>('deviceName');
  /// Writes [value] to [deviceName].
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
}

/// Represents the communication parameters of a serial port device.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.USB.USBManager.Serial`.
extension type const OhosSerialAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSerialAttribute].
  const OhosSerialAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSerialAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SerialAttribute` record from its named fields for use in SDK calls.
  OhosSerialAttribute.options({required num baudRate, num? dataBits, num? parity, num? stopBits}) : this(OhosTarget.record({'baudRate': baudRate, if (dataBits != null) 'dataBits': dataBits, if (parity != null) 'parity': parity, if (stopBits != null) 'stopBits': stopBits}));
  /// Baud rate.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `baudRate: BaudRates`.
  Future<num> get baudRate => $target.$get<num>('baudRate');
  /// Writes [value] to [baudRate].
  Future<void> setBaudRate(num value) => $target.$set('baudRate', value);
  /// Data bits.
  ///
  /// Available since API 19.
  ///
  /// Default: DATABIT_8
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `dataBits?: DataBits`.
  Future<num?> get dataBits => $target.$getOptional<num?>('dataBits');
  /// Writes [value] to [dataBits].
  Future<void> setDataBits(num? value) => $target.$set('dataBits', value);
  /// Parity bit.
  ///
  /// Available since API 19.
  ///
  /// Default: NONE
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `parity?: Parity`.
  Future<num?> get parity => $target.$getOptional<num?>('parity');
  /// Writes [value] to [parity].
  Future<void> setParity(num? value) => $target.$set('parity', value);
  /// Stop bits.
  ///
  /// Available since API 19.
  ///
  /// Default: STOPBIT_1
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  ///
  /// ArkTS: `stopBits?: StopBits`.
  Future<num?> get stopBits => $target.$getOptional<num?>('stopBits');
  /// Writes [value] to [stopBits].
  Future<void> setStopBits(num? value) => $target.$set('stopBits', value);
}

/// Enumerates the baud rates of a serial port device, in bit/s.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.USB.USBManager.Serial`.
abstract final class OhosBaudRates {
  /// The baud rate is 50 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_50 = 50;
  /// The baud rate is 75 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_75 = 75;
  /// The baud rate is 110 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_110 = 110;
  /// The baud rate is 134 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_134 = 134;
  /// The baud rate is 150 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_150 = 150;
  /// The baud rate is 200 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_200 = 200;
  /// The baud rate is 300 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_300 = 300;
  /// The baud rate is 600 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_600 = 600;
  /// The baud rate is 1200 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_1200 = 1200;
  /// The baud rate is 1800 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_1800 = 1800;
  /// The baud rate is 2400 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_2400 = 2400;
  /// The baud rate is 4800 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_4800 = 4800;
  /// The baud rate is 9600 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_9600 = 9600;
  /// The baud rate is 19200 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_19200 = 19200;
  /// The baud rate is 38400 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_38400 = 38400;
  /// The baud rate is 57600 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_57600 = 57600;
  /// The baud rate is 115200 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_115200 = 115200;
  /// The baud rate is 230400 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_230400 = 230400;
  /// The baud rate is 460800 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_460800 = 460800;
  /// The baud rate is 500000 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_500000 = 500000;
  /// The baud rate is 576000 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_576000 = 576000;
  /// The baud rate is 921600 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_921600 = 921600;
  /// The baud rate is 1000000 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_1000000 = 1000000;
  /// The baud rate is 1152000 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_1152000 = 1152000;
  /// The baud rate is 1500000 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_1500000 = 1500000;
  /// The baud rate is 2000000 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_2000000 = 2000000;
  /// The baud rate is 2500000 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_2500000 = 2500000;
  /// The baud rate is 3000000 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_3000000 = 3000000;
  /// The baud rate is 3500000 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_3500000 = 3500000;
  /// The baud rate is 4000000 bit/s.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const BAUDRATE_4000000 = 4000000;
}

/// Accesses the values of [OhosBaudRates] through its SDK namespace.
extension type const OhosBaudRatesValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaudRatesValues].
  const OhosBaudRatesValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBaudRates.BAUDRATE_50].
  num get BAUDRATE_50 => OhosBaudRates.BAUDRATE_50;
  /// The SDK value [OhosBaudRates.BAUDRATE_75].
  num get BAUDRATE_75 => OhosBaudRates.BAUDRATE_75;
  /// The SDK value [OhosBaudRates.BAUDRATE_110].
  num get BAUDRATE_110 => OhosBaudRates.BAUDRATE_110;
  /// The SDK value [OhosBaudRates.BAUDRATE_134].
  num get BAUDRATE_134 => OhosBaudRates.BAUDRATE_134;
  /// The SDK value [OhosBaudRates.BAUDRATE_150].
  num get BAUDRATE_150 => OhosBaudRates.BAUDRATE_150;
  /// The SDK value [OhosBaudRates.BAUDRATE_200].
  num get BAUDRATE_200 => OhosBaudRates.BAUDRATE_200;
  /// The SDK value [OhosBaudRates.BAUDRATE_300].
  num get BAUDRATE_300 => OhosBaudRates.BAUDRATE_300;
  /// The SDK value [OhosBaudRates.BAUDRATE_600].
  num get BAUDRATE_600 => OhosBaudRates.BAUDRATE_600;
  /// The SDK value [OhosBaudRates.BAUDRATE_1200].
  num get BAUDRATE_1200 => OhosBaudRates.BAUDRATE_1200;
  /// The SDK value [OhosBaudRates.BAUDRATE_1800].
  num get BAUDRATE_1800 => OhosBaudRates.BAUDRATE_1800;
  /// The SDK value [OhosBaudRates.BAUDRATE_2400].
  num get BAUDRATE_2400 => OhosBaudRates.BAUDRATE_2400;
  /// The SDK value [OhosBaudRates.BAUDRATE_4800].
  num get BAUDRATE_4800 => OhosBaudRates.BAUDRATE_4800;
  /// The SDK value [OhosBaudRates.BAUDRATE_9600].
  num get BAUDRATE_9600 => OhosBaudRates.BAUDRATE_9600;
  /// The SDK value [OhosBaudRates.BAUDRATE_19200].
  num get BAUDRATE_19200 => OhosBaudRates.BAUDRATE_19200;
  /// The SDK value [OhosBaudRates.BAUDRATE_38400].
  num get BAUDRATE_38400 => OhosBaudRates.BAUDRATE_38400;
  /// The SDK value [OhosBaudRates.BAUDRATE_57600].
  num get BAUDRATE_57600 => OhosBaudRates.BAUDRATE_57600;
  /// The SDK value [OhosBaudRates.BAUDRATE_115200].
  num get BAUDRATE_115200 => OhosBaudRates.BAUDRATE_115200;
  /// The SDK value [OhosBaudRates.BAUDRATE_230400].
  num get BAUDRATE_230400 => OhosBaudRates.BAUDRATE_230400;
  /// The SDK value [OhosBaudRates.BAUDRATE_460800].
  num get BAUDRATE_460800 => OhosBaudRates.BAUDRATE_460800;
  /// The SDK value [OhosBaudRates.BAUDRATE_500000].
  num get BAUDRATE_500000 => OhosBaudRates.BAUDRATE_500000;
  /// The SDK value [OhosBaudRates.BAUDRATE_576000].
  num get BAUDRATE_576000 => OhosBaudRates.BAUDRATE_576000;
  /// The SDK value [OhosBaudRates.BAUDRATE_921600].
  num get BAUDRATE_921600 => OhosBaudRates.BAUDRATE_921600;
  /// The SDK value [OhosBaudRates.BAUDRATE_1000000].
  num get BAUDRATE_1000000 => OhosBaudRates.BAUDRATE_1000000;
  /// The SDK value [OhosBaudRates.BAUDRATE_1152000].
  num get BAUDRATE_1152000 => OhosBaudRates.BAUDRATE_1152000;
  /// The SDK value [OhosBaudRates.BAUDRATE_1500000].
  num get BAUDRATE_1500000 => OhosBaudRates.BAUDRATE_1500000;
  /// The SDK value [OhosBaudRates.BAUDRATE_2000000].
  num get BAUDRATE_2000000 => OhosBaudRates.BAUDRATE_2000000;
  /// The SDK value [OhosBaudRates.BAUDRATE_2500000].
  num get BAUDRATE_2500000 => OhosBaudRates.BAUDRATE_2500000;
  /// The SDK value [OhosBaudRates.BAUDRATE_3000000].
  num get BAUDRATE_3000000 => OhosBaudRates.BAUDRATE_3000000;
  /// The SDK value [OhosBaudRates.BAUDRATE_3500000].
  num get BAUDRATE_3500000 => OhosBaudRates.BAUDRATE_3500000;
  /// The SDK value [OhosBaudRates.BAUDRATE_4000000].
  num get BAUDRATE_4000000 => OhosBaudRates.BAUDRATE_4000000;
}

/// Enumerates the data bits of a serial port device.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.USB.USBManager.Serial`.
abstract final class OhosDataBits {
  /// The number of data bits is 8.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const DATABIT_8 = 8;
  /// The number of data bits is 7.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const DATABIT_7 = 7;
  /// The number of data bits is 6.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const DATABIT_6 = 6;
  /// The number of data bits is 5.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const DATABIT_5 = 5;
}

/// Accesses the values of [OhosDataBits] through its SDK namespace.
extension type const OhosDataBitsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataBitsValues].
  const OhosDataBitsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDataBits.DATABIT_8].
  num get DATABIT_8 => OhosDataBits.DATABIT_8;
  /// The SDK value [OhosDataBits.DATABIT_7].
  num get DATABIT_7 => OhosDataBits.DATABIT_7;
  /// The SDK value [OhosDataBits.DATABIT_6].
  num get DATABIT_6 => OhosDataBits.DATABIT_6;
  /// The SDK value [OhosDataBits.DATABIT_5].
  num get DATABIT_5 => OhosDataBits.DATABIT_5;
}

/// Enumerates the parity bits of a serial port device.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.USB.USBManager.Serial`.
abstract final class OhosParity {
  /// No parity.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const PARITY_NONE = 0;
  /// Odd parity.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const PARITY_ODD = 1;
  /// Even parity.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const PARITY_EVEN = 2;
  /// Mark parity, whose parity bit is always &lt;b class="+ topic/ph hi-d/b " id="b1627884485115"&gt;1.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const PARITY_MARK = 3;
  /// Space parity, whose parity bit is always &lt;b class="+ topic/ph hi-d/b " id="b1551818484291"&gt;0.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const PARITY_SPACE = 4;
}

/// Accesses the values of [OhosParity] through its SDK namespace.
extension type const OhosParityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParityValues].
  const OhosParityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosParity.PARITY_NONE].
  num get PARITY_NONE => OhosParity.PARITY_NONE;
  /// The SDK value [OhosParity.PARITY_ODD].
  num get PARITY_ODD => OhosParity.PARITY_ODD;
  /// The SDK value [OhosParity.PARITY_EVEN].
  num get PARITY_EVEN => OhosParity.PARITY_EVEN;
  /// The SDK value [OhosParity.PARITY_MARK].
  num get PARITY_MARK => OhosParity.PARITY_MARK;
  /// The SDK value [OhosParity.PARITY_SPACE].
  num get PARITY_SPACE => OhosParity.PARITY_SPACE;
}

/// Enumerates the stop bits for serial port communication.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.USB.USBManager.Serial`.
abstract final class OhosStopBits {
  /// The number of stop bits is 1.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const STOPBIT_1 = 0;
  /// The number of stop bits is 2.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.USB.USBManager.Serial`.
  static const STOPBIT_2 = 1;
}

/// Accesses the values of [OhosStopBits] through its SDK namespace.
extension type const OhosStopBitsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStopBitsValues].
  const OhosStopBitsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosStopBits.STOPBIT_1].
  num get STOPBIT_1 => OhosStopBits.STOPBIT_1;
  /// The SDK value [OhosStopBits.STOPBIT_2].
  num get STOPBIT_2 => OhosStopBits.STOPBIT_2;
}

/// The named SDK exports of `@ohos.usbManager.serial`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.usbManager.serial`.
const exports = OhosExports(OhosTarget.module('@ohos.usbManager.serial'));

/// Entry point for `@ohos.usbManager.serial`.
const api = OhosSerialManager(OhosTarget.module('@ohos.usbManager.serial', ['default']));
