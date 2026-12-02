// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.rpc` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// This module provides inter process communication capability.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
extension type const OhosRpc._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRpc].
  const OhosRpc(OhosTarget $target) : this._($target);
  /// The error code of rpc.
  ///
  /// Accesses the SDK members of [OhosErrorCodeValues].
  OhosErrorCodeValues get ErrorCode => OhosErrorCodeValues($target.$child('ErrorCode'));
  /// Enumerates the types of the TypedArray object converted from an ArrayBuffer object.
  ///
  /// Accesses the SDK members of [OhosTypeCodeValues].
  OhosTypeCodeValues get TypeCode => OhosTypeCodeValues($target.$child('TypeCode'));
  /// A data object used for remote procedure call (RPC).
  ///
  /// During RPC, the sender can use the write methods provided by `MessageParcel` to
  /// write the to-be-sent data into a `MessageParcel` object in a specific format, and the receiver can use the
  /// read methods provided by `MessageParcel` to read data of the specific format from the
  /// `MessageParcel` object.
  ///
  /// The default capacity of a `MessageParcel` instance is 200KB. If you want more or less,
  /// use `#setCapacity(int)` to change it.
  ///
  /// Note: Only data of the following data types can be written into or read from a `MessageParcel`: byte,
  /// byteArray, short, shortArray, int, intArray, long, longArray, float, floatArray, double, doubleArray, boolean,
  /// booleanArray, char, charArray, String, StringArray, `IRemoteObject`, IRemoteObjectArray,
  /// `Sequenceable`, and SequenceableArray.
  ///
  /// Accesses the SDK members of [OhosMessageParcelClass].
  OhosMessageParcelClass get MessageParcel => OhosMessageParcelClass($target.$child('MessageParcel'));
  /// A data object used for remote procedure call (RPC).
  ///
  /// During RPC, the sender can use the write methods provided by `MessageSequence` to
  /// write the to-be-sent data into a `MessageSequence` object in a specific format, and the receiver can use the
  /// read methods provided by `MessageSequence` to read data of the specific format from
  /// the `MessageSequence` object.
  ///
  /// The default capacity of a `MessageSequence` instance is 200KB. If you want more or less,
  /// use `#setCapacity(int)` to change it.
  ///
  /// Note: Only data of the following data types can be written into or read from a `MessageSequence`:
  /// byte, byteArray, short, shortArray, int, intArray, long, longArray, float, floatArray, double, doubleArray,
  /// boolean, booleanArray, char, charArray, String, StringArray, `IRemoteObject`, IRemoteObjectArray,
  /// `Parcelable`, and ParcelableArray.
  ///
  /// Accesses the SDK members of [OhosMessageSequenceClass].
  OhosMessageSequenceClass get MessageSequence => OhosMessageSequenceClass($target.$child('MessageSequence'));
  /// Used to query or get interface descriptors, add or remove death notifications, dump object status to
  /// a specific file, and send messages.
  ///
  /// Accesses the SDK members of [OhosIRemoteObjectClass].
  OhosIRemoteObjectClass get IRemoteObject => OhosIRemoteObjectClass($target.$child('IRemoteObject'));
  /// Public Message Option, using the specified flag type, constructs the specified MessageOption object.
  ///
  /// Accesses the SDK members of [OhosMessageOptionClass].
  OhosMessageOptionClass get MessageOption => OhosMessageOptionClass($target.$child('MessageOption'));
  /// Implement remote objects. The service provider must inherit this class.
  ///
  /// Accesses the SDK members of [OhosRemoteObjectClass].
  OhosRemoteObjectClass get RemoteObject => OhosRemoteObjectClass($target.$child('RemoteObject'));
  /// Implement the IRemoteObject proxy object.
  ///
  /// Accesses the SDK members of [OhosRemoteProxyClass].
  OhosRemoteProxyClass get RemoteProxy => OhosRemoteProxyClass($target.$child('RemoteProxy'));
  /// Used to obtain IPC context information, including obtaining the UID and PID, obtaining the local and
  /// peer device IDs, and checking whether the API call is on the same device.
  ///
  /// Accesses the SDK members of [OhosIPCSkeletonClass].
  OhosIPCSkeletonClass get IPCSkeleton => OhosIPCSkeletonClass($target.$child('IPCSkeleton'));
  /// Provides methods related to anonymous shared memory objects,
  /// including creating, closing, mapping, and unmapping an Ashmem object,
  /// reading data from and writing data to an Ashmem object,
  /// obtaining the Ashmem size, and setting Ashmem protection.
  ///
  /// Accesses the SDK members of [OhosAshmemClass].
  OhosAshmemClass get Ashmem => OhosAshmemClass($target.$child('Ashmem'));
}

/// The error code of rpc.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
abstract final class OhosErrorCode {
  /// Parameter error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const CHECK_PARAM_ERROR = 401;
  /// Failed to call mmap.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const OS_MMAP_ERROR = 1900001;
  /// Failed to call ioctl.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const OS_IOCTL_ERROR = 1900002;
  /// Failed to write data to the shared memory.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const WRITE_TO_ASHMEM_ERROR = 1900003;
  /// Failed to read data from the shared memory.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const READ_FROM_ASHMEM_ERROR = 1900004;
  /// Operation allowed only for the proxy object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const ONLY_PROXY_OBJECT_PERMITTED_ERROR = 1900005;
  /// Operation allowed only for the remote object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const ONLY_REMOTE_OBJECT_PERMITTED_ERROR = 1900006;
  /// Communication failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const COMMUNICATION_ERROR = 1900007;
  /// The proxy or remote object is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const PROXY_OR_REMOTE_OBJECT_INVALID_ERROR = 1900008;
  /// Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const WRITE_DATA_TO_MESSAGE_SEQUENCE_ERROR = 1900009;
  /// Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const READ_DATA_FROM_MESSAGE_SEQUENCE_ERROR = 1900010;
  /// Memory allocation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const PARCEL_MEMORY_ALLOC_ERROR = 1900011;
  /// Call js method failed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const CALL_JS_METHOD_ERROR = 1900012;
  /// Os dup function failed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const OS_DUP_ERROR = 1900013;
}

/// Accesses the values of [OhosErrorCode] through its SDK namespace.
extension type const OhosErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorCodeValues].
  const OhosErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosErrorCode.CHECK_PARAM_ERROR].
  num get CHECK_PARAM_ERROR => OhosErrorCode.CHECK_PARAM_ERROR;
  /// The SDK value [OhosErrorCode.OS_MMAP_ERROR].
  num get OS_MMAP_ERROR => OhosErrorCode.OS_MMAP_ERROR;
  /// The SDK value [OhosErrorCode.OS_IOCTL_ERROR].
  num get OS_IOCTL_ERROR => OhosErrorCode.OS_IOCTL_ERROR;
  /// The SDK value [OhosErrorCode.WRITE_TO_ASHMEM_ERROR].
  num get WRITE_TO_ASHMEM_ERROR => OhosErrorCode.WRITE_TO_ASHMEM_ERROR;
  /// The SDK value [OhosErrorCode.READ_FROM_ASHMEM_ERROR].
  num get READ_FROM_ASHMEM_ERROR => OhosErrorCode.READ_FROM_ASHMEM_ERROR;
  /// The SDK value [OhosErrorCode.ONLY_PROXY_OBJECT_PERMITTED_ERROR].
  num get ONLY_PROXY_OBJECT_PERMITTED_ERROR => OhosErrorCode.ONLY_PROXY_OBJECT_PERMITTED_ERROR;
  /// The SDK value [OhosErrorCode.ONLY_REMOTE_OBJECT_PERMITTED_ERROR].
  num get ONLY_REMOTE_OBJECT_PERMITTED_ERROR => OhosErrorCode.ONLY_REMOTE_OBJECT_PERMITTED_ERROR;
  /// The SDK value [OhosErrorCode.COMMUNICATION_ERROR].
  num get COMMUNICATION_ERROR => OhosErrorCode.COMMUNICATION_ERROR;
  /// The SDK value [OhosErrorCode.PROXY_OR_REMOTE_OBJECT_INVALID_ERROR].
  num get PROXY_OR_REMOTE_OBJECT_INVALID_ERROR => OhosErrorCode.PROXY_OR_REMOTE_OBJECT_INVALID_ERROR;
  /// The SDK value [OhosErrorCode.WRITE_DATA_TO_MESSAGE_SEQUENCE_ERROR].
  num get WRITE_DATA_TO_MESSAGE_SEQUENCE_ERROR => OhosErrorCode.WRITE_DATA_TO_MESSAGE_SEQUENCE_ERROR;
  /// The SDK value [OhosErrorCode.READ_DATA_FROM_MESSAGE_SEQUENCE_ERROR].
  num get READ_DATA_FROM_MESSAGE_SEQUENCE_ERROR => OhosErrorCode.READ_DATA_FROM_MESSAGE_SEQUENCE_ERROR;
  /// The SDK value [OhosErrorCode.PARCEL_MEMORY_ALLOC_ERROR].
  num get PARCEL_MEMORY_ALLOC_ERROR => OhosErrorCode.PARCEL_MEMORY_ALLOC_ERROR;
  /// The SDK value [OhosErrorCode.CALL_JS_METHOD_ERROR].
  num get CALL_JS_METHOD_ERROR => OhosErrorCode.CALL_JS_METHOD_ERROR;
  /// The SDK value [OhosErrorCode.OS_DUP_ERROR].
  num get OS_DUP_ERROR => OhosErrorCode.OS_DUP_ERROR;
}

/// Enumerates the types of the TypedArray object converted from an ArrayBuffer object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
abstract final class OhosTypeCode {
  /// The TypedArray type is Int8Array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const INT8_ARRAY = 0;
  /// The TypedArray type is Uint8Array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const UINT8_ARRAY = 1;
  /// The TypedArray type is Int16Array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const INT16_ARRAY = 2;
  /// The TypedArray type is Uint16Array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const UINT16_ARRAY = 3;
  /// The TypedArray type is Int32Array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const INT32_ARRAY = 4;
  /// The TypedArray type is Uint32Array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const UINT32_ARRAY = 5;
  /// The TypedArray type is Float32Array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const FLOAT32_ARRAY = 6;
  /// The TypedArray type is Float64Array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const FLOAT64_ARRAY = 7;
  /// The TypedArray type is BigInt64Array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const BIGINT64_ARRAY = 8;
  /// The TypedArray type is BigUint64Array.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  static const BIGUINT64_ARRAY = 9;
}

/// Accesses the values of [OhosTypeCode] through its SDK namespace.
extension type const OhosTypeCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypeCodeValues].
  const OhosTypeCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTypeCode.INT8_ARRAY].
  num get INT8_ARRAY => OhosTypeCode.INT8_ARRAY;
  /// The SDK value [OhosTypeCode.UINT8_ARRAY].
  num get UINT8_ARRAY => OhosTypeCode.UINT8_ARRAY;
  /// The SDK value [OhosTypeCode.INT16_ARRAY].
  num get INT16_ARRAY => OhosTypeCode.INT16_ARRAY;
  /// The SDK value [OhosTypeCode.UINT16_ARRAY].
  num get UINT16_ARRAY => OhosTypeCode.UINT16_ARRAY;
  /// The SDK value [OhosTypeCode.INT32_ARRAY].
  num get INT32_ARRAY => OhosTypeCode.INT32_ARRAY;
  /// The SDK value [OhosTypeCode.UINT32_ARRAY].
  num get UINT32_ARRAY => OhosTypeCode.UINT32_ARRAY;
  /// The SDK value [OhosTypeCode.FLOAT32_ARRAY].
  num get FLOAT32_ARRAY => OhosTypeCode.FLOAT32_ARRAY;
  /// The SDK value [OhosTypeCode.FLOAT64_ARRAY].
  num get FLOAT64_ARRAY => OhosTypeCode.FLOAT64_ARRAY;
  /// The SDK value [OhosTypeCode.BIGINT64_ARRAY].
  num get BIGINT64_ARRAY => OhosTypeCode.BIGINT64_ARRAY;
  /// The SDK value [OhosTypeCode.BIGUINT64_ARRAY].
  num get BIGUINT64_ARRAY => OhosTypeCode.BIGUINT64_ARRAY;
}

/// A data object used for remote procedure call (RPC).
///
/// During RPC, the sender can use the write methods provided by `MessageParcel` to
/// write the to-be-sent data into a `MessageParcel` object in a specific format, and the receiver can use the
/// read methods provided by `MessageParcel` to read data of the specific format from the
/// `MessageParcel` object.
///
/// The default capacity of a `MessageParcel` instance is 200KB. If you want more or less,
/// use `#setCapacity(int)` to change it.
///
/// Note: Only data of the following data types can be written into or read from a `MessageParcel`: byte,
/// byteArray, short, shortArray, int, intArray, long, longArray, float, floatArray, double, doubleArray, boolean,
/// booleanArray, char, charArray, String, StringArray, `IRemoteObject`, IRemoteObjectArray,
/// `Sequenceable`, and SequenceableArray.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.rpc.MessageSequence
extension type const OhosMessageParcel._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMessageParcel].
  const OhosMessageParcel(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMessageParcel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Reclaim the `MessageParcel` object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `reclaim(): void`.
  Future<void> reclaim() => $target.$call<void>('reclaim', []);
  /// Serialize a remote object and writes it to the `MessageParcel` object.
  ///
  /// - `object` — Remote object to serialize.
  ///
  /// Returns: Return `true` if it is successful; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeRemoteObject(object: IRemoteObject): boolean`.
  Future<bool> writeRemoteObject(OhosIRemoteObject object) => $target.$call<bool>('writeRemoteObject', [object]);
  /// Reads a remote object from `MessageParcel` object.
  ///
  /// Returns: Return the remote object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readRemoteObject(): IRemoteObject`.
  Future<OhosIRemoteObject> readRemoteObject() => $target.$call<OhosIRemoteObject>('readRemoteObject', []);
  /// Writes an interface token into the `MessageParcel` object.
  ///
  /// - `token` — Interface descriptor to write.
  ///
  /// Returns: Return `true` if the interface token has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeInterfaceToken(token: string): boolean`.
  Future<bool> writeInterfaceToken(String token) => $target.$call<bool>('writeInterfaceToken', [token]);
  /// Reads an interface token from the `MessageParcel` object.
  ///
  /// Returns: Return a string value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readInterfaceToken(): string`.
  Future<String> readInterfaceToken() => $target.$call<String>('readInterfaceToken', []);
  /// Obtains the size of data (in bytes) contained in the `MessageParcel` object.
  ///
  /// Returns: Return the size of data contained in the `MessageParcel` object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `getSize(): number`.
  Future<num> getSize() => $target.$call<num>('getSize', []);
  /// Obtains the storage capacity (in bytes) of the `MessageParcel` object.
  ///
  /// Returns: Return the storage capacity of the `MessageParcel` object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `getCapacity(): number`.
  Future<num> getCapacity() => $target.$call<num>('getCapacity', []);
  /// Sets the size of data (in bytes) contained in the `MessageParcel` object.
  ///
  /// `false` is returned if the data size set in this method is greater
  /// than the storage capacity of the `MessageParcel`.
  ///
  /// - `size` — Indicates the data size of the `MessageParcel` object.
  ///
  /// Returns: Return `true` if the setting is successful; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `setSize(size: number): boolean`.
  Future<bool> setSize(num size) => $target.$call<bool>('setSize', [size]);
  /// Sets the storage capacity (in bytes) of the `MessageParcel` object.
  ///
  /// `false` is returned if the capacity set in this method is less than
  /// the size of data contained in the `MessageParcel`.
  ///
  /// - `size` — Indicates the storage capacity of the `MessageParcel` object.
  ///
  /// Returns: Return `true` if the setting is successful; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `setCapacity(size: number): boolean`.
  Future<bool> setCapacity(num size) => $target.$call<bool>('setCapacity', [size]);
  /// Obtains the writable data space (in bytes) in the `MessageParcel` object.
  ///
  /// Writable data space = Storage capacity of the `MessageParcel` – Size of data contained
  /// in the `MessageParcel`.
  ///
  /// Returns: Return the writable data space of the `MessageParcel` object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `getWritableBytes(): number`.
  Future<num> getWritableBytes() => $target.$call<num>('getWritableBytes', []);
  /// Obtains the readable data space (in bytes) in the `MessageParcel` object.
  ///
  /// Readable data space = Size of data contained in the `MessageParcel` – Size of data that has been read.
  ///
  /// Returns: Return the readable data space of the `MessageParcel` object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `getReadableBytes(): number`.
  Future<num> getReadableBytes() => $target.$call<num>('getReadableBytes', []);
  /// Obtains the current read position in the `MessageParcel` object.
  ///
  /// Returns: Return the current read position in the `MessageParcel` object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `getReadPosition(): number`.
  Future<num> getReadPosition() => $target.$call<num>('getReadPosition', []);
  /// Obtains the current write position in the `MessageParcel` object.
  ///
  /// Returns: Return the current write position in the `MessageParcel` object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `getWritePosition(): number`.
  Future<num> getWritePosition() => $target.$call<num>('getWritePosition', []);
  /// Changes the current read position in the `MessageParcel` object.
  ///
  /// Generally, you are advised not to change the current read position. If you must
  /// change it, change it to an accurate position. Otherwise, the read data may be incorrect.
  ///
  /// - `pos` — Indicates the target position to start data reading.
  ///
  /// Returns: Return `true` if the read position is changed; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `rewindRead(pos: number): boolean`.
  Future<bool> rewindRead(num pos) => $target.$call<bool>('rewindRead', [pos]);
  /// Changes the current write position in the `MessageParcel` object.
  ///
  /// Generally, you are advised not to change the current write position. If you must
  /// change it, change it to an accurate position. Otherwise, the data to be read may be incorrect.
  ///
  /// - `pos` — Indicates the target position to start data writing.
  ///
  /// Returns: Return `true` if the write position is changed; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `rewindWrite(pos: number): boolean`.
  Future<bool> rewindWrite(num pos) => $target.$call<bool>('rewindWrite', [pos]);
  /// Writes information to this MessageParcel object indicating that no exception occurred.
  ///
  /// After handling requests, you should call this method before writing any data to reply `MessageParcel`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeNoException(): void`.
  Future<void> writeNoException() => $target.$call<void>('writeNoException', []);
  /// Reads the exception information from this MessageParcel object.
  ///
  /// If exception was thrown in server side, it will be thrown here.
  /// This method should be called before reading any data from reply `MessageParcel`
  /// if `writeNoException` was invoked in server side.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readException(): void`.
  Future<void> readException() => $target.$call<void>('readException', []);
  /// Writes a byte value into the `MessageParcel` object.
  ///
  /// - `val` — Indicates the byte value to write.
  ///
  /// Returns: Return `true` if the value has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeByte(val: number): boolean`.
  Future<bool> writeByte(num val) => $target.$call<bool>('writeByte', [val]);
  /// Writes a short integer value into the `MessageParcel` object.
  ///
  /// - `val` — Indicates the short integer value to write.
  ///
  /// Returns: Return `true` if the value has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeShort(val: number): boolean`.
  Future<bool> writeShort(num val) => $target.$call<bool>('writeShort', [val]);
  /// Writes an integer value into the `MessageParcel` object.
  ///
  /// - `val` — Indicates the integer value to write.
  ///
  /// Returns: Return `true` if the value has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeInt(val: number): boolean`.
  Future<bool> writeInt(num val) => $target.$call<bool>('writeInt', [val]);
  /// Writes a long integer value into the `MessageParcel` object.
  ///
  /// - `val` — Indicates the long integer value to write.
  ///
  /// Returns: Return `true` if the value has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeLong(val: number): boolean`.
  Future<bool> writeLong(num val) => $target.$call<bool>('writeLong', [val]);
  /// Writes a double-precision floating point value into the `MessageParcel` object.
  /// Note: This API writes a double-precision floating value since ArkTS only supports double-precision
  /// floating point numbers.
  ///
  /// - `val` — Indicates the double-precision floating point value to write.
  ///
  /// Returns: Return `true` if the value has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeFloat(val: number): boolean`.
  Future<bool> writeFloat(num val) => $target.$call<bool>('writeFloat', [val]);
  /// Writes a double-precision floating point value into the `MessageParcel` object.
  ///
  /// - `val` — Indicates the double-precision floating point value to write.
  ///
  /// Returns: Return `true` if the value has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeDouble(val: number): boolean`.
  Future<bool> writeDouble(num val) => $target.$call<bool>('writeDouble', [val]);
  /// Writes a boolean value into the `MessageParcel` object.
  ///
  /// - `val` — Indicates the boolean value to write.
  ///
  /// Returns: Return `true` if the value has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeBoolean(val: boolean): boolean`.
  Future<bool> writeBoolean(bool val) => $target.$call<bool>('writeBoolean', [val]);
  /// Writes a single character value into the `MessageParcel` object.
  ///
  /// - `val` — Indicates the single character value to write.
  ///
  /// Returns: Return `true` if the value has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeChar(val: number): boolean`.
  Future<bool> writeChar(num val) => $target.$call<bool>('writeChar', [val]);
  /// Writes a string value into the `MessageParcel` object.
  ///
  /// - `val` — Indicates the string value to write.
  ///
  /// Returns: Return `true` if the value has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeString(val: string): boolean`.
  Future<bool> writeString(String val) => $target.$call<bool>('writeString', [val]);
  /// Writes a `Sequenceable` object into the `MessageParcel` object.
  ///
  /// - `val` — Indicates the `Sequenceable` object to write.
  ///
  /// Returns: Return `true` if the `Sequenceable` object has been written into
  /// the `MessageParcel`; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeSequenceable(val: Sequenceable): boolean`.
  Future<bool> writeSequenceable(OhosSequenceable val) => $target.$call<bool>('writeSequenceable', [val]);
  /// Writes a byte array into the `MessageParcel` object.
  ///
  /// - `byteArray` — Indicates the byte array to write.
  ///
  /// Returns: Return `true` if the array has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeByteArray(byteArray: number[]): boolean`.
  Future<bool> writeByteArray(List<num> byteArray) => $target.$call<bool>('writeByteArray', [byteArray]);
  /// Writes a short integer array into the `MessageParcel` object.
  /// Ensure that the data type and size comply with the interface definition.
  /// Otherwise,data may be truncated.
  ///
  /// - `shortArray` — Indicates the short integer array to write.
  ///
  /// Returns: Return `true` if the array has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeShortArray(shortArray: number[]): boolean`.
  Future<bool> writeShortArray(List<num> shortArray) => $target.$call<bool>('writeShortArray', [shortArray]);
  /// Writes an integer array into the `MessageParcel` object.
  /// Ensure that the data type and size comply with the interface definition.
  /// Otherwise,data may be truncated.
  ///
  /// - `intArray` — Indicates the integer array to write.
  ///
  /// Returns: Return `true` if the array has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeIntArray(intArray: number[]): boolean`.
  Future<bool> writeIntArray(List<num> intArray) => $target.$call<bool>('writeIntArray', [intArray]);
  /// Writes a long integer array into the `MessageParcel` object.
  /// Ensure that the data type and size comply with the interface definition.
  /// Otherwise,data may be truncated.
  ///
  /// - `longArray` — Indicates the long integer array to write.
  ///
  /// Returns: Return `true` if the array has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeLongArray(longArray: number[]): boolean`.
  Future<bool> writeLongArray(List<num> longArray) => $target.$call<bool>('writeLongArray', [longArray]);
  /// Writes a double-precision floating point array into the `MessageParcel` object.
  /// Ensure that the data type and size comply with the interface definition.
  /// Otherwise,data may be truncated.
  /// Note: This API writes a double-precision floating point array since ArkTS only supports double-precision
  /// floating point numbers.
  ///
  /// - `floatArray` — Indicates the double-precision floating point array to write.
  ///
  /// Returns: Return `true` if the array has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeFloatArray(floatArray: number[]): boolean`.
  Future<bool> writeFloatArray(List<num> floatArray) => $target.$call<bool>('writeFloatArray', [floatArray]);
  /// Writes a double-precision floating point array into the `MessageParcel` object.
  /// Ensure that the data type and size comply with the interface definition.
  /// Otherwise,data may be truncated.
  ///
  /// - `doubleArray` — Indicates the double-precision floating point array to write.
  ///
  /// Returns: Return `true` if the array has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeDoubleArray(doubleArray: number[]): boolean`.
  Future<bool> writeDoubleArray(List<num> doubleArray) => $target.$call<bool>('writeDoubleArray', [doubleArray]);
  /// Writes a boolean array into the `MessageParcel` object.
  /// Ensure that the data type and size comply with the interface definition.
  /// Otherwise,data may be truncated.
  ///
  /// - `booleanArray` — Indicates the boolean array to write.
  ///
  /// Returns: Return `true` if the array has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeBooleanArray(booleanArray: boolean[]): boolean`.
  Future<bool> writeBooleanArray(List<bool> booleanArray) => $target.$call<bool>('writeBooleanArray', [booleanArray]);
  /// Writes a single character array into the `MessageParcel` object.
  /// Ensure that the data type and size comply with the interface definition.
  /// Otherwise,data may be truncated.
  ///
  /// - `charArray` — Indicates the single character array to write.
  ///
  /// Returns: Return `true` if the array has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeCharArray(charArray: number[]): boolean`.
  Future<bool> writeCharArray(List<num> charArray) => $target.$call<bool>('writeCharArray', [charArray]);
  /// Writes a string array into the `MessageParcel` object.
  /// Ensure that the data type and size comply with the interface definition.
  /// Otherwise,data may be truncated.
  ///
  /// - `stringArray` — Indicates the string array to write.
  ///
  /// Returns: Return `true` if the array has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeStringArray(stringArray: string[]): boolean`.
  Future<bool> writeStringArray(List<String> stringArray) => $target.$call<bool>('writeStringArray', [stringArray]);
  /// Writes a `Sequenceable` object array into the `MessageParcel` object.
  ///
  /// - `sequenceableArray` — Indicates the `Sequenceable` object array to write.
  ///
  /// Returns: Return `true` if the array has been written into the `MessageParcel`;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeSequenceableArray(sequenceableArray: Sequenceable[]): boolean`.
  Future<bool> writeSequenceableArray(List<OhosSequenceable> sequenceableArray) => $target.$call<bool>('writeSequenceableArray', [sequenceableArray]);
  /// Writes an array of `IRemoteObject` objects to this `MessageParcel` object.
  ///
  /// - `objectArray` — Array of `IRemoteObject` objects to write.
  ///
  /// Returns: Return `true` if the `IRemoteObject` array is successfully written
  /// to the `MessageParcel`;
  /// return `false` if the `IRemoteObject` array is null or fails to be written
  /// to the `MessageParcel`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeRemoteObjectArray(objectArray: IRemoteObject[]): boolean`.
  Future<bool> writeRemoteObjectArray(List<OhosIRemoteObject> objectArray) => $target.$call<bool>('writeRemoteObjectArray', [objectArray]);
  /// Reads a byte value from the `MessageParcel` object.
  ///
  /// Returns: Return a byte value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readByte(): number`.
  Future<num> readByte() => $target.$call<num>('readByte', []);
  /// Reads a short integer value from the `MessageParcel` object.
  ///
  /// Returns: Return a short integer value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readShort(): number`.
  Future<num> readShort() => $target.$call<num>('readShort', []);
  /// Reads an integer value from the `MessageParcel` object.
  ///
  /// Returns: Return an integer value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readInt(): number`.
  Future<num> readInt() => $target.$call<num>('readInt', []);
  /// Reads a long integer value from the `MessageParcel` object.
  ///
  /// Returns: Return a long integer value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readLong(): number`.
  Future<num> readLong() => $target.$call<num>('readLong', []);
  /// Reads a double-precision floating point value from the `MessageParcel` object.
  /// Note: This API reads a double-precision floating value since ArkTS only supports double-precision
  /// floating point numbers.
  ///
  /// Returns: Return a double-precision floating point value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readFloat(): number`.
  Future<num> readFloat() => $target.$call<num>('readFloat', []);
  /// Reads a double-precision floating point value from the `MessageParcel` object.
  ///
  /// Returns: Return a double-precision floating point value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readDouble(): number`.
  Future<num> readDouble() => $target.$call<num>('readDouble', []);
  /// Reads a boolean value from the `MessageParcel` object.
  ///
  /// Returns: Return a boolean value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readBoolean(): boolean`.
  Future<bool> readBoolean() => $target.$call<bool>('readBoolean', []);
  /// Reads a single character value from the `MessageParcel` object.
  ///
  /// Returns: Return a single character value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readChar(): number`.
  Future<num> readChar() => $target.$call<num>('readChar', []);
  /// Reads a string value from the `MessageParcel` object.
  ///
  /// Returns: Return a string value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readString(): string`.
  Future<String> readString() => $target.$call<String>('readString', []);
  /// Reads a `Sequenceable` object from the `MessageParcel` instance.
  ///
  /// - `dataIn` — Indicates the `Sequenceable` object that needs to perform
  /// the `unmarshalling` operation using the `MessageParcel`.
  ///
  /// Returns: Return `true` if the unmarshalling is successful; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readSequenceable(dataIn: Sequenceable): boolean`.
  Future<bool> readSequenceable(OhosSequenceable dataIn) => $target.$call<bool>('readSequenceable', [dataIn]);
  /// Writes a byte array into the `MessageParcel` object.
  ///
  /// - `dataIn` — Indicates the byte array read from MessageParcel.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readByteArray(dataIn: number[]): void`.
  Future<void> readByteArray(List<num> dataIn) => $target.$call<void>('readByteArray', [dataIn]);
  /// Reads a byte array from the `MessageParcel` object.
  ///
  /// Returns: Return a byte array.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readByteArray(): number[]`.
  Future<List<num>> readByteArray2() => $target.$call<List<num>>('readByteArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// Reads a short integer array from the `MessageParcel` object.
  ///
  /// - `dataIn` — Indicates the short integer array read from MessageParcel.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readShortArray(dataIn: number[]): void`.
  Future<void> readShortArray(List<num> dataIn) => $target.$call<void>('readShortArray', [dataIn]);
  /// Reads a short integer array from the `MessageParcel` object.
  ///
  /// Returns: Return a short integer array.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readShortArray(): number[]`.
  Future<List<num>> readShortArray2() => $target.$call<List<num>>('readShortArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// Reads an integer array from the `MessageParcel` object.
  ///
  /// - `dataIn` — Indicates the integer array to read.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readIntArray(dataIn: number[]): void`.
  Future<void> readIntArray(List<num> dataIn) => $target.$call<void>('readIntArray', [dataIn]);
  /// Reads an integer array from the `MessageParcel` object.
  ///
  /// Returns: Return an integer array.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readIntArray(): number[]`.
  Future<List<num>> readIntArray2() => $target.$call<List<num>>('readIntArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// Reads a long integer array from the `MessageParcel` object.
  ///
  /// - `dataIn` — Indicates the long integer array to read.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readLongArray(dataIn: number[]): void`.
  Future<void> readLongArray(List<num> dataIn) => $target.$call<void>('readLongArray', [dataIn]);
  /// Reads a long integer array from the `MessageParcel` object.
  ///
  /// Returns: Return a long integer array.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readLongArray(): number[]`.
  Future<List<num>> readLongArray2() => $target.$call<List<num>>('readLongArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// Reads a double-precision floating point array from the `MessageParcel` object.
  /// Note: This API reads a double-precision floating point array since ArkTS only supports double-precision
  /// floating point numbers.
  ///
  /// - `dataIn` — Indicates the double-precision floating point array to read.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readFloatArray(dataIn: number[]): void`.
  Future<void> readFloatArray(List<num> dataIn) => $target.$call<void>('readFloatArray', [dataIn]);
  /// Reads a double-precision floating point array from the `MessageParcel` object.
  /// Note: This API reads a double-precision floating point array since ArkTS only supports double-precision
  /// floating point numbers.
  ///
  /// Returns: Return a double-precision floating point array.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readFloatArray(): number[]`.
  Future<List<num>> readFloatArray2() => $target.$call<List<num>>('readFloatArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// Reads a double-precision floating point array from the `MessageParcel` object.
  ///
  /// - `dataIn` — Indicates the double-precision floating point array to read.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readDoubleArray(dataIn: number[]): void`.
  Future<void> readDoubleArray(List<num> dataIn) => $target.$call<void>('readDoubleArray', [dataIn]);
  /// Reads a double-precision floating point array from the `MessageParcel` object.
  ///
  /// Returns: Return a double-precision floating point array.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readDoubleArray(): number[]`.
  Future<List<num>> readDoubleArray2() => $target.$call<List<num>>('readDoubleArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// Reads a boolean array from the `MessageParcel` object.
  ///
  /// - `dataIn` — Indicates the boolean array to read.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readBooleanArray(dataIn: boolean[]): void`.
  Future<void> readBooleanArray(List<bool> dataIn) => $target.$call<void>('readBooleanArray', [dataIn]);
  /// Reads a boolean array from the `MessageParcel` object.
  ///
  /// Returns: Return a boolean array.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readBooleanArray(): boolean[]`.
  Future<List<bool>> readBooleanArray2() => $target.$call<List<bool>>('readBooleanArray', [], (v) => (v as List).map((item) => item as bool).toList());
  /// Reads a single character array from the `MessageParcel` object.
  ///
  /// - `dataIn` — Indicates the single character array to read.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readCharArray(dataIn: number[]): void`.
  Future<void> readCharArray(List<num> dataIn) => $target.$call<void>('readCharArray', [dataIn]);
  /// Reads a single character array from the `MessageParcel` object.
  ///
  /// Returns: Return a single character array.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readCharArray(): number[]`.
  Future<List<num>> readCharArray2() => $target.$call<List<num>>('readCharArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// Reads a string array from the `MessageParcel` object.
  ///
  /// - `dataIn` — Indicates the string array to read.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readStringArray(dataIn: string[]): void`.
  Future<void> readStringArray(List<String> dataIn) => $target.$call<void>('readStringArray', [dataIn]);
  /// Reads a string array from the `MessageParcel` object.
  ///
  /// Returns: Return a string array.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readStringArray(): string[]`.
  Future<List<String>> readStringArray2() => $target.$call<List<String>>('readStringArray', [], (v) => (v as List).map((item) => item as String).toList());
  /// Reads the specified `Sequenceable` array from this `MessageParcel` object.
  ///
  /// - `sequenceableArray` — Sequenceable array to read.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readSequenceableArray(sequenceableArray: Sequenceable[]): void`.
  Future<void> readSequenceableArray(List<OhosSequenceable> sequenceableArray) => $target.$call<void>('readSequenceableArray', [sequenceableArray]);
  /// Reads the specified `IRemoteObject` array from this `MessageParcel` object.
  ///
  /// - `objects` — Reads data from this `MessageParcel` object to the specified
  /// `IRemoteObject` array.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readRemoteObjectArray(objects: IRemoteObject[]): void`.
  Future<void> readRemoteObjectArray(List<OhosIRemoteObject> objects) => $target.$call<void>('readRemoteObjectArray', [objects]);
  /// Reads `IRemoteObject` objects from this `MessageParcel` object.
  ///
  /// Returns: An array of `IRemoteObject` objects obtained.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readRemoteObjectArray(): IRemoteObject[]`.
  Future<List<OhosIRemoteObject>> readRemoteObjectArray2() => $target.$call<List<OhosIRemoteObject>>('readRemoteObjectArray', [], (v) => (v as List).map((item) => item as OhosIRemoteObject).toList());
  /// Checks whether this `MessageParcel` object contains a file descriptor.
  ///
  /// Returns: Return `true` if the `MessageParcel` object contains a file descriptor;
  /// return `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `containFileDescriptors(): boolean`.
  Future<bool> containFileDescriptors() => $target.$call<bool>('containFileDescriptors', []);
  /// Writes a file descriptor to this `MessageParcel` object.
  ///
  /// - `fd` — File descriptor to wrote.
  ///
  /// Returns: Return `true` if the operation is successful; return `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeFileDescriptor(fd: number): boolean`.
  Future<bool> writeFileDescriptor(num fd) => $target.$call<bool>('writeFileDescriptor', [fd]);
  /// Reads a file descriptor from this `MessageParcel` object.
  ///
  /// Returns: Return a file descriptor obtained.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readFileDescriptor(): number`.
  Future<num> readFileDescriptor() => $target.$call<num>('readFileDescriptor', []);
  /// Writes an anonymous shared memory object to this `MessageParcel` object.
  ///
  /// - `ashmem` — Anonymous shared memory object to wrote.
  ///
  /// Returns: Return `true` if the operation is successful; return `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeAshmem(ashmem: Ashmem): boolean`.
  Future<bool> writeAshmem(OhosAshmem ashmem) => $target.$call<bool>('writeAshmem', [ashmem]);
  /// Reads the anonymous shared memory object from this `MessageParcel` object.
  ///
  /// Returns: Anonymous share object obtained.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readAshmem(): Ashmem`.
  Future<OhosAshmem> readAshmem() => $target.$call<OhosAshmem>('readAshmem', []);
  /// Obtains the maximum amount of raw data that can be sent in a time.
  ///
  /// Returns: 128 MB.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `getRawDataCapacity(): number`.
  Future<num> getRawDataCapacity() => $target.$call<num>('getRawDataCapacity', []);
  /// Writes raw data to this `MessageParcel` object.
  ///
  /// - `rawData` — Raw data to wrote.
  /// - `size` — Size of the raw data, in bytes.
  ///
  /// Returns: Return `true` if the operation is successful; return `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `writeRawData(rawData: number[], size: number): boolean`.
  Future<bool> writeRawData(List<num> rawData, num size) => $target.$call<bool>('writeRawData', [rawData, size]);
  /// Reads raw data from this `MessageParcel` object.
  ///
  /// - `size` — Size of the raw data to read.
  ///
  /// Returns: Return the raw data obtained, in bytes.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readRawData(size: number): number[]`.
  Future<List<num>> readRawData(num size) => $target.$call<List<num>>('readRawData', [size], (v) => (v as List).map((item) => item as num).toList());
}

/// Accesses the constructor and static members of [OhosMessageParcel].
extension type const OhosMessageParcelClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMessageParcelClass].
  const OhosMessageParcelClass(OhosTarget $target) : this._($target);
  /// Creates a native `MessageParcel` instance with its default constructor.
  Future<OhosMessageParcel> construct() => $target.$new<OhosMessageParcel>([]);
  /// Creates an empty `MessageParcel` object.
  ///
  /// Returns: Return the object created.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `static create(): MessageParcel`.
  Future<OhosMessageParcel> create() => $target.$call<OhosMessageParcel>('create', []);
  /// Closes the specified file descriptor.
  ///
  /// - `fd` — File descriptor to be closed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `static closeFileDescriptor(fd: number): void`.
  Future<void> closeFileDescriptor(num fd) => $target.$call<void>('closeFileDescriptor', [fd]);
  /// Duplicates the specified file descriptor.
  ///
  /// - `fd` — File descriptor to be duplicated.
  ///
  /// Returns: Return a duplicated file descriptor.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `static dupFileDescriptor(fd: number): number`.
  Future<num> dupFileDescriptor(num fd) => $target.$call<num>('dupFileDescriptor', [fd]);
}

/// A data object used for remote procedure call (RPC).
///
/// During RPC, the sender can use the write methods provided by `MessageSequence` to
/// write the to-be-sent data into a `MessageSequence` object in a specific format, and the receiver can use the
/// read methods provided by `MessageSequence` to read data of the specific format from
/// the `MessageSequence` object.
///
/// The default capacity of a `MessageSequence` instance is 200KB. If you want more or less,
/// use `#setCapacity(int)` to change it.
///
/// Note: Only data of the following data types can be written into or read from a `MessageSequence`:
/// byte, byteArray, short, shortArray, int, intArray, long, longArray, float, floatArray, double, doubleArray,
/// boolean, booleanArray, char, charArray, String, StringArray, `IRemoteObject`, IRemoteObjectArray,
/// `Parcelable`, and ParcelableArray.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
extension type const OhosMessageSequence._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMessageSequence].
  const OhosMessageSequence(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMessageSequence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Reclaim the `MessageSequence` object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `reclaim(): void`.
  Future<void> reclaim() => $target.$call<void>('reclaim', []);
  /// Serialize a remote object and writes it to the `MessageSequence` object.
  ///
  /// - `object` — Remote object to serialize.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900008 - The proxy or remote object is invalid.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeRemoteObject(object: IRemoteObject): void`.
  Future<void> writeRemoteObject(OhosIRemoteObject object) => $target.$call<void>('writeRemoteObject', [object]);
  /// Reads a remote object from `MessageSequence` object.
  ///
  /// Returns: Return the remote object.
  ///
  /// SDK errors:
  /// - 1900008 - The proxy or remote object is invalid.
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readRemoteObject(): IRemoteObject`.
  Future<OhosIRemoteObject> readRemoteObject() => $target.$call<OhosIRemoteObject>('readRemoteObject', []);
  /// Writes an interface token into the `MessageSequence` object.
  ///
  /// - `token` — Interface descriptor to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.The string length exceeds 40960 bytes;
  /// 4.The number of bytes copied to the buffer is different from the length of the obtained string.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeInterfaceToken(token: string): void`.
  Future<void> writeInterfaceToken(String token) => $target.$call<void>('writeInterfaceToken', [token]);
  /// Reads an interface token from the `MessageSequence` object.
  ///
  /// Returns: Return a string value.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readInterfaceToken(): string`.
  Future<String> readInterfaceToken() => $target.$call<String>('readInterfaceToken', []);
  /// Obtains the size of data (in bytes) contained in the `MessageSequence` object.
  ///
  /// Returns: Return the size of data contained in the `MessageSequence` object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getSize(): number`.
  Future<num> getSize() => $target.$call<num>('getSize', []);
  /// Obtains the storage capacity (in bytes) of the `MessageSequence` object.
  ///
  /// Returns: Return the storage capacity of the `MessageSequence` object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getCapacity(): number`.
  Future<num> getCapacity() => $target.$call<num>('getCapacity', []);
  /// Sets the size of data (in bytes) contained in the `MessageSequence` object.
  ///
  /// `false` is returned if the data size set in this method is greater
  /// than the storage capacity of the `MessageSequence`.
  ///
  /// - `size` — Indicates the data size of the `MessageSequence` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `setSize(size: number): void`.
  Future<void> setSize(num size) => $target.$call<void>('setSize', [size]);
  /// Sets the storage capacity (in bytes) of the `MessageSequence` object.
  ///
  /// `false` is returned if the capacity set in this method is less than
  /// the size of data contained in the `MessageSequence`.
  ///
  /// - `size` — Indicates the storage capacity of the `MessageSequence` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900009 - Failed to write data to the message sequence.
  /// - 1900011 - Memory allocation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `setCapacity(size: number): void`.
  Future<void> setCapacity(num size) => $target.$call<void>('setCapacity', [size]);
  /// Obtains the writable data space (in bytes) in the `MessageSequence` object.
  ///
  /// Writable data space = Storage capacity of the `MessageSequence` – Size of data contained in
  /// the `MessageSequence`.
  ///
  /// Returns: Return the writable data space of the `MessageSequence` object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getWritableBytes(): number`.
  Future<num> getWritableBytes() => $target.$call<num>('getWritableBytes', []);
  /// Obtains the readable data space (in bytes) in the `MessageSequence` object.
  ///
  /// Readable data space = Size of data contained in the `MessageSequence` – Size of data that has been read.
  ///
  /// Returns: Return the readable data space of the `MessageSequence` object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getReadableBytes(): number`.
  Future<num> getReadableBytes() => $target.$call<num>('getReadableBytes', []);
  /// Obtains the current read position in the `MessageSequence` object.
  ///
  /// Returns: Return the current read position in the `MessageSequence` object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getReadPosition(): number`.
  Future<num> getReadPosition() => $target.$call<num>('getReadPosition', []);
  /// Obtains the current write position in the `MessageSequence` object.
  ///
  /// Returns: Return the current write position in the `MessageSequence` object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getWritePosition(): number`.
  Future<num> getWritePosition() => $target.$call<num>('getWritePosition', []);
  /// Changes the current read position in the `MessageSequence` object.
  ///
  /// Generally, you are advised not to change the current read position. If you must
  /// change it, change it to an accurate position. Otherwise, the read data may be incorrect.
  ///
  /// - `pos` — Indicates the target position to start data reading.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `rewindRead(pos: number): void`.
  Future<void> rewindRead(num pos) => $target.$call<void>('rewindRead', [pos]);
  /// Changes the current write position in the `MessageSequence` object.
  ///
  /// Generally, you are advised not to change the current write position. If you must
  /// change it, change it to an accurate position. Otherwise, the data to be read may be incorrect.
  ///
  /// - `pos` — Indicates the target position to start data writing.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `rewindWrite(pos: number): void`.
  Future<void> rewindWrite(num pos) => $target.$call<void>('rewindWrite', [pos]);
  /// Writes information to this MessageSequence object indicating that no exception occurred.
  ///
  /// After handling requests, you should call this method before writing any data to reply
  /// `MessageSequence`.
  ///
  /// SDK errors:
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeNoException(): void`.
  Future<void> writeNoException() => $target.$call<void>('writeNoException', []);
  /// Reads the exception information from this MessageSequence object.
  ///
  /// If exception was thrown in server side, it will be thrown here.
  /// This method should be called before reading any data from reply `MessageSequence`
  /// if `writeNoException` was invoked in server side.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readException(): void`.
  Future<void> readException() => $target.$call<void>('readException', []);
  /// Writes a byte value into the `MessageSequence` object.
  ///
  /// - `val` — Indicates the byte value to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeByte(val: number): void`.
  Future<void> writeByte(num val) => $target.$call<void>('writeByte', [val]);
  /// Writes a short integer value into the `MessageSequence` object.
  ///
  /// - `val` — Indicates the short integer value to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeShort(val: number): void`.
  Future<void> writeShort(num val) => $target.$call<void>('writeShort', [val]);
  /// Writes an integer value into the `MessageSequence` object.
  ///
  /// - `val` — Indicates the integer value to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeInt(val: number): void`.
  Future<void> writeInt(num val) => $target.$call<void>('writeInt', [val]);
  /// Writes a long integer value into the `MessageSequence` object.
  ///
  /// - `val` — Indicates the long integer value to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeLong(val: number): void`.
  Future<void> writeLong(num val) => $target.$call<void>('writeLong', [val]);
  /// Writes a double-precision floating point value into the `MessageSequence` object.
  /// Note: This API writes a double-precision floating value since ArkTS only supports double-precision
  /// floating point numbers.
  ///
  /// - `val` — Indicates the double-precision floating point value to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeFloat(val: number): void`.
  Future<void> writeFloat(num val) => $target.$call<void>('writeFloat', [val]);
  /// Writes a double-precision floating point value into the `MessageSequence` object.
  ///
  /// - `val` — Indicates the double-precision floating point value to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeDouble(val: number): void`.
  Future<void> writeDouble(num val) => $target.$call<void>('writeDouble', [val]);
  /// Writes a boolean value into the `MessageSequence` object.
  ///
  /// - `val` — Indicates the boolean value to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeBoolean(val: boolean): void`.
  Future<void> writeBoolean(bool val) => $target.$call<void>('writeBoolean', [val]);
  /// Writes a single character value into the `MessageSequence` object.
  ///
  /// - `val` — Indicates the single character value to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeChar(val: number): void`.
  Future<void> writeChar(num val) => $target.$call<void>('writeChar', [val]);
  /// Writes a string value into the `MessageSequence` object.
  ///
  /// - `val` — Indicates the string value to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.The string length exceeds 40960 bytes;
  /// 4.The number of bytes copied to the buffer is different from the length of the obtained string.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeString(val: string): void`.
  Future<void> writeString(String val) => $target.$call<void>('writeString', [val]);
  /// Writes a `Parcelable` object into the `MessageSequence` object.
  ///
  /// - `val` — Indicates the `Parcelable` object to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeParcelable(val: Parcelable): void`.
  Future<void> writeParcelable(OhosParcelable val) => $target.$call<void>('writeParcelable', [val]);
  /// Writes a byte array into the `MessageSequence` object.
  ///
  /// - `byteArray` — Indicates the byte array to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match;
  /// 4.The element does not exist in the array.
  /// 5.The type of the element in the array is incorrect.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeByteArray(byteArray: number[]): void`.
  Future<void> writeByteArray(List<num> byteArray) => $target.$call<void>('writeByteArray', [byteArray]);
  /// Writes a short integer array into the `MessageSequence` object.
  /// Ensure that the data type and size comply with the interface definition.
  /// Otherwise,data may be truncated.
  ///
  /// - `shortArray` — Indicates the short integer array to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match;
  /// 4.The element does not exist in the array;
  /// 5.The type of the element in the array is incorrect.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeShortArray(shortArray: number[]): void`.
  Future<void> writeShortArray(List<num> shortArray) => $target.$call<void>('writeShortArray', [shortArray]);
  /// Writes an integer array into the `MessageSequence` object.
  /// Ensure that the data type and size comply with the interface definition.
  /// Otherwise,data may be truncated.
  ///
  /// - `intArray` — Indicates the integer array to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match;
  /// 4.The element does not exist in the array;
  /// 5.The type of the element in the array is incorrect.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeIntArray(intArray: number[]): void`.
  Future<void> writeIntArray(List<num> intArray) => $target.$call<void>('writeIntArray', [intArray]);
  /// Writes a long integer array into the `MessageSequence` object.
  /// Ensure that the data type and size comply with the interface definition.
  /// Otherwise,data may be truncated.
  ///
  /// - `longArray` — Indicates the long integer array to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match;
  /// 4.The element does not exist in the array;
  /// 5.The type of the element in the array is incorrect.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeLongArray(longArray: number[]): void`.
  Future<void> writeLongArray(List<num> longArray) => $target.$call<void>('writeLongArray', [longArray]);
  /// Writes a double-precision floating point array into the `MessageSequence` object.
  /// Ensure that the data type and size comply with the interface definition.
  /// Otherwise,data may be truncated.
  /// Note: This API writes a double-precision floating point array since ArkTS only supports double-precision
  /// floating point numbers.
  ///
  /// - `floatArray` — Indicates the double-precision floating point array to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match;
  /// 4.The element does not exist in the array;
  /// 5.The type of the element in the array is incorrect.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeFloatArray(floatArray: number[]): void`.
  Future<void> writeFloatArray(List<num> floatArray) => $target.$call<void>('writeFloatArray', [floatArray]);
  /// Writes a double-precision floating point array into the `MessageSequence` object.
  /// Ensure that the data type and size comply with the interface definition.
  /// Otherwise,data may be truncated.
  ///
  /// - `doubleArray` — Indicates the double-precision floating point array to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match;
  /// 4.The element does not exist in the array;
  /// 5.The type of the element in the array is incorrect.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeDoubleArray(doubleArray: number[]): void`.
  Future<void> writeDoubleArray(List<num> doubleArray) => $target.$call<void>('writeDoubleArray', [doubleArray]);
  /// Writes a boolean array into the `MessageSequence` object.
  /// Ensure that the data type and size comply with the interface definition.
  /// Otherwise,data may be truncated.
  ///
  /// - `booleanArray` — Indicates the boolean array to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match;
  /// 4.The element does not exist in the array.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeBooleanArray(booleanArray: boolean[]): void`.
  Future<void> writeBooleanArray(List<bool> booleanArray) => $target.$call<void>('writeBooleanArray', [booleanArray]);
  /// Writes a single character array into the `MessageSequence` object.
  /// Ensure that the data type and size comply with the interface definition.
  /// Otherwise,data may be truncated.
  ///
  /// - `charArray` — Indicates the single character array to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match;
  /// 4.The element does not exist in the array.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeCharArray(charArray: number[]): void`.
  Future<void> writeCharArray(List<num> charArray) => $target.$call<void>('writeCharArray', [charArray]);
  /// Writes a string array into the `MessageSequence` object.
  /// Ensure that the data type and size comply with the interface definition.
  /// Otherwise,data may be truncated.
  ///
  /// - `stringArray` — Indicates the string array to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match;
  /// 4.The string length exceeds 40960 bytes;
  /// 5.The number of bytes copied to the buffer is different from the length of the obtained string.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeStringArray(stringArray: string[]): void`.
  Future<void> writeStringArray(List<String> stringArray) => $target.$call<void>('writeStringArray', [stringArray]);
  /// Writes a `Parcelable` object array into the `MessageSequence` object.
  ///
  /// - `parcelableArray` — Indicates the `Parcelable` object array to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match;
  /// 4.The element does not exist in the array.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeParcelableArray(parcelableArray: Parcelable[]): void`.
  Future<void> writeParcelableArray(List<OhosParcelable> parcelableArray) => $target.$call<void>('writeParcelableArray', [parcelableArray]);
  /// Writes an array of `IRemoteObject` objects to this `MessageSequence` object.
  ///
  /// - `objectArray` — Array of `IRemoteObject` objects to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match;
  /// 4.The element does not exist in the array;
  /// 5.The obtained remoteObject is null.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeRemoteObjectArray(objectArray: IRemoteObject[]): void`.
  Future<void> writeRemoteObjectArray(List<OhosIRemoteObject> objectArray) => $target.$call<void>('writeRemoteObjectArray', [objectArray]);
  /// Reads a byte value from the `MessageSequence` object.
  ///
  /// Returns: Return a byte value.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readByte(): number`.
  Future<num> readByte() => $target.$call<num>('readByte', []);
  /// Reads a short integer value from the `MessageSequence` object.
  ///
  /// Returns: Return a short integer value.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readShort(): number`.
  Future<num> readShort() => $target.$call<num>('readShort', []);
  /// Reads an integer value from the `MessageSequence` object.
  ///
  /// Returns: Return an integer value.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readInt(): number`.
  Future<num> readInt() => $target.$call<num>('readInt', []);
  /// Reads a long integer value from the `MessageSequence` object.
  ///
  /// Returns: Return a long integer value.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readLong(): number`.
  Future<num> readLong() => $target.$call<num>('readLong', []);
  /// Reads a double-precision floating point value from the `MessageSequence` object.
  /// Note: This API reads a double-precision floating value since ArkTS only supports double-precision
  /// floating point numbers.
  ///
  /// Returns: Return a double-precision floating point value.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readFloat(): number`.
  Future<num> readFloat() => $target.$call<num>('readFloat', []);
  /// Reads a double-precision floating point value from the `MessageSequence` object.
  ///
  /// Returns: Return a double-precision floating point value.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readDouble(): number`.
  Future<num> readDouble() => $target.$call<num>('readDouble', []);
  /// Reads a boolean value from the `MessageSequence` object.
  ///
  /// Returns: Return a boolean value.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readBoolean(): boolean`.
  Future<bool> readBoolean() => $target.$call<bool>('readBoolean', []);
  /// Reads a single character value from the `MessageSequence` object.
  ///
  /// Returns: Return a single character value.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readChar(): number`.
  Future<num> readChar() => $target.$call<num>('readChar', []);
  /// Reads a string value from the `MessageSequence` object.
  ///
  /// Returns: Return a string value.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readString(): string`.
  Future<String> readString() => $target.$call<String>('readString', []);
  /// Reads a `Parcelable` object from the `MessageSequence` instance.
  ///
  /// - `dataIn` — Indicates the `Parcelable` object that needs to perform
  /// the `unmarshalling` operation using the `MessageSequence`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect.
  /// - 1900010 - Failed to read data from the message sequence.
  /// - 1900012 - Failed to call the JS callback function.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readParcelable(dataIn: Parcelable): void`.
  Future<void> readParcelable(OhosParcelable dataIn) => $target.$call<void>('readParcelable', [dataIn]);
  /// Writes a byte array into the `MessageSequence` object.
  ///
  /// - `dataIn` — Indicates the byte array read from MessageSequence.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match.
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readByteArray(dataIn: number[]): void`.
  Future<void> readByteArray(List<num> dataIn) => $target.$call<void>('readByteArray', [dataIn]);
  /// Reads a byte array from the `MessageSequence` object.
  ///
  /// Returns: Return a byte array.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readByteArray(): number[]`.
  Future<List<num>> readByteArray2() => $target.$call<List<num>>('readByteArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// Reads a short integer array from the `MessageSequence` object.
  ///
  /// - `dataIn` — Indicates the short integer array read from MessageSequence.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match.
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readShortArray(dataIn: number[]): void`.
  Future<void> readShortArray(List<num> dataIn) => $target.$call<void>('readShortArray', [dataIn]);
  /// Reads a short integer array from the `MessageSequence` object.
  ///
  /// Returns: Return a short integer array.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readShortArray(): number[]`.
  Future<List<num>> readShortArray2() => $target.$call<List<num>>('readShortArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// Reads an integer array from the `MessageSequence` object.
  ///
  /// - `dataIn` — Indicates the integer array to read.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match.
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readIntArray(dataIn: number[]): void`.
  Future<void> readIntArray(List<num> dataIn) => $target.$call<void>('readIntArray', [dataIn]);
  /// Reads an integer array from the `MessageSequence` object.
  ///
  /// Returns: Return an integer array.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readIntArray(): number[]`.
  Future<List<num>> readIntArray2() => $target.$call<List<num>>('readIntArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// Reads a long integer array from the `MessageSequence` object.
  ///
  /// - `dataIn` — Indicates the long integer array to read.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match.
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readLongArray(dataIn: number[]): void`.
  Future<void> readLongArray(List<num> dataIn) => $target.$call<void>('readLongArray', [dataIn]);
  /// Reads a long integer array from the `MessageSequence` object.
  ///
  /// Returns: Return a long integer array.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readLongArray(): number[]`.
  Future<List<num>> readLongArray2() => $target.$call<List<num>>('readLongArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// Reads a double-precision floating point array from the `MessageSequence` object.
  /// Note: This API reads a double-precision floating point array since ArkTS only supports double-precision
  /// floating point numbers.
  ///
  /// - `dataIn` — Indicates the double-precision floating point array to read.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match.
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readFloatArray(dataIn: number[]): void`.
  Future<void> readFloatArray(List<num> dataIn) => $target.$call<void>('readFloatArray', [dataIn]);
  /// Reads a double-precision floating point array from the `MessageSequence` object.
  /// Note: This API reads a double-precision floating point array since ArkTS only supports double-precision
  /// floating point numbers.
  ///
  /// Returns: Return a double-precision floating point array.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readFloatArray(): number[]`.
  Future<List<num>> readFloatArray2() => $target.$call<List<num>>('readFloatArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// Reads a double-precision floating point array from the `MessageSequence` object.
  ///
  /// - `dataIn` — Indicates the double-precision floating point array to read.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match.
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readDoubleArray(dataIn: number[]): void`.
  Future<void> readDoubleArray(List<num> dataIn) => $target.$call<void>('readDoubleArray', [dataIn]);
  /// Reads a double-precision floating point array from the `MessageSequence` object.
  ///
  /// Returns: Return a double-precision floating point array.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readDoubleArray(): number[]`.
  Future<List<num>> readDoubleArray2() => $target.$call<List<num>>('readDoubleArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// Reads a boolean array from the `MessageSequence` object.
  ///
  /// - `dataIn` — Indicates the boolean array to read.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match.
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readBooleanArray(dataIn: boolean[]): void`.
  Future<void> readBooleanArray(List<bool> dataIn) => $target.$call<void>('readBooleanArray', [dataIn]);
  /// Reads a boolean array from the `MessageSequence` object.
  ///
  /// Returns: Return a boolean array.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readBooleanArray(): boolean[]`.
  Future<List<bool>> readBooleanArray2() => $target.$call<List<bool>>('readBooleanArray', [], (v) => (v as List).map((item) => item as bool).toList());
  /// Reads a single character array from the `MessageSequence` object.
  ///
  /// - `dataIn` — Indicates the single character array to read.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match.
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readCharArray(dataIn: number[]): void`.
  Future<void> readCharArray(List<num> dataIn) => $target.$call<void>('readCharArray', [dataIn]);
  /// Reads a single character array from the `MessageSequence` object.
  ///
  /// Returns: Return a single character array.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readCharArray(): number[]`.
  Future<List<num>> readCharArray2() => $target.$call<List<num>>('readCharArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// Reads a string array from the `MessageSequence` object.
  ///
  /// - `dataIn` — Indicates the string array to read.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match.
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readStringArray(dataIn: string[]): void`.
  Future<void> readStringArray(List<String> dataIn) => $target.$call<void>('readStringArray', [dataIn]);
  /// Reads a string array from the `MessageSequence` object.
  ///
  /// Returns: Return a string array.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readStringArray(): string[]`.
  Future<List<String>> readStringArray2() => $target.$call<List<String>>('readStringArray', [], (v) => (v as List).map((item) => item as String).toList());
  /// Reads the specified `Parcelable` array from this `MessageSequence` object.
  ///
  /// - `parcelableArray` — Parcelable array to read.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match;
  /// 4.The length of the array passed when reading is not equal to the length passed when writing to the array;
  /// 5.The element does not exist in the array.
  /// - 1900010 - Failed to read data from the message sequence.
  /// - 1900012 - Failed to call the JS callback function.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readParcelableArray(parcelableArray: Parcelable[]): void`.
  Future<void> readParcelableArray(List<OhosParcelable> parcelableArray) => $target.$call<void>('readParcelableArray', [parcelableArray]);
  /// Reads the specified `IRemoteObject` array from this `MessageSequence` object.
  ///
  /// - `objects` — Reads data from this `MessageSequence` object to
  /// the specified `IRemoteObject` array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match;
  /// 4.The length of the array passed when reading is not equal to the length passed when writing to the array.
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readRemoteObjectArray(objects: IRemoteObject[]): void`.
  Future<void> readRemoteObjectArray(List<OhosIRemoteObject> objects) => $target.$call<void>('readRemoteObjectArray', [objects]);
  /// Reads `IRemoteObject` objects from this `MessageSequence` object.
  ///
  /// Returns: Return an array of `IRemoteObject` objects obtained.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readRemoteObjectArray(): IRemoteObject[]`.
  Future<List<OhosIRemoteObject>> readRemoteObjectArray2() => $target.$call<List<OhosIRemoteObject>>('readRemoteObjectArray', [], (v) => (v as List).map((item) => item as OhosIRemoteObject).toList());
  /// Checks whether this `MessageSequence` object contains a file descriptor.
  ///
  /// Returns: Return `true` if the `MessageSequence` object contains a file descriptor;
  /// return `false` otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `containFileDescriptors(): boolean`.
  Future<bool> containFileDescriptors() => $target.$call<bool>('containFileDescriptors', []);
  /// Writes a file descriptor to this `MessageSequence` object.
  ///
  /// - `fd` — File descriptor to wrote.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeFileDescriptor(fd: number): void`.
  Future<void> writeFileDescriptor(num fd) => $target.$call<void>('writeFileDescriptor', [fd]);
  /// Reads a file descriptor from this `MessageSequence` object.
  ///
  /// Returns: Return a file descriptor obtained.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readFileDescriptor(): number`.
  Future<num> readFileDescriptor() => $target.$call<num>('readFileDescriptor', []);
  /// Writes an anonymous shared memory object to this `MessageSequence` object.
  ///
  /// - `ashmem` — Anonymous shared memory object to wrote.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter is not an instance of the Ashmem object.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeAshmem(ashmem: Ashmem): void`.
  Future<void> writeAshmem(OhosAshmem ashmem) => $target.$call<void>('writeAshmem', [ashmem]);
  /// Reads the anonymous shared memory object from this `MessageSequence` object.
  ///
  /// Returns: Return the anonymous share object obtained.
  ///
  /// SDK errors:
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readAshmem(): Ashmem`.
  Future<OhosAshmem> readAshmem() => $target.$call<OhosAshmem>('readAshmem', []);
  /// Obtains the maximum amount of raw data that can be sent in a time.
  ///
  /// Returns: 128 MB.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getRawDataCapacity(): number`.
  Future<num> getRawDataCapacity() => $target.$call<num>('getRawDataCapacity', []);
  /// Writes raw data to this `MessageSequence` object.
  ///
  /// - `rawData` — Raw data to wrote.
  /// - `size` — Size of the raw data, in bytes.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match;
  /// 4.The transferred size cannot be obtained;
  /// 5.The transferred size is less than or equal to 0;
  /// 6.The element does not exist in the array;
  /// 7.Failed to obtain typedArray information;
  /// 8.The array is not of type int32;
  /// 9.The length of typedarray is smaller than the size of the original data sent.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.rpc.MessageSequence#writeRawDataBuffer
  ///
  /// ArkTS: `writeRawData(rawData: number[], size: number): void`.
  Future<void> writeRawData(List<num> rawData, num size) => $target.$call<void>('writeRawData', [rawData, size]);
  /// Writes raw data to this `MessageSequence` object.
  ///
  /// - `rawData` — Raw data to wrote.
  /// - `size` — Size of the raw data, in bytes.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.Failed to obtain arrayBuffer information;
  /// 4.The transferred size cannot be obtained;
  /// 5.The transferred size is less than or equal to 0;
  /// 6.The transferred size is greater than the byte length of ArrayBuffer.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeRawDataBuffer(rawData: ArrayBuffer, size: number): void`.
  Future<void> writeRawDataBuffer(ByteBuffer rawData, num size) => $target.$call<void>('writeRawDataBuffer', [rawData, size]);
  /// Reads raw data from this `MessageSequence` object.
  ///
  /// - `size` — Size of the raw data to read.
  ///
  /// Returns: Return the raw data obtained, in bytes.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.rpc.MessageSequence#readRawDataBuffer
  ///
  /// ArkTS: `readRawData(size: number): number[]`.
  Future<List<num>> readRawData(num size) => $target.$call<List<num>>('readRawData', [size], (v) => (v as List).map((item) => item as num).toList());
  /// Reads raw data from this `MessageSequence` object.
  ///
  /// - `size` — Size of the raw data to read.
  ///
  /// Returns: Return the raw data obtained, in bytes.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readRawDataBuffer(size: number): ArrayBuffer`.
  Future<ByteBuffer> readRawDataBuffer(num size) => $target.$call<ByteBuffer>('readRawDataBuffer', [size]);
  /// Writes the data in an ArrayBuffer object into this `MessageSequence` object.
  ///
  /// - `buf` — Data to write.
  /// - `typeCode` — Type of the ArrayBuffer data to write.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The parameter is an empty array;
  /// 2.The number of parameters is incorrect;
  /// 3.The parameter type does not match;
  /// 4.The obtained value of typeCode is incorrect;
  /// 5.Failed to obtain arrayBuffer information.
  /// - 1900009 - Failed to write data to the message sequence.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeArrayBuffer(buf: ArrayBuffer, typeCode: TypeCode): void`.
  Future<void> writeArrayBuffer(ByteBuffer buf, num typeCode) => $target.$call<void>('writeArrayBuffer', [buf, typeCode]);
  /// Reads raw data from this `MessageSequence` object.
  ///
  /// - `typeCode` — Type of the ArrayBuffer read.
  ///
  /// Returns the Arraybuffer obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.The obtained value of typeCode is incorrect;
  /// - 1900010 - Failed to read data from the message sequence.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readArrayBuffer(typeCode: TypeCode): ArrayBuffer`.
  Future<ByteBuffer> readArrayBuffer(num typeCode) => $target.$call<ByteBuffer>('readArrayBuffer', [typeCode]);
}

/// Accesses the constructor and static members of [OhosMessageSequence].
extension type const OhosMessageSequenceClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMessageSequenceClass].
  const OhosMessageSequenceClass(OhosTarget $target) : this._($target);
  /// Creates a native `MessageSequence` instance with its default constructor.
  Future<OhosMessageSequence> construct() => $target.$new<OhosMessageSequence>([]);
  /// Creates an empty `MessageSequence` object.
  ///
  /// Returns: Return the object created.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static create(): MessageSequence`.
  Future<OhosMessageSequence> create() => $target.$call<OhosMessageSequence>('create', []);
  /// Closes the specified file descriptor.
  ///
  /// - `fd` — File descriptor to be closed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static closeFileDescriptor(fd: number): void`.
  Future<void> closeFileDescriptor(num fd) => $target.$call<void>('closeFileDescriptor', [fd]);
  /// Duplicates the specified file descriptor.
  ///
  /// - `fd` — File descriptor to be duplicated.
  ///
  /// Returns: Return a duplicated file descriptor.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900013 - Failed to call dup.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static dupFileDescriptor(fd: number): number`.
  Future<num> dupFileDescriptor(num fd) => $target.$call<num>('dupFileDescriptor', [fd]);
}

/// Dart binding for `Sequenceable` in `@ohos.rpc`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.rpc.Parcelable
extension type const OhosSequenceable._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSequenceable].
  const OhosSequenceable(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSequenceable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Marshal this `Sequenceable` object into a `MessageParcel`.
  ///
  /// - `dataOut` — Indicates the `MessageParcel` object to which the `Sequenceable`
  /// object will be marshalled.
  ///
  /// Returns: Return `true` if the marshalling is successful; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `marshalling(dataOut: MessageParcel): boolean`.
  Future<bool> marshalling(OhosMessageParcel dataOut) => $target.$call<bool>('marshalling', [dataOut]);
  /// Unmarshal this `Sequenceable` object from a `MessageParcel`.
  ///
  /// - `dataIn` — Indicates the `MessageParcel` object into which the `Sequenceable`
  /// object has been marshalled.
  ///
  /// Returns: Return `true` if the unmarshalling is successful; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `unmarshalling(dataIn: MessageParcel): boolean`.
  Future<bool> unmarshalling(OhosMessageParcel dataIn) => $target.$call<bool>('unmarshalling', [dataIn]);
}

/// During inter-process communication, objects of the class are written to the `MessageSequence` and
/// they are recovered from the `MessageSequence`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
extension type const OhosParcelable._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParcelable].
  const OhosParcelable(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParcelable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Marshal this `Parcelable` object into a `MessageSequence`.
  ///
  /// - `dataOut` — Indicates the `MessageSequence` object to which the `Parcelable`
  /// object will be marshalled.
  ///
  /// Returns: Return `true` if the marshalling is successful; return `false` otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `marshalling(dataOut: MessageSequence): boolean`.
  Future<bool> marshalling(OhosMessageSequence dataOut) => $target.$call<bool>('marshalling', [dataOut]);
  /// Unmarshal this `Parcelable` object from a `MessageSequence`.
  ///
  /// - `dataIn` — Indicates the `MessageSequence` object into
  /// which the `Parcelable` object has been marshalled.
  ///
  /// Returns: Return `true` if the unmarshalling is successful; return `false` otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `unmarshalling(dataIn: MessageSequence): boolean`.
  Future<bool> unmarshalling(OhosMessageSequence dataIn) => $target.$call<bool>('unmarshalling', [dataIn]);
}

/// Defines the response to the request.
///
/// SendRequestResult object contains four members, namely error code of this operation, request code, data parcel
/// and reply parcel.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.rpc.RequestResult
extension type const OhosSendRequestResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendRequestResult].
  const OhosSendRequestResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSendRequestResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SendRequestResult` record from its named fields for use in SDK calls.
  OhosSendRequestResult.options({required num errCode, required num code, required OhosMessageParcel data, required OhosMessageParcel reply}) : this(OhosTarget.record({'errCode': errCode, 'code': code, 'data': data, 'reply': reply}));
  /// Error code. 0 indicates successful, otherwise it is failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `errCode: number`.
  Future<num> get errCode => $target.$get<num>('errCode');
  /// Writes [value] to [errCode].
  Future<void> setErrCode(num value) => $target.$set('errCode', value);
  /// Message code. It is same as the code in `SendRequest` method.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// MessageParcel object sent to the peer process.
  /// It is the same object in `SendRequest` method.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `data: MessageParcel`.
  Future<OhosMessageParcel> get data => $target.$get<OhosMessageParcel>('data');
  /// Writes [value] to [data].
  Future<void> setData(OhosMessageParcel value) => $target.$set('data', value);
  /// MessageParcel object returned by the peer process.
  /// It is the same object in `SendRequest` method.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `reply: MessageParcel`.
  Future<OhosMessageParcel> get reply => $target.$get<OhosMessageParcel>('reply');
  /// Writes [value] to [reply].
  Future<void> setReply(OhosMessageParcel value) => $target.$set('reply', value);
}

/// Defines the response to the request.
///
/// SendRequestResult object contains four members, namely error code of this operation, request code, data parcel
/// and reply parcel.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
extension type const OhosRequestResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestResult].
  const OhosRequestResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RequestResult` record from its named fields for use in SDK calls.
  OhosRequestResult.options({required num errCode, required num code, required OhosMessageSequence data, required OhosMessageSequence reply}) : this(OhosTarget.record({'errCode': errCode, 'code': code, 'data': data, 'reply': reply}));
  /// Error code. 0 indicates successful, otherwise it is failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `errCode: number`.
  Future<num> get errCode => $target.$get<num>('errCode');
  /// Writes [value] to [errCode].
  Future<void> setErrCode(num value) => $target.$set('errCode', value);
  /// Message code. It is same as the code in `SendRequest` method.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// MessageSequence object sent to the peer process.
  /// It is the same object in `SendRequest` method.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `data: MessageSequence`.
  Future<OhosMessageSequence> get data => $target.$get<OhosMessageSequence>('data');
  /// Writes [value] to [data].
  Future<void> setData(OhosMessageSequence value) => $target.$set('data', value);
  /// MessageSequence object returned by the peer process.
  /// It is the same object in `SendRequest` method.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `reply: MessageSequence`.
  Future<OhosMessageSequence> get reply => $target.$get<OhosMessageSequence>('reply');
  /// Writes [value] to [reply].
  Future<void> setReply(OhosMessageSequence value) => $target.$set('reply', value);
}

/// Used to query or get interface descriptors, add or remove death notifications, dump object status to
/// a specific file, and send messages.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
extension type const OhosIRemoteObject._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIRemoteObject].
  const OhosIRemoteObject(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIRemoteObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Queries the description of an interface.
  ///
  /// A valid `IRemoteBroker` object is returned for an interface used by the service provider;
  /// `null` is returned for an interface used by the service user,
  /// indicating that the interface is not a local one.
  ///
  /// - `descriptor` — Indicates the interface descriptor.
  ///
  /// Returns: Return the `IRemoteBroker` object bound to the specified interface descriptor.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.IRemoteObject#getLocalInterface
  ///
  /// ArkTS: `queryLocalInterface(descriptor: string): IRemoteBroker`.
  Future<OhosIRemoteBroker> queryLocalInterface(String descriptor) => $target.$call<OhosIRemoteBroker>('queryLocalInterface', [descriptor]);
  /// Queries the description of an interface.
  ///
  /// A valid `IRemoteBroker` object is returned for an interface used by the service provider;
  /// `null` is returned for an interface used by the service user,
  /// indicating that the interface is not a local one.
  ///
  /// - `descriptor` — Indicates the interface descriptor.
  ///
  /// Returns: Return the `IRemoteBroker` object bound to the specified interface descriptor.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.The string length exceeds 40960 bytes;
  /// 4.The number of bytes copied to the buffer is different from the length of the obtained string.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getLocalInterface(descriptor: string): IRemoteBroker`.
  Future<OhosIRemoteBroker> getLocalInterface(String descriptor) => $target.$call<OhosIRemoteBroker>('getLocalInterface', [descriptor]);
  /// Sends a `MessageParcel` message to the peer process in synchronous or asynchronous mode.
  ///
  /// If options indicates the asynchronous mode, a promise will be fulfilled immediately
  /// and the reply message does not contain any content. If options indicates the synchronous mode,
  /// a promise will be fulfilled when the response to sendRequest is returned,
  /// and the reply message contains the returned information.
  ///
  /// - `code` — Message code called by the request, which is determined by the client and server.
  /// If the method is generated by an IDL tool, the message code is automatically generated by the IDL tool.
  /// - `data` — `MessageParcel` object holding the data to send.
  /// - `reply` — `MessageParcel` object that receives the response.
  /// - `options` — Indicates the synchronous or asynchronous mode to send messages.
  ///
  /// Returns: Promise used to return the `SendRequestResult` instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.IRemoteObject#sendMessageRequest
  ///
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption): Promise<SendRequestResult>`.
  Future<OhosSendRequestResult> sendRequest(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options) => $target.$call<OhosSendRequestResult>('sendRequest', [code, data, reply, options]);
  /// Sends a `MessageParcel` message to the peer process in synchronous or asynchronous mode.
  ///
  /// If asynchronous mode is set for `option`, a response is returned immediately.
  /// If synchronous mode is set for `option`, the interface will wait for a response from the peer process
  /// until the request times out. The user must prepare `reply` for receiving the execution result
  /// given by the peer process.
  ///
  /// - `code` — Indicates the message code, which is determined by both sides of the communication.
  /// If the interface is generated by the IDL tool, the message code is automatically generated by IDL.
  /// - `data` — Indicates the `MessageParcel` object sent to the peer process.
  /// - `reply` — Indicates the `MessageParcel` object returned by the peer process.
  /// - `options` — Indicates the synchronous or asynchronous mode to send messages.
  ///
  /// Returns: Return `true` if the method is called successfully; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption): boolean`.
  Future<bool> sendRequest2(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options) => $target.$call<bool>('sendRequest', [code, data, reply, options]);
  /// Sends a `MessageParcel` message to the peer process in synchronous or asynchronous mode.
  ///
  /// If options indicates the asynchronous mode, a callback will be invoked immediately
  /// and the reply message does not contain any content. If options indicates the synchronous mode,
  /// a callback will be invoked when the response to sendRequest is returned,
  /// and the reply message contains the returned information.
  ///
  /// - `code` — Message code called by the request, which is determined by the client and server.
  /// If the method is generated by an IDL tool, the message code is automatically generated by the IDL tool.
  /// - `data` — `MessageParcel` object holding the data to send.
  /// - `reply` — `MessageParcel` object that receives the response.
  /// - `options` — Indicates the synchronous or asynchronous mode to send messages.
  /// - `callback` — Callback for receiving the sending result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.IRemoteObject#sendMessageRequest
  ///
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption, callback: AsyncCallback<SendRequestResult>): void`.
  Future<void> sendRequest3(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options, OhosCallable callback) => $target.$call<void>('sendRequest', [code, data, reply, options, ohosCompletion(callback)]);
  /// Sends a `MessageSequence` message to the peer process asynchronously.
  ///
  /// If options indicates the asynchronous mode, a promise will be fulfilled immediately
  /// and the reply message does not contain any content. If options indicates the synchronous mode,
  /// a promise will be fulfilled when the response to sendMessageRequest is returned,
  /// and the reply message contains the returned information.
  ///
  /// - `code` — Message code called by the request, which is determined by the client and server.
  /// If the method is generated by an IDL tool, the message code is automatically generated by the IDL tool.
  /// - `data` — `MessageSequence` object holding the data to send.
  /// - `reply` — `MessageSequence` object that receives the response.
  /// - `options` — Indicates the synchronous or asynchronous mode to send messages.
  ///
  /// Returns: Promise used to return the `RequestResult` instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.Failed to obtain the passed object instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `sendMessageRequest(code: number, data: MessageSequence, reply: MessageSequence, options: MessageOption): Promise<RequestResult>`.
  Future<OhosRequestResult> sendMessageRequest(num code, OhosMessageSequence data, OhosMessageSequence reply, OhosMessageOption options) => $target.$call<OhosRequestResult>('sendMessageRequest', [code, data, reply, options]);
  /// Sends a `MessageSequence` message to the peer process in synchronous or asynchronous mode.
  ///
  /// If options indicates the asynchronous mode, a callback will be invoked immediately
  /// and the reply message does not contain any content. If options indicates the synchronous mode,
  /// a callback will be invoked when the response to sendMessageRequest is returned,
  /// and the reply message contains the returned information.
  ///
  /// - `code` — Message code called by the request, which is determined by the client and server.
  /// If the method is generated by an IDL tool, the message code is automatically generated by the IDL tool.
  /// - `data` — `MessageSequence` object holding the data to send.
  /// - `reply` — `MessageSequence` object that receives the response.
  /// - `options` — Indicates the synchronous or asynchronous mode to send messages.
  /// - `callback` — Callback for receiving the sending result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.Failed to obtain the passed object instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `sendMessageRequest(code: number, data: MessageSequence, reply: MessageSequence, options: MessageOption, callback: AsyncCallback<RequestResult>): void`.
  Future<void> sendMessageRequest2(num code, OhosMessageSequence data, OhosMessageSequence reply, OhosMessageOption options, OhosCallable callback) => $target.$call<void>('sendMessageRequest', [code, data, reply, options, ohosCompletion(callback)]);
  /// Register a callback used to receive notifications of the death of a remote object.
  ///
  /// - `recipient` — Indicates the callback to be registered.
  /// - `flags` — Indicates the flag of the death notification.
  ///
  /// Returns: Return `true` if the callback is registered successfully;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.IRemoteObject#registerDeathRecipient
  ///
  /// ArkTS: `addDeathRecipient(recipient: DeathRecipient, flags: number): boolean`.
  Future<bool> addDeathRecipient(OhosDeathRecipient recipient, num flags) => $target.$call<bool>('addDeathRecipient', [recipient, flags]);
  /// Register a callback used to receive notifications of the death of a remote object.
  ///
  /// - `recipient` — Indicates the callback to be registered.
  /// - `flags` — Indicates the flag of the death notification.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.The callback used to receive remote object death notifications is empty.
  /// - 1900005 - Operation allowed only for the proxy object.
  /// - 1900008 - The proxy or remote object is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `registerDeathRecipient(recipient: DeathRecipient, flags: number): void`.
  Future<void> registerDeathRecipient(OhosDeathRecipient recipient, num flags) => $target.$call<void>('registerDeathRecipient', [recipient, flags]);
  /// Unregister a callback used to receive notifications of the death of a remote object.
  ///
  /// - `recipient` — Indicates the callback to be unregister.
  /// - `flags` — Indicates the flag of the death notification.
  ///
  /// Returns: Return `true` if the callback is unregister successfully;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.IRemoteObject#unregisterDeathRecipient
  ///
  /// ArkTS: `removeDeathRecipient(recipient: DeathRecipient, flags: number): boolean`.
  Future<bool> removeDeathRecipient(OhosDeathRecipient recipient, num flags) => $target.$call<bool>('removeDeathRecipient', [recipient, flags]);
  /// Unregister a callback used to receive notifications of the death of a remote object.
  ///
  /// - `recipient` — Indicates the callback to be unregister.
  /// - `flags` — Indicates the flag of the death notification.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.The callback used to receive remote object death notifications is empty.
  /// - 1900005 - Operation allowed only for the proxy object.
  /// - 1900008 - The proxy or remote object is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `unregisterDeathRecipient(recipient: DeathRecipient, flags: number): void`.
  Future<void> unregisterDeathRecipient(OhosDeathRecipient recipient, num flags) => $target.$call<void>('unregisterDeathRecipient', [recipient, flags]);
  /// Obtains the interface descriptor of an object.
  ///
  /// The interface descriptor is a character string.
  ///
  /// Returns: Return the interface descriptor.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.IRemoteObject#getDescriptor
  ///
  /// ArkTS: `getInterfaceDescriptor(): string`.
  Future<String> getInterfaceDescriptor() => $target.$call<String>('getInterfaceDescriptor', []);
  /// Obtains the interface descriptor of an object.
  ///
  /// The interface descriptor is a character string.
  ///
  /// Returns: Return the interface descriptor.
  ///
  /// SDK errors:
  /// - 1900008 - The proxy or remote object is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getDescriptor(): string`.
  Future<String> getDescriptor() => $target.$call<String>('getDescriptor', []);
  /// Checks whether an object is dead.
  ///
  /// Returns: Return `true` if the object is dead; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `isObjectDead(): boolean`.
  Future<bool> isObjectDead() => $target.$call<bool>('isObjectDead', []);
}

/// Accesses the constructor and static members of [OhosIRemoteObject].
extension type const OhosIRemoteObjectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIRemoteObjectClass].
  const OhosIRemoteObjectClass(OhosTarget $target) : this._($target);

}

/// Used to define the communication interface of the IPC communication objects.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
extension type const OhosIRemoteBroker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIRemoteBroker].
  const OhosIRemoteBroker(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIRemoteBroker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains a proxy or remote object. This method must be implemented by its derived classes.
  ///
  /// Returns: Return the RemoteObject if the caller is a RemoteObject; return the IRemoteObject,
  /// that is, the holder of this RemoteProxy object, if the caller is a RemoteProxy object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `asObject(): IRemoteObject`.
  Future<OhosIRemoteObject> asObject() => $target.$call<OhosIRemoteObject>('asObject', []);
}

/// Used to subscribe to death notifications for remote objects.
///
/// When a remote object subscribed to the notification dies, the local end can receive a message and call
/// the onRemoteDied operation. The death of a remote object can be caused by the death of the process to which the
/// remote object belongs, the shutdown or restart of the device to which the remote object belongs,
/// or the death of the remote object when the remote object and the local object belong to different devices,
/// and when the remote object leaves the network.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
extension type const OhosDeathRecipient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeathRecipient].
  const OhosDeathRecipient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeathRecipient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called to perform subsequent operations when a death notification of the remote object is received.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `onRemoteDied(): void`.
  Future<void> onRemoteDied() => $target.$call<void>('onRemoteDied', []);
}

/// Public Message Option, using the specified flag type, constructs the specified MessageOption object.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
extension type const OhosMessageOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMessageOption].
  const OhosMessageOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMessageOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the SendRequest call flag, which can be synchronous or asynchronous.
  ///
  /// Returns: Return whether the SendRequest is called synchronously or asynchronously.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getFlags(): number`.
  Future<num> getFlags() => $target.$call<num>('getFlags', []);
  /// Sets the SendRequest call flag, which can be synchronous or asynchronous.
  ///
  /// - `flags` — Indicates the call flag, which can be synchronous or asynchronous.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `setFlags(flags: number): void`.
  Future<void> setFlags(num flags) => $target.$call<void>('setFlags', [flags]);
  /// Obtains the SendRequest call flag, which can be synchronous or asynchronous.
  ///
  /// Returns: Return `true` if the asynchronous call succeeds;
  /// return `false` if the synchronous call succeeds.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `isAsync(): boolean`.
  Future<bool> isAsync() => $target.$call<bool>('isAsync', []);
  /// Sets the SendRequest call flag, which can be synchronous or asynchronous.
  ///
  /// - `async$` — Indicates the call flag, which can be synchronous or asynchronous.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `setAsync(async: boolean): void`.
  Future<void> setAsync(bool async$) => $target.$call<void>('setAsync', [async$]);
  /// Obtains the maximum wait time for this RPC call.
  ///
  /// Returns: Return maximum wait time obtained.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getWaitTime(): number`.
  Future<num> getWaitTime() => $target.$call<num>('getWaitTime', []);
  /// Sets the maximum wait time for this RPC call.
  ///
  /// - `waitTime` — Indicates maximum wait time to set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `setWaitTime(waitTime: number): void`.
  Future<void> setWaitTime(num waitTime) => $target.$call<void>('setWaitTime', [waitTime]);
}

/// Accesses the constructor and static members of [OhosMessageOption].
extension type const OhosMessageOptionClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMessageOptionClass].
  const OhosMessageOptionClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a MessageOption instance.
  ///
  /// - `syncFlags` — Specifies whether the SendRequest is called synchronously (default) or asynchronously.
  /// - `waitTime` — Maximum wait time for a RPC call. The default value is TF_WAIT_TIME.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `constructor(syncFlags?: number, waitTime?: number)`.
  Future<OhosMessageOption> construct([num? syncFlags, num? waitTime]) => $target.$new<OhosMessageOption>([syncFlags ?? ohosOmitted, waitTime ?? ohosOmitted]);
  /// A constructor used to create a MessageOption instance.
  ///
  /// - `async$` — Specifies whether the SendRequest is called synchronously (default) or asynchronously.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `constructor(async?: boolean)`.
  Future<OhosMessageOption> construct2([bool? async$]) => $target.$new<OhosMessageOption>([async$ ?? ohosOmitted]);
  /// Indicates synchronous call.
  ///
  /// Available since API 7.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static readonly TF_SYNC: number`.
  Future<num> get TF_SYNC => $target.$get<num>('TF_SYNC');
  /// Indicates asynchronous call.
  ///
  /// Available since API 7.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static readonly TF_ASYNC: number`.
  Future<num> get TF_ASYNC => $target.$get<num>('TF_ASYNC');
  /// Indicates the sendRequest API for returning the file descriptor.
  ///
  /// Available since API 7.
  ///
  /// Default: 16
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static readonly TF_ACCEPT_FDS: number`.
  Future<num> get TF_ACCEPT_FDS => $target.$get<num>('TF_ACCEPT_FDS');
  /// Indicates the wait time for RPC, in seconds. It is NOT used in IPC case.
  ///
  /// Available since API 7.
  ///
  /// Default: 8
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static readonly TF_WAIT_TIME: number`.
  Future<num> get TF_WAIT_TIME => $target.$get<num>('TF_WAIT_TIME');
}

/// Implement remote objects. The service provider must inherit this class.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
extension type const OhosRemoteObject._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteObject].
  const OhosRemoteObject(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRemoteObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosIRemoteObject] on this value.
  OhosIRemoteObject get asIRemoteObject => OhosIRemoteObject($target);
  /// Queries a remote object using an interface descriptor.
  ///
  /// - `descriptor` — Indicates the interface descriptor used to query the remote object.
  ///
  /// Returns: Return the remote object matching the interface descriptor;
  /// return null if no such remote object is found.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.RemoteObject#getLocalInterface
  ///
  /// ArkTS: `queryLocalInterface(descriptor: string): IRemoteBroker`.
  Future<OhosIRemoteBroker> queryLocalInterface(String descriptor) => $target.$call<OhosIRemoteBroker>('queryLocalInterface', [descriptor]);
  /// Queries a remote object using an interface descriptor.
  ///
  /// - `descriptor` — Indicates the interface descriptor used to query the remote object.
  ///
  /// Returns: Return the remote object matching the interface descriptor;
  /// return null if no such remote object is found.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.The string length exceeds 40960 bytes;
  /// 4.The number of bytes copied to the buffer is different from the length of the obtained string.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getLocalInterface(descriptor: string): IRemoteBroker`.
  Future<OhosIRemoteBroker> getLocalInterface(String descriptor) => $target.$call<OhosIRemoteBroker>('getLocalInterface', [descriptor]);
  /// Queries an interface descriptor.
  ///
  /// Returns: Return the interface descriptor.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.RemoteObject#getDescriptor
  ///
  /// ArkTS: `getInterfaceDescriptor(): string`.
  Future<String> getInterfaceDescriptor() => $target.$call<String>('getInterfaceDescriptor', []);
  /// Queries an interface descriptor.
  ///
  /// Returns: Return the interface descriptor.
  ///
  /// SDK errors:
  /// - 1900008 - The proxy or remote object is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getDescriptor(): string`.
  Future<String> getDescriptor() => $target.$call<String>('getDescriptor', []);
  /// Sets an entry for receiving requests.
  ///
  /// This method is implemented by the remote service provider. You need to override this method with
  /// your own service logic when you are using IPC.
  ///
  /// - `code` — Indicates the service request code sent from the peer end.
  /// - `data` — Indicates the `MessageSequence` object sent from the peer end.
  /// - `reply` — Indicates the response message object sent from the remote service.
  /// The local service writes the response data to the `MessageSequence` object.
  /// - `options` — Indicates whether the operation is synchronous or asynchronous.
  ///
  /// Returns: Return a simple boolean which is `true` if the operation succeeds;
  /// {`false` otherwise} when the function call is synchronous.
  /// Return a promise object with a boolean when the function call is asynchronous.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `onRemoteMessageRequest(code: number, data: MessageSequence, reply: MessageSequence, options: MessageOption): boolean | Promise<boolean>`.
  Future<bool> onRemoteMessageRequest(num code, OhosMessageSequence data, OhosMessageSequence reply, OhosMessageOption options) => $target.$call<bool>('onRemoteMessageRequest', [code, data, reply, options]);
  /// Sets an entry for receiving requests.
  ///
  /// This method is implemented by the remote service provider. You need to override this method with
  /// your own service logic when you are using IPC.
  ///
  /// - `code` — Indicates the service request code sent from the peer end.
  /// - `data` — Indicates the `MessageParcel` object sent from the peer end.
  /// - `reply` — Indicates the response message object sent from the remote service.
  /// The local service writes the response data to the `MessageParcel` object.
  /// - `options` — Indicates whether the operation is synchronous or asynchronous.
  ///
  /// Returns: Return `true` if the operation succeeds; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.RemoteObject#onRemoteMessageRequest
  ///
  /// ArkTS: `onRemoteRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption): boolean`.
  Future<bool> onRemoteRequest(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options) => $target.$call<bool>('onRemoteRequest', [code, data, reply, options]);
  /// Sends a `MessageParcel` message to the peer process in synchronous or asynchronous mode.
  ///
  /// If options indicates the asynchronous mode, a promise will be fulfilled immediately
  /// and the reply message does not contain any content. If options indicates the synchronous mode,
  /// a promise will be fulfilled when the response to sendRequest is returned,
  /// and the reply message contains the returned information.
  ///
  /// - `code` — Message code called by the request, which is determined by the client and server.
  /// If the method is generated by an IDL tool, the message code is automatically generated by the IDL tool.
  /// - `data` — `MessageParcel` object holding the data to send.
  /// - `reply` — `MessageParcel` object that receives the response.
  /// - `options` — Indicates the synchronous or asynchronous mode to send messages.
  ///
  /// Returns: Promise used to return the `SendRequestResult` instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.RemoteObject#sendMessageRequest
  ///
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption): Promise<SendRequestResult>`.
  Future<OhosSendRequestResult> sendRequest(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options) => $target.$call<OhosSendRequestResult>('sendRequest', [code, data, reply, options]);
  /// Sends a request to the peer object.
  ///
  /// If the peer object and `RemoteObject` are on the same device, the request is sent by the IPC driver.
  /// If they are on different devices, the request is sent by the socket driver.
  ///
  /// - `code` — Indicates the message code of the request.
  /// - `data` — Indicates the `MessageParcel` object storing the data to be sent.
  /// - `reply` — Indicates the `MessageParcel` object receiving the response data.
  /// - `options` — Indicates a synchronous (default) or asynchronous request.
  ///
  /// Returns: Return `true` if the operation succeeds; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption): boolean`.
  Future<bool> sendRequest2(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options) => $target.$call<bool>('sendRequest', [code, data, reply, options]);
  /// Sends a `MessageParcel` message to the peer process in synchronous or asynchronous mode.
  ///
  /// If options indicates the asynchronous mode, a callback will be invoked immediately
  /// and the reply message does not contain any content. If options indicates the synchronous mode,
  /// a callback will be invoked when the response to sendRequest is returned,
  /// and the reply message contains the returned information.
  ///
  /// - `code` — Message code called by the request, which is determined by the client and server.
  /// If the method is generated by an IDL tool, the message code is automatically generated by the IDL tool.
  /// - `data` — `MessageParcel` object holding the data to send.
  /// - `reply` — `MessageParcel` object that receives the response.
  /// - `options` — Indicates the synchronous or asynchronous mode to send messages.
  /// - `callback` — Callback for receiving the sending result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.RemoteObject#sendMessageRequest
  ///
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption, callback: AsyncCallback<SendRequestResult>): void`.
  Future<void> sendRequest3(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options, OhosCallable callback) => $target.$call<void>('sendRequest', [code, data, reply, options, ohosCompletion(callback)]);
  /// Sends a `MessageSequence` message to the peer process in synchronous or asynchronous mode.
  ///
  /// If options indicates the asynchronous mode, a promise will be fulfilled immediately
  /// and the reply message does not contain any content. If options indicates the synchronous mode,
  /// a promise will be fulfilled when the response to sendMessageRequest is returned,
  /// and the reply message contains the returned information.
  ///
  /// - `code` — Message code called by the request, which is determined by the client and server.
  /// If the method is generated by an IDL tool, the message code is automatically generated by the IDL tool.
  /// - `data` — `MessageSequence` object holding the data to send.
  /// - `reply` — `MessageSequence` object that receives the response.
  /// - `options` — Indicates the synchronous or asynchronous mode to send messages.
  ///
  /// Returns: Promise used to return the `RequestResult` instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.Failed to obtain the passed object instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `sendMessageRequest(code: number, data: MessageSequence, reply: MessageSequence, options: MessageOption): Promise<RequestResult>`.
  Future<OhosRequestResult> sendMessageRequest(num code, OhosMessageSequence data, OhosMessageSequence reply, OhosMessageOption options) => $target.$call<OhosRequestResult>('sendMessageRequest', [code, data, reply, options]);
  /// Sends a `MessageSequence` message to the peer process in synchronous or asynchronous mode.
  ///
  /// If options indicates the asynchronous mode, a callback will be invoked immediately
  /// and the reply message does not contain any content. If options indicates the synchronous mode,
  /// a callback will be invoked when the response to sendMessageRequest is returned,
  /// and the reply message contains the returned information.
  ///
  /// - `code` — Message code called by the request, which is determined by the client and server.
  /// If the method is generated by an IDL tool, the message code is automatically generated by the IDL tool.
  /// - `data` — `MessageSequence` object holding the data to send.
  /// - `reply` — `MessageSequence` object that receives the response.
  /// - `options` — Indicates the synchronous or asynchronous mode to send messages.
  /// - `callback` — Callback for receiving the sending result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.Failed to obtain the passed object instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `sendMessageRequest(code: number, data: MessageSequence, reply: MessageSequence, options: MessageOption, callback: AsyncCallback<RequestResult>): void`.
  Future<void> sendMessageRequest2(num code, OhosMessageSequence data, OhosMessageSequence reply, OhosMessageOption options, OhosCallable callback) => $target.$call<void>('sendMessageRequest', [code, data, reply, options, ohosCompletion(callback)]);
  /// Obtains the PID of the `RemoteProxy` object.
  ///
  /// Returns: Return the PID of the `RemoteProxy` object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getCallingPid(): number`.
  Future<num> getCallingPid() => $target.$call<num>('getCallingPid', []);
  /// Obtains the UID of the `RemoteProxy` object.
  ///
  /// Returns: Return the UID of the `RemoteProxy` object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getCallingUid(): number`.
  Future<num> getCallingUid() => $target.$call<num>('getCallingUid', []);
  /// Modifies the description of the current `RemoteObject`.
  ///
  /// This method is used to change the default descriptor specified during the creation of `RemoteObject`.
  ///
  /// - `localInterface` — Indicates the `RemoteObject` whose descriptor is to be changed.
  /// - `descriptor` — Indicates the new descriptor of the `RemoteObject`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.RemoteObject#modifyLocalInterface
  ///
  /// ArkTS: `attachLocalInterface(localInterface: IRemoteBroker, descriptor: string): void`.
  Future<void> attachLocalInterface(OhosIRemoteBroker localInterface, String descriptor) => $target.$call<void>('attachLocalInterface', [localInterface, descriptor]);
  /// Modifies the description of the current `RemoteObject`.
  ///
  /// This method is used to change the default descriptor specified during the creation of `RemoteObject`.
  ///
  /// - `localInterface` — Indicates the `RemoteObject` whose descriptor is to be changed.
  /// - `descriptor` — Indicates the new descriptor of the `RemoteObject`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.The string length exceeds 40960 bytes;
  /// 4.The number of bytes copied to the buffer is different from the length of the obtained string.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `modifyLocalInterface(localInterface: IRemoteBroker, descriptor: string): void`.
  Future<void> modifyLocalInterface(OhosIRemoteBroker localInterface, String descriptor) => $target.$call<void>('modifyLocalInterface', [localInterface, descriptor]);
}

/// Accesses the constructor and static members of [OhosRemoteObject].
extension type const OhosRemoteObjectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteObjectClass].
  const OhosRemoteObjectClass(OhosTarget $target) : this._($target);
  /// A constructor to create a RemoteObject instance.
  ///
  /// - `descriptor` — Specifies interface descriptor.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `constructor(descriptor: string)`.
  Future<OhosRemoteObject> construct(String descriptor) => $target.$new<OhosRemoteObject>([descriptor]);
}

/// Implement the IRemoteObject proxy object.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
extension type const OhosRemoteProxy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteProxy].
  const OhosRemoteProxy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRemoteProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosIRemoteObject] on this value.
  OhosIRemoteObject get asIRemoteObject => OhosIRemoteObject($target);
  /// Queries a local interface with a specified descriptor.
  ///
  /// - `interface$` — Indicates the descriptor of the interface to query.
  ///
  /// Returns: Return null by default, indicating a proxy interface.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.RemoteProxy#getLocalInterface
  ///
  /// ArkTS: `queryLocalInterface(interface: string): IRemoteBroker`.
  Future<OhosIRemoteBroker> queryLocalInterface(String interface$) => $target.$call<OhosIRemoteBroker>('queryLocalInterface', [interface$]);
  /// Queries a local interface with a specified descriptor.
  ///
  /// - `interface$` — Indicates the descriptor of the interface to query.
  ///
  /// Returns: Return null by default, indicating a proxy interface.
  ///
  /// SDK errors:
  /// - 401 - check param failed
  /// - 1900006 - Operation allowed only for the remote object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getLocalInterface(interface: string): IRemoteBroker`.
  Future<OhosIRemoteBroker> getLocalInterface(String interface$) => $target.$call<OhosIRemoteBroker>('getLocalInterface', [interface$]);
  /// Register a callback used to receive death notifications of a remote object.
  ///
  /// - `recipient` — Indicates the callback to be registered.
  /// - `flags` — Indicates the flag of the death notification. This is a reserved parameter.
  /// Set it to `0`.
  ///
  /// Returns: Return `true` if the callback is registered successfully;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.RemoteProxy#registerDeathRecipient
  ///
  /// ArkTS: `addDeathRecipient(recipient: DeathRecipient, flags: number): boolean`.
  Future<bool> addDeathRecipient(OhosDeathRecipient recipient, num flags) => $target.$call<bool>('addDeathRecipient', [recipient, flags]);
  /// Register a callback used to receive death notifications of a remote object.
  ///
  /// - `recipient` — Indicates the callback to be registered.
  /// - `flags` — Indicates the flag of the death notification. This is a reserved parameter.
  /// Set it to `0`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.The callback used to receive remote object death notifications is empty.
  /// - 1900008 - The proxy or remote object is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `registerDeathRecipient(recipient: DeathRecipient, flags: number): void`.
  Future<void> registerDeathRecipient(OhosDeathRecipient recipient, num flags) => $target.$call<void>('registerDeathRecipient', [recipient, flags]);
  /// Unregister a callback used to receive death notifications of a remote object.
  ///
  /// - `recipient` — Indicates the callback to be unregister.
  /// - `flags` — Indicates the flag of the death notification. This is a reserved parameter.
  /// Set it to `0`.
  ///
  /// Returns: Return `true` if the callback is unregister successfully;
  /// return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.RemoteProxy#unregisterDeathRecipient
  ///
  /// ArkTS: `removeDeathRecipient(recipient: DeathRecipient, flags: number): boolean`.
  Future<bool> removeDeathRecipient(OhosDeathRecipient recipient, num flags) => $target.$call<bool>('removeDeathRecipient', [recipient, flags]);
  /// Unregister a callback used to receive death notifications of a remote object.
  ///
  /// - `recipient` — Indicates the callback to be unregister.
  /// - `flags` — Indicates the flag of the death notification. This is a reserved parameter.
  /// Set it to `0`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.The callback used to receive remote object death notifications is empty.
  /// - 1900008 - The proxy or remote object is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `unregisterDeathRecipient(recipient: DeathRecipient, flags: number): void`.
  Future<void> unregisterDeathRecipient(OhosDeathRecipient recipient, num flags) => $target.$call<void>('unregisterDeathRecipient', [recipient, flags]);
  /// Queries the interface descriptor of remote object.
  ///
  /// Returns: Return the interface descriptor.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.RemoteProxy#getDescriptor
  ///
  /// ArkTS: `getInterfaceDescriptor(): string`.
  Future<String> getInterfaceDescriptor() => $target.$call<String>('getInterfaceDescriptor', []);
  /// Queries the interface descriptor of remote object.
  ///
  /// Returns: Return the interface descriptor.
  ///
  /// SDK errors:
  /// - 1900007 - communication failed.
  /// - 1900008 - The proxy or remote object is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getDescriptor(): string`.
  Future<String> getDescriptor() => $target.$call<String>('getDescriptor', []);
  /// Sends a `MessageParcel` message to the peer process in synchronous or asynchronous mode.
  ///
  /// If options indicates the asynchronous mode, a promise will be fulfilled immediately
  /// and the reply message does not contain any content. If options indicates the synchronous mode,
  /// a promise will be fulfilled when the response to sendRequest is returned,
  /// and the reply message contains the returned information.
  ///
  /// - `code` — Message code called by the request, which is determined by the client and server.
  /// If the method is generated by an IDL tool, the message code is automatically generated by the IDL tool.
  /// - `data` — `MessageParcel` object holding the data to send.
  /// - `reply` — `MessageParcel` object that receives the response.
  /// - `options` — Indicates the synchronous or asynchronous mode to send messages.
  ///
  /// Returns: Promise used to return the `sendRequestResult` instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.RemoteProxy#sendMessageRequest
  ///
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption): Promise<SendRequestResult>`.
  Future<OhosSendRequestResult> sendRequest(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options) => $target.$call<OhosSendRequestResult>('sendRequest', [code, data, reply, options]);
  /// Sends a request to the peer object.
  ///
  /// If the peer object and `RemoteProxy` are on the same device, the request is sent by the IPC driver.
  /// If they are on different devices, the request is sent by the socket driver.
  ///
  /// - `code` — Indicates the message code of the request.
  /// - `data` — Indicates the `MessageParcel` object storing the data to be sent.
  /// - `reply` — Indicates the `MessageParcel` object receiving the response data.
  /// - `options` — Indicates a synchronous (default) or asynchronous request.
  ///
  /// Returns: Return `true` if the operation succeeds; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption): boolean`.
  Future<bool> sendRequest2(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options) => $target.$call<bool>('sendRequest', [code, data, reply, options]);
  /// Sends a `MessageParcel` message to the peer process in synchronous or asynchronous mode.
  ///
  /// If options indicates the asynchronous mode, a callback will be invoked immediately
  /// and the reply message does not contain any content. If options indicates the synchronous mode,
  /// a callback will be invoked when the response to sendRequest is returned,
  /// and the reply message contains the returned information.
  ///
  /// - `code` — Message code called by the request, which is determined by the client and server.
  /// If the method is generated by an IDL tool, the message code is automatically generated by the IDL tool.
  /// - `data` — `MessageParcel` object holding the data to send.
  /// - `reply` — `MessageParcel` object that receives the response.
  /// - `options` — Indicates the synchronous or asynchronous mode to send messages.
  /// - `callback` — Callback for receiving the sending result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.RemoteProxy#sendMessageRequest
  ///
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption, callback: AsyncCallback<SendRequestResult>): void`.
  Future<void> sendRequest3(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options, OhosCallable callback) => $target.$call<void>('sendRequest', [code, data, reply, options, ohosCompletion(callback)]);
  /// Sends a `MessageSequence` message to the peer process in synchronous or asynchronous mode.
  ///
  /// If options indicates the asynchronous mode, a promise will be fulfilled immediately
  /// and the reply message does not contain any content. If options indicates the synchronous mode,
  /// a promise will be fulfilled when the response to sendMessageRequest is returned,
  /// and the reply message contains the returned information.
  ///
  /// - `code` — Message code called by the request, which is determined by the client and server.
  /// If the method is generated by an IDL tool, the message code is automatically generated by the IDL tool.
  /// - `data` — `MessageSequence` object holding the data to send.
  /// - `reply` — `MessageSequence` object that receives the response.
  /// - `options` — Indicates the synchronous or asynchronous mode to send messages.
  ///
  /// Returns: Promise used to return the `RequestResult` instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.Failed to obtain the passed object instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `sendMessageRequest(code: number, data: MessageSequence, reply: MessageSequence, options: MessageOption): Promise<RequestResult>`.
  Future<OhosRequestResult> sendMessageRequest(num code, OhosMessageSequence data, OhosMessageSequence reply, OhosMessageOption options) => $target.$call<OhosRequestResult>('sendMessageRequest', [code, data, reply, options]);
  /// Sends a `MessageSequence` message to the peer process in synchronous or asynchronous mode.
  ///
  /// If options indicates the asynchronous mode, a callback will be invoked immediately
  /// and the reply message does not contain any content. If options indicates the synchronous mode,
  /// a callback will be invoked when the response to sendRequest is returned,
  /// and the reply message contains the returned information.
  ///
  /// - `code` — Message code called by the request, which is determined by the client and server.
  /// If the method is generated by an IDL tool, the message code is automatically generated by the IDL tool.
  /// - `data` — `MessageSequence` object holding the data to send.
  /// - `reply` — `MessageSequence` object that receives the response.
  /// - `options` — Indicates the synchronous or asynchronous mode to send messages.
  /// - `callback` — Callback for receiving the sending result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.Failed to obtain the passed object instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `sendMessageRequest(code: number, data: MessageSequence, reply: MessageSequence, options: MessageOption, callback: AsyncCallback<RequestResult>): void`.
  Future<void> sendMessageRequest2(num code, OhosMessageSequence data, OhosMessageSequence reply, OhosMessageOption options, OhosCallable callback) => $target.$call<void>('sendMessageRequest', [code, data, reply, options, ohosCompletion(callback)]);
  /// Checks whether the `RemoteObject` corresponding to a `RemoteProxy` is dead.
  ///
  /// Returns: Return `true` if the `RemoteObject` is dead; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `isObjectDead(): boolean`.
  Future<bool> isObjectDead() => $target.$call<bool>('isObjectDead', []);
}

/// Accesses the constructor and static members of [OhosRemoteProxy].
extension type const OhosRemoteProxyClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteProxyClass].
  const OhosRemoteProxyClass(OhosTarget $target) : this._($target);
  /// Creates a native `RemoteProxy` instance with its default constructor.
  Future<OhosRemoteProxy> construct() => $target.$new<OhosRemoteProxy>([]);
  /// Indicates the message code for a Ping operation.
  ///
  /// Available since API 7.
  ///
  /// Default: 1599098439
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static readonly PING_TRANSACTION: number`.
  Future<num> get PING_TRANSACTION => $target.$get<num>('PING_TRANSACTION');
  /// Indicates the message code for a dump operation.
  ///
  /// Available since API 7.
  ///
  /// Default: 1598311760
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static readonly DUMP_TRANSACTION: number`.
  Future<num> get DUMP_TRANSACTION => $target.$get<num>('DUMP_TRANSACTION');
  /// Indicates the message code for a transmission.
  ///
  /// Available since API 7.
  ///
  /// Default: 1598968902
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static readonly INTERFACE_TRANSACTION: number`.
  Future<num> get INTERFACE_TRANSACTION => $target.$get<num>('INTERFACE_TRANSACTION');
  /// Indicates the minimum value of a valid message code.
  ///
  /// This constant is used to check the validity of an operation.
  ///
  /// Available since API 7.
  ///
  /// Default: 0x1
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static readonly MIN_TRANSACTION_ID: number`.
  Future<num> get MIN_TRANSACTION_ID => $target.$get<num>('MIN_TRANSACTION_ID');
  /// Indicates the maximum value of a valid message code.
  ///
  /// This constant is used to check the validity of an operation.
  ///
  /// Available since API 7.
  ///
  /// Default: 0x00FFFFFF
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static readonly MAX_TRANSACTION_ID: number`.
  Future<num> get MAX_TRANSACTION_ID => $target.$get<num>('MAX_TRANSACTION_ID');
}

/// Used to obtain IPC context information, including obtaining the UID and PID, obtaining the local and
/// peer device IDs, and checking whether the API call is on the same device.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
extension type const OhosIPCSkeleton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIPCSkeleton].
  const OhosIPCSkeleton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIPCSkeleton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosIPCSkeleton].
extension type const OhosIPCSkeletonClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIPCSkeletonClass].
  const OhosIPCSkeletonClass(OhosTarget $target) : this._($target);
  /// Creates a native `IPCSkeleton` instance with its default constructor.
  Future<OhosIPCSkeleton> construct() => $target.$new<OhosIPCSkeleton>([]);
  /// Obtains a local `IRemoteObject` reference of a registered service.
  ///
  /// This method is static.
  ///
  /// Returns: Return an `IRemoteObject` reference of the registered service.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static getContextObject(): IRemoteObject`.
  Future<OhosIRemoteObject> getContextObject() => $target.$call<OhosIRemoteObject>('getContextObject', []);
  /// Obtains the PID of a proxy.
  ///
  /// This method is static. The PID is a positive integer during the communication between
  /// the `RemoteProxy` object and `RemoteObject` object, and resumes to `0`
  /// when the communication ends. If this method is called from the `RemoteProxy` object,
  /// `0` is returned; if this method is called from the `RemoteObject` object,
  /// the PID of the corresponding `RemoteProxy` object is returned.
  ///
  /// Returns: Return the PID of the proxy.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static getCallingPid(): number`.
  Future<num> getCallingPid() => $target.$call<num>('getCallingPid', []);
  /// Obtains the UID of a proxy.
  ///
  /// This method is static. The UID is a positive integer during the communication between
  /// the `RemoteProxy` object and `RemoteObject` object, and resumes to `0`
  /// when the communication ends. If this method is called from the `RemoteProxy` object,
  /// `0` is returned; if this method is called from the `RemoteObject` object,
  /// the UID of the corresponding `RemoteProxy` object is returned.
  ///
  /// Returns: Return the UID of the proxy.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static getCallingUid(): number`.
  Future<num> getCallingUid() => $target.$call<num>('getCallingUid', []);
  /// Obtains the TOKENID.
  ///
  /// This method is static.
  ///
  /// Returns: Return the TOKENID.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static getCallingTokenId(): number`.
  Future<num> getCallingTokenId() => $target.$call<num>('getCallingTokenId', []);
  /// Obtains the ID of the device where the peer process resides.
  ///
  /// This method is static.
  ///
  /// Returns: Return the ID of the device where the peer process resides.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static getCallingDeviceID(): string`.
  Future<String> getCallingDeviceID() => $target.$call<String>('getCallingDeviceID', []);
  /// Obtains the ID of the local device.
  ///
  /// This method is static.
  ///
  /// Returns: Return the ID of the local device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static getLocalDeviceID(): string`.
  Future<String> getLocalDeviceID() => $target.$call<String>('getLocalDeviceID', []);
  /// Checks whether a call is made on the same device.
  ///
  /// This method is static.
  ///
  /// Returns: Return `true` if the call is made on the same device; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static isLocalCalling(): boolean`.
  Future<bool> isLocalCalling() => $target.$call<bool>('isLocalCalling', []);
  /// Flush all pending commands from a specified `RemoteProxy` to the corresponding `RemoteObject`.
  ///
  /// This method is static. You are advised to call this method before performing any time-sensitive operations.
  ///
  /// - `object` — Indicates the specified `RemoteProxy`.
  ///
  /// Returns: Return `0` if the operation succeeds; return an error code if the input object
  /// is empty or `RemoteObject`, or the operation fails.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.IPCSkeleton#flushCmdBuffer
  ///
  /// ArkTS: `static flushCommands(object: IRemoteObject): number`.
  Future<num> flushCommands(OhosIRemoteObject object) => $target.$call<num>('flushCommands', [object]);
  /// Flush all pending commands from a specified `RemoteProxy` to the corresponding `RemoteObject`.
  ///
  /// This method is static. You are advised to call this method before performing any time-sensitive operations.
  ///
  /// - `object` — Indicates the specified `RemoteProxy`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static flushCmdBuffer(object: IRemoteObject): void`.
  Future<void> flushCmdBuffer(OhosIRemoteObject object) => $target.$call<void>('flushCmdBuffer', [object]);
  /// Replaces the UID and PID of the remote user with those of the local user.
  ///
  /// This method is static. It can be used in scenarios like authentication.
  ///
  /// Returns: Return a string containing the UID and PID of the remote user.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static resetCallingIdentity(): string`.
  Future<String> resetCallingIdentity() => $target.$call<String>('resetCallingIdentity', []);
  /// Restore the UID and PID to those of the remote user.
  ///
  /// This method is static. It is usually called after `resetCallingIdentity` is used
  /// and requires the UID and PID of the remote user returned by `resetCallingIdentity`.
  ///
  /// - `identity` — Indicates the string containing the UID and PID of the remote user,
  /// which is returned by `resetCallingIdentity`.
  ///
  /// Returns: Return `true` if the operation succeeds; return `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.IPCSkeleton#restoreCallingIdentity
  ///
  /// ArkTS: `static setCallingIdentity(identity: string): boolean`.
  Future<bool> setCallingIdentity(String identity) => $target.$call<bool>('setCallingIdentity', [identity]);
  /// Restore the UID and PID to those of the remote user.
  ///
  /// This method is static. It is usually called after `resetCallingIdentity` is used
  /// and requires the UID and PID of the remote user returned by `resetCallingIdentity`.
  ///
  /// - `identity` — Indicates the string containing the UID and PID of the remote user,
  /// which is returned by `resetCallingIdentity`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.The string length exceeds 40960 bytes;
  /// 4.The number of bytes copied to the buffer is different from the length of the obtained string.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static restoreCallingIdentity(identity: string): void`.
  Future<void> restoreCallingIdentity(String identity) => $target.$call<void>('restoreCallingIdentity', [identity]);
}

/// Provides methods related to anonymous shared memory objects,
/// including creating, closing, mapping, and unmapping an Ashmem object,
/// reading data from and writing data to an Ashmem object,
/// obtaining the Ashmem size, and setting Ashmem protection.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.IPC.Core`.
extension type const OhosAshmem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAshmem].
  const OhosAshmem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAshmem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Closes this Ashmem object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `closeAshmem(): void`.
  Future<void> closeAshmem() => $target.$call<void>('closeAshmem', []);
  /// Deletes the mappings for the specified address range of this Ashmem object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `unmapAshmem(): void`.
  Future<void> unmapAshmem() => $target.$call<void>('unmapAshmem', []);
  /// Obtains the mapped memory size of this Ashmem object.
  ///
  /// Returns: Memory size mapped.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `getAshmemSize(): number`.
  Future<num> getAshmemSize() => $target.$call<num>('getAshmemSize', []);
  /// Creates the shared file mapping on the virtual address space of this process.
  /// The size of the mapping region is specified by this Ashmem object.
  ///
  /// - `mapType` — Protection level of the memory region to which the shared file is mapped.
  ///
  /// Returns: Return `true` if the operation is successful; return `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.Ashmem#mapTypedAshmem
  ///
  /// ArkTS: `mapAshmem(mapType: number): boolean`.
  Future<bool> mapAshmem(num mapType) => $target.$call<bool>('mapAshmem', [mapType]);
  /// Creates the shared file mapping on the virtual address space of this process.
  /// The size of the mapping region is specified by this Ashmem object.
  ///
  /// - `mapType` — Protection level of the memory region to which the shared file is mapped.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.The passed mapType exceeds the maximum protection level.
  /// - 1900001 - Failed to call mmap.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `mapTypedAshmem(mapType: number): void`.
  Future<void> mapTypedAshmem(num mapType) => $target.$call<void>('mapTypedAshmem', [mapType]);
  /// Maps the shared file to the readable and writable virtual address space of the process.
  ///
  /// Returns: Return `true` if the operation is successful; return `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.Ashmem#mapReadWriteAshmem
  ///
  /// ArkTS: `mapReadAndWriteAshmem(): boolean`.
  Future<bool> mapReadAndWriteAshmem() => $target.$call<bool>('mapReadAndWriteAshmem', []);
  /// Maps the shared file to the readable and writable virtual address space of the process.
  ///
  /// SDK errors:
  /// - 1900001 - Failed to call mmap.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `mapReadWriteAshmem(): void`.
  Future<void> mapReadWriteAshmem() => $target.$call<void>('mapReadWriteAshmem', []);
  /// Maps the shared file to the read-only virtual address space of the process.
  ///
  /// Returns: Return `true` if the operation is successful; return `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.Ashmem#mapReadonlyAshmem
  ///
  /// ArkTS: `mapReadOnlyAshmem(): boolean`.
  Future<bool> mapReadOnlyAshmem() => $target.$call<bool>('mapReadOnlyAshmem', []);
  /// Maps the shared file to the read-only virtual address space of the process.
  ///
  /// SDK errors:
  /// - 1900001 - Failed to call mmap.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `mapReadonlyAshmem(): void`.
  Future<void> mapReadonlyAshmem() => $target.$call<void>('mapReadonlyAshmem', []);
  /// Sets the protection level of the memory region to which the shared file is mapped.
  ///
  /// - `protectionType` — Protection type to set.
  ///
  /// Returns: Return true if the operation is successful; return false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.Ashmem#setProtectionType
  ///
  /// ArkTS: `setProtection(protectionType: number): boolean`.
  Future<bool> setProtection(num protectionType) => $target.$call<bool>('setProtection', [protectionType]);
  /// Sets the protection level of the memory region to which the shared file is mapped.
  ///
  /// - `protectionType` — Protection type to set.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900002 - Failed to call ioctl.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `setProtectionType(protectionType: number): void`.
  Future<void> setProtectionType(num protectionType) => $target.$call<void>('setProtectionType', [protectionType]);
  /// Writes data to the shared file associated with this Ashmem object.
  ///
  /// - `buf` — Data to write.
  /// - `size` — Size of the data to write.
  /// - `offset` — Start position of the data to write in the memory region associated
  /// with this Ashmem object.
  ///
  /// Returns: Return `true` is the data is written successfully; return `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.Ashmem#writeAshmem
  ///
  /// ArkTS: `writeToAshmem(buf: number[], size: number, offset: number): boolean`.
  Future<bool> writeToAshmem(List<num> buf, num size, num offset) => $target.$call<bool>('writeToAshmem', [buf, size, offset]);
  /// Writes data to the shared file associated with this Ashmem object.
  ///
  /// - `buf` — Data to write
  /// - `size` — Size of the data to write
  /// - `offset` — Start position of the data to write in the memory region associated
  /// with this Ashmem object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.The element does not exist in the array.
  /// - 1900003 - Failed to write data to the shared memory.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.rpc.Ashmem#writeDataToAshmem
  ///
  /// ArkTS: `writeAshmem(buf: number[], size: number, offset: number): void`.
  Future<void> writeAshmem(List<num> buf, num size, num offset) => $target.$call<void>('writeAshmem', [buf, size, offset]);
  /// Writes data to the shared file associated with this Ashmem object.
  ///
  /// - `buf` — Data to write
  /// - `size` — Size of the data to write
  /// - `offset` — Start position of the data to write in the memory region associated
  /// with this Ashmem object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.Failed to obtain arrayBuffer information.
  /// - 1900003 - Failed to write data to the shared memory.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `writeDataToAshmem(buf: ArrayBuffer, size: number, offset: number): void`.
  Future<void> writeDataToAshmem(ByteBuffer buf, num size, num offset) => $target.$call<void>('writeDataToAshmem', [buf, size, offset]);
  /// Reads data from the shared file associated with this Ashmem object.
  ///
  /// - `size` — Size of the data to read.
  /// - `offset` — Start position of the data to read in the memory region associated
  /// with this Ashmem object.
  ///
  /// Returns: Data read.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.Ashmem#readAshmem
  ///
  /// ArkTS: `readFromAshmem(size: number, offset: number): number[]`.
  Future<List<num>> readFromAshmem(num size, num offset) => $target.$call<List<num>>('readFromAshmem', [size, offset], (v) => (v as List).map((item) => item as num).toList());
  /// Reads data from the shared file associated with this Ashmem object.
  ///
  /// - `size` — Size of the data to read.
  /// - `offset` — Start position of the data to read in the memory region associated
  /// with this Ashmem object.
  ///
  /// Returns: Data read.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900004 - Failed to read data from the shared memory.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.rpc.Ashmem#readDataFromAshmem
  ///
  /// ArkTS: `readAshmem(size: number, offset: number): number[]`.
  Future<List<num>> readAshmem(num size, num offset) => $target.$call<List<num>>('readAshmem', [size, offset], (v) => (v as List).map((item) => item as num).toList());
  /// Reads data from the shared file associated with this Ashmem object.
  ///
  /// - `size` — Size of the data to read.
  /// - `offset` — Start position of the data to read in the memory region associated
  /// with this Ashmem object.
  ///
  /// Returns: Data read.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match.
  /// - 1900004 - Failed to read data from the shared memory.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `readDataFromAshmem(size: number, offset: number): ArrayBuffer`.
  Future<ByteBuffer> readDataFromAshmem(num size, num offset) => $target.$call<ByteBuffer>('readDataFromAshmem', [size, offset]);
}

/// Accesses the constructor and static members of [OhosAshmem].
extension type const OhosAshmemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAshmemClass].
  const OhosAshmemClass(OhosTarget $target) : this._($target);
  /// Creates a native `Ashmem` instance with its default constructor.
  Future<OhosAshmem> construct() => $target.$new<OhosAshmem>([]);
  /// The mapped memory is executable.
  ///
  /// Available since API 8.
  ///
  /// Default: 4
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static readonly PROT_EXEC: number`.
  Future<num> get PROT_EXEC => $target.$get<num>('PROT_EXEC');
  /// The mapped memory is inaccessible.
  ///
  /// Available since API 8.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static readonly PROT_NONE: number`.
  Future<num> get PROT_NONE => $target.$get<num>('PROT_NONE');
  /// The mapped memory is readable.
  ///
  /// Available since API 8.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static readonly PROT_READ: number`.
  Future<num> get PROT_READ => $target.$get<num>('PROT_READ');
  /// The mapped memory is writable.
  ///
  /// Available since API 8.
  ///
  /// Default: 2
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static readonly PROT_WRITE: number`.
  Future<num> get PROT_WRITE => $target.$get<num>('PROT_WRITE');
  /// Creates an Ashmem object with the specified name and size.
  ///
  /// - `name` — Name of the Ashmem object to create.
  /// - `size` — Size (in bytes) of the Ashmem object to create.
  ///
  /// Returns: Return the Ashmem object if it is created successfully; return null otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.Ashmem#create
  ///
  /// ArkTS: `static createAshmem(name: string, size: number): Ashmem`.
  Future<OhosAshmem> createAshmem(String name, num size) => $target.$call<OhosAshmem>('createAshmem', [name, size]);
  /// Creates an Ashmem object with the specified name and size.
  ///
  /// - `name` — Name of the Ashmem object to create.
  /// - `size` — Size (in bytes) of the Ashmem object to create.
  ///
  /// Returns: Return the Ashmem object if it is created successfully; return null otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The parameter type does not match;
  /// 3.The Ashmem name passed is empty;
  /// 4.The Ashmem size passed is less than or equal to 0.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static create(name: string, size: number): Ashmem`.
  Future<OhosAshmem> create(String name, num size) => $target.$call<OhosAshmem>('create', [name, size]);
  /// Creates an Ashmem object by copying the file descriptor (FD) of an existing Ashmem object.
  /// The two Ashmem objects point to the same shared memory region.
  ///
  /// - `ashmem` — Existing Ashmem object.
  ///
  /// Returns: Ashmem object created.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.The number of parameters is incorrect;
  /// 2.The passed parameter is not an Ahmem object;
  /// 3.The ashmem instance for obtaining packaging is empty.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// ArkTS: `static create(ashmem: Ashmem): Ashmem`.
  Future<OhosAshmem> create2(OhosAshmem ashmem) => $target.$call<OhosAshmem>('create', [ashmem]);
  /// Creates an Ashmem object by copying the file descriptor (FD) of an existing Ashmem object.
  /// The two Ashmem objects point to the same shared memory region.
  ///
  /// - `ashmem` — Existing Ashmem object.
  ///
  /// Returns: Ashmem object created.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.IPC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.rpc.Ashmem#create
  ///
  /// ArkTS: `static createAshmemFromExisting(ashmem: Ashmem): Ashmem`.
  Future<OhosAshmem> createAshmemFromExisting(OhosAshmem ashmem) => $target.$call<OhosAshmem>('createAshmemFromExisting', [ashmem]);
}

/// The named SDK exports of `@ohos.rpc`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.rpc`.
const exports = OhosExports(OhosTarget.module('@ohos.rpc'));

/// Entry point for `@ohos.rpc`.
const api = OhosRpc(OhosTarget.module('@ohos.rpc', ['default']));
