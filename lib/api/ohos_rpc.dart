// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosRpc(OhosTarget $target) implements OhosTarget {
  OhosErrorCodeValues get ErrorCode => OhosErrorCodeValues($target.$child('ErrorCode'));
  OhosTypeCodeValues get TypeCode => OhosTypeCodeValues($target.$child('TypeCode'));
  OhosMessageParcelClass get MessageParcel => OhosMessageParcelClass($target.$child('MessageParcel'));
  OhosMessageSequenceClass get MessageSequence => OhosMessageSequenceClass($target.$child('MessageSequence'));
  OhosIRemoteObjectClass get IRemoteObject => OhosIRemoteObjectClass($target.$child('IRemoteObject'));
  OhosMessageOptionClass get MessageOption => OhosMessageOptionClass($target.$child('MessageOption'));
  OhosRemoteObjectClass get RemoteObject => OhosRemoteObjectClass($target.$child('RemoteObject'));
  OhosRemoteProxyClass get RemoteProxy => OhosRemoteProxyClass($target.$child('RemoteProxy'));
  OhosIPCSkeletonClass get IPCSkeleton => OhosIPCSkeletonClass($target.$child('IPCSkeleton'));
  OhosAshmemClass get Ashmem => OhosAshmemClass($target.$child('Ashmem'));
}

abstract final class OhosErrorCode {
  static const CHECK_PARAM_ERROR = 401;
  static const OS_MMAP_ERROR = 1900001;
  static const OS_IOCTL_ERROR = 1900002;
  static const WRITE_TO_ASHMEM_ERROR = 1900003;
  static const READ_FROM_ASHMEM_ERROR = 1900004;
  static const ONLY_PROXY_OBJECT_PERMITTED_ERROR = 1900005;
  static const ONLY_REMOTE_OBJECT_PERMITTED_ERROR = 1900006;
  static const COMMUNICATION_ERROR = 1900007;
  static const PROXY_OR_REMOTE_OBJECT_INVALID_ERROR = 1900008;
  static const WRITE_DATA_TO_MESSAGE_SEQUENCE_ERROR = 1900009;
  static const READ_DATA_FROM_MESSAGE_SEQUENCE_ERROR = 1900010;
  static const PARCEL_MEMORY_ALLOC_ERROR = 1900011;
  static const CALL_JS_METHOD_ERROR = 1900012;
  static const OS_DUP_ERROR = 1900013;
}

extension type const OhosErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get CHECK_PARAM_ERROR => OhosErrorCode.CHECK_PARAM_ERROR;
  num get OS_MMAP_ERROR => OhosErrorCode.OS_MMAP_ERROR;
  num get OS_IOCTL_ERROR => OhosErrorCode.OS_IOCTL_ERROR;
  num get WRITE_TO_ASHMEM_ERROR => OhosErrorCode.WRITE_TO_ASHMEM_ERROR;
  num get READ_FROM_ASHMEM_ERROR => OhosErrorCode.READ_FROM_ASHMEM_ERROR;
  num get ONLY_PROXY_OBJECT_PERMITTED_ERROR => OhosErrorCode.ONLY_PROXY_OBJECT_PERMITTED_ERROR;
  num get ONLY_REMOTE_OBJECT_PERMITTED_ERROR => OhosErrorCode.ONLY_REMOTE_OBJECT_PERMITTED_ERROR;
  num get COMMUNICATION_ERROR => OhosErrorCode.COMMUNICATION_ERROR;
  num get PROXY_OR_REMOTE_OBJECT_INVALID_ERROR => OhosErrorCode.PROXY_OR_REMOTE_OBJECT_INVALID_ERROR;
  num get WRITE_DATA_TO_MESSAGE_SEQUENCE_ERROR => OhosErrorCode.WRITE_DATA_TO_MESSAGE_SEQUENCE_ERROR;
  num get READ_DATA_FROM_MESSAGE_SEQUENCE_ERROR => OhosErrorCode.READ_DATA_FROM_MESSAGE_SEQUENCE_ERROR;
  num get PARCEL_MEMORY_ALLOC_ERROR => OhosErrorCode.PARCEL_MEMORY_ALLOC_ERROR;
  num get CALL_JS_METHOD_ERROR => OhosErrorCode.CALL_JS_METHOD_ERROR;
  num get OS_DUP_ERROR => OhosErrorCode.OS_DUP_ERROR;
}

abstract final class OhosTypeCode {
  static const INT8_ARRAY = 0;
  static const UINT8_ARRAY = 1;
  static const INT16_ARRAY = 2;
  static const UINT16_ARRAY = 3;
  static const INT32_ARRAY = 4;
  static const UINT32_ARRAY = 5;
  static const FLOAT32_ARRAY = 6;
  static const FLOAT64_ARRAY = 7;
  static const BIGINT64_ARRAY = 8;
  static const BIGUINT64_ARRAY = 9;
}

extension type const OhosTypeCodeValues(OhosTarget $target) implements OhosTarget {
  num get INT8_ARRAY => OhosTypeCode.INT8_ARRAY;
  num get UINT8_ARRAY => OhosTypeCode.UINT8_ARRAY;
  num get INT16_ARRAY => OhosTypeCode.INT16_ARRAY;
  num get UINT16_ARRAY => OhosTypeCode.UINT16_ARRAY;
  num get INT32_ARRAY => OhosTypeCode.INT32_ARRAY;
  num get UINT32_ARRAY => OhosTypeCode.UINT32_ARRAY;
  num get FLOAT32_ARRAY => OhosTypeCode.FLOAT32_ARRAY;
  num get FLOAT64_ARRAY => OhosTypeCode.FLOAT64_ARRAY;
  num get BIGINT64_ARRAY => OhosTypeCode.BIGINT64_ARRAY;
  num get BIGUINT64_ARRAY => OhosTypeCode.BIGUINT64_ARRAY;
}

extension type const OhosMessageParcel(OhosTarget $target) implements OhosTarget {
  OhosMessageParcel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `reclaim(): void`.
  Future<void> reclaim() => $target.$call<void>('reclaim', []);
  /// ArkTS: `writeRemoteObject(object: IRemoteObject): boolean`.
  Future<bool> writeRemoteObject(OhosIRemoteObject object) => $target.$call<bool>('writeRemoteObject', [object]);
  /// ArkTS: `readRemoteObject(): IRemoteObject`.
  Future<OhosIRemoteObject> readRemoteObject() => $target.$call<OhosIRemoteObject>('readRemoteObject', []);
  /// ArkTS: `writeInterfaceToken(token: string): boolean`.
  Future<bool> writeInterfaceToken(String token) => $target.$call<bool>('writeInterfaceToken', [token]);
  /// ArkTS: `readInterfaceToken(): string`.
  Future<String> readInterfaceToken() => $target.$call<String>('readInterfaceToken', []);
  /// ArkTS: `getSize(): number`.
  Future<num> getSize() => $target.$call<num>('getSize', []);
  /// ArkTS: `getCapacity(): number`.
  Future<num> getCapacity() => $target.$call<num>('getCapacity', []);
  /// ArkTS: `setSize(size: number): boolean`.
  Future<bool> setSize(num size) => $target.$call<bool>('setSize', [size]);
  /// ArkTS: `setCapacity(size: number): boolean`.
  Future<bool> setCapacity(num size) => $target.$call<bool>('setCapacity', [size]);
  /// ArkTS: `getWritableBytes(): number`.
  Future<num> getWritableBytes() => $target.$call<num>('getWritableBytes', []);
  /// ArkTS: `getReadableBytes(): number`.
  Future<num> getReadableBytes() => $target.$call<num>('getReadableBytes', []);
  /// ArkTS: `getReadPosition(): number`.
  Future<num> getReadPosition() => $target.$call<num>('getReadPosition', []);
  /// ArkTS: `getWritePosition(): number`.
  Future<num> getWritePosition() => $target.$call<num>('getWritePosition', []);
  /// ArkTS: `rewindRead(pos: number): boolean`.
  Future<bool> rewindRead(num pos) => $target.$call<bool>('rewindRead', [pos]);
  /// ArkTS: `rewindWrite(pos: number): boolean`.
  Future<bool> rewindWrite(num pos) => $target.$call<bool>('rewindWrite', [pos]);
  /// ArkTS: `writeNoException(): void`.
  Future<void> writeNoException() => $target.$call<void>('writeNoException', []);
  /// ArkTS: `readException(): void`.
  Future<void> readException() => $target.$call<void>('readException', []);
  /// ArkTS: `writeByte(val: number): boolean`.
  Future<bool> writeByte(num val) => $target.$call<bool>('writeByte', [val]);
  /// ArkTS: `writeShort(val: number): boolean`.
  Future<bool> writeShort(num val) => $target.$call<bool>('writeShort', [val]);
  /// ArkTS: `writeInt(val: number): boolean`.
  Future<bool> writeInt(num val) => $target.$call<bool>('writeInt', [val]);
  /// ArkTS: `writeLong(val: number): boolean`.
  Future<bool> writeLong(num val) => $target.$call<bool>('writeLong', [val]);
  /// ArkTS: `writeFloat(val: number): boolean`.
  Future<bool> writeFloat(num val) => $target.$call<bool>('writeFloat', [val]);
  /// ArkTS: `writeDouble(val: number): boolean`.
  Future<bool> writeDouble(num val) => $target.$call<bool>('writeDouble', [val]);
  /// ArkTS: `writeBoolean(val: boolean): boolean`.
  Future<bool> writeBoolean(bool val) => $target.$call<bool>('writeBoolean', [val]);
  /// ArkTS: `writeChar(val: number): boolean`.
  Future<bool> writeChar(num val) => $target.$call<bool>('writeChar', [val]);
  /// ArkTS: `writeString(val: string): boolean`.
  Future<bool> writeString(String val) => $target.$call<bool>('writeString', [val]);
  /// ArkTS: `writeSequenceable(val: Sequenceable): boolean`.
  Future<bool> writeSequenceable(OhosSequenceable val) => $target.$call<bool>('writeSequenceable', [val]);
  /// ArkTS: `writeByteArray(byteArray: number[]): boolean`.
  Future<bool> writeByteArray(List<num> byteArray) => $target.$call<bool>('writeByteArray', [byteArray]);
  /// ArkTS: `writeShortArray(shortArray: number[]): boolean`.
  Future<bool> writeShortArray(List<num> shortArray) => $target.$call<bool>('writeShortArray', [shortArray]);
  /// ArkTS: `writeIntArray(intArray: number[]): boolean`.
  Future<bool> writeIntArray(List<num> intArray) => $target.$call<bool>('writeIntArray', [intArray]);
  /// ArkTS: `writeLongArray(longArray: number[]): boolean`.
  Future<bool> writeLongArray(List<num> longArray) => $target.$call<bool>('writeLongArray', [longArray]);
  /// ArkTS: `writeFloatArray(floatArray: number[]): boolean`.
  Future<bool> writeFloatArray(List<num> floatArray) => $target.$call<bool>('writeFloatArray', [floatArray]);
  /// ArkTS: `writeDoubleArray(doubleArray: number[]): boolean`.
  Future<bool> writeDoubleArray(List<num> doubleArray) => $target.$call<bool>('writeDoubleArray', [doubleArray]);
  /// ArkTS: `writeBooleanArray(booleanArray: boolean[]): boolean`.
  Future<bool> writeBooleanArray(List<bool> booleanArray) => $target.$call<bool>('writeBooleanArray', [booleanArray]);
  /// ArkTS: `writeCharArray(charArray: number[]): boolean`.
  Future<bool> writeCharArray(List<num> charArray) => $target.$call<bool>('writeCharArray', [charArray]);
  /// ArkTS: `writeStringArray(stringArray: string[]): boolean`.
  Future<bool> writeStringArray(List<String> stringArray) => $target.$call<bool>('writeStringArray', [stringArray]);
  /// ArkTS: `writeSequenceableArray(sequenceableArray: Sequenceable[]): boolean`.
  Future<bool> writeSequenceableArray(List<OhosSequenceable> sequenceableArray) => $target.$call<bool>('writeSequenceableArray', [sequenceableArray]);
  /// ArkTS: `writeRemoteObjectArray(objectArray: IRemoteObject[]): boolean`.
  Future<bool> writeRemoteObjectArray(List<OhosIRemoteObject> objectArray) => $target.$call<bool>('writeRemoteObjectArray', [objectArray]);
  /// ArkTS: `readByte(): number`.
  Future<num> readByte() => $target.$call<num>('readByte', []);
  /// ArkTS: `readShort(): number`.
  Future<num> readShort() => $target.$call<num>('readShort', []);
  /// ArkTS: `readInt(): number`.
  Future<num> readInt() => $target.$call<num>('readInt', []);
  /// ArkTS: `readLong(): number`.
  Future<num> readLong() => $target.$call<num>('readLong', []);
  /// ArkTS: `readFloat(): number`.
  Future<num> readFloat() => $target.$call<num>('readFloat', []);
  /// ArkTS: `readDouble(): number`.
  Future<num> readDouble() => $target.$call<num>('readDouble', []);
  /// ArkTS: `readBoolean(): boolean`.
  Future<bool> readBoolean() => $target.$call<bool>('readBoolean', []);
  /// ArkTS: `readChar(): number`.
  Future<num> readChar() => $target.$call<num>('readChar', []);
  /// ArkTS: `readString(): string`.
  Future<String> readString() => $target.$call<String>('readString', []);
  /// ArkTS: `readSequenceable(dataIn: Sequenceable): boolean`.
  Future<bool> readSequenceable(OhosSequenceable dataIn) => $target.$call<bool>('readSequenceable', [dataIn]);
  /// ArkTS: `readByteArray(dataIn: number[]): void`.
  Future<void> readByteArray(List<num> dataIn) => $target.$call<void>('readByteArray', [dataIn]);
  /// ArkTS: `readByteArray(): number[]`.
  Future<List<num>> readByteArray2() => $target.$call<List<num>>('readByteArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readShortArray(dataIn: number[]): void`.
  Future<void> readShortArray(List<num> dataIn) => $target.$call<void>('readShortArray', [dataIn]);
  /// ArkTS: `readShortArray(): number[]`.
  Future<List<num>> readShortArray2() => $target.$call<List<num>>('readShortArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readIntArray(dataIn: number[]): void`.
  Future<void> readIntArray(List<num> dataIn) => $target.$call<void>('readIntArray', [dataIn]);
  /// ArkTS: `readIntArray(): number[]`.
  Future<List<num>> readIntArray2() => $target.$call<List<num>>('readIntArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readLongArray(dataIn: number[]): void`.
  Future<void> readLongArray(List<num> dataIn) => $target.$call<void>('readLongArray', [dataIn]);
  /// ArkTS: `readLongArray(): number[]`.
  Future<List<num>> readLongArray2() => $target.$call<List<num>>('readLongArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readFloatArray(dataIn: number[]): void`.
  Future<void> readFloatArray(List<num> dataIn) => $target.$call<void>('readFloatArray', [dataIn]);
  /// ArkTS: `readFloatArray(): number[]`.
  Future<List<num>> readFloatArray2() => $target.$call<List<num>>('readFloatArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readDoubleArray(dataIn: number[]): void`.
  Future<void> readDoubleArray(List<num> dataIn) => $target.$call<void>('readDoubleArray', [dataIn]);
  /// ArkTS: `readDoubleArray(): number[]`.
  Future<List<num>> readDoubleArray2() => $target.$call<List<num>>('readDoubleArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readBooleanArray(dataIn: boolean[]): void`.
  Future<void> readBooleanArray(List<bool> dataIn) => $target.$call<void>('readBooleanArray', [dataIn]);
  /// ArkTS: `readBooleanArray(): boolean[]`.
  Future<List<bool>> readBooleanArray2() => $target.$call<List<bool>>('readBooleanArray', [], (v) => (v as List).map((item) => item as bool).toList());
  /// ArkTS: `readCharArray(dataIn: number[]): void`.
  Future<void> readCharArray(List<num> dataIn) => $target.$call<void>('readCharArray', [dataIn]);
  /// ArkTS: `readCharArray(): number[]`.
  Future<List<num>> readCharArray2() => $target.$call<List<num>>('readCharArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readStringArray(dataIn: string[]): void`.
  Future<void> readStringArray(List<String> dataIn) => $target.$call<void>('readStringArray', [dataIn]);
  /// ArkTS: `readStringArray(): string[]`.
  Future<List<String>> readStringArray2() => $target.$call<List<String>>('readStringArray', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `readSequenceableArray(sequenceableArray: Sequenceable[]): void`.
  Future<void> readSequenceableArray(List<OhosSequenceable> sequenceableArray) => $target.$call<void>('readSequenceableArray', [sequenceableArray]);
  /// ArkTS: `readRemoteObjectArray(objects: IRemoteObject[]): void`.
  Future<void> readRemoteObjectArray(List<OhosIRemoteObject> objects) => $target.$call<void>('readRemoteObjectArray', [objects]);
  /// ArkTS: `readRemoteObjectArray(): IRemoteObject[]`.
  Future<List<OhosIRemoteObject>> readRemoteObjectArray2() => $target.$call<List<OhosIRemoteObject>>('readRemoteObjectArray', [], (v) => (v as List).map((item) => item as OhosIRemoteObject).toList());
  /// ArkTS: `containFileDescriptors(): boolean`.
  Future<bool> containFileDescriptors() => $target.$call<bool>('containFileDescriptors', []);
  /// ArkTS: `writeFileDescriptor(fd: number): boolean`.
  Future<bool> writeFileDescriptor(num fd) => $target.$call<bool>('writeFileDescriptor', [fd]);
  /// ArkTS: `readFileDescriptor(): number`.
  Future<num> readFileDescriptor() => $target.$call<num>('readFileDescriptor', []);
  /// ArkTS: `writeAshmem(ashmem: Ashmem): boolean`.
  Future<bool> writeAshmem(OhosAshmem ashmem) => $target.$call<bool>('writeAshmem', [ashmem]);
  /// ArkTS: `readAshmem(): Ashmem`.
  Future<OhosAshmem> readAshmem() => $target.$call<OhosAshmem>('readAshmem', []);
  /// ArkTS: `getRawDataCapacity(): number`.
  Future<num> getRawDataCapacity() => $target.$call<num>('getRawDataCapacity', []);
  /// ArkTS: `writeRawData(rawData: number[], size: number): boolean`.
  Future<bool> writeRawData(List<num> rawData, num size) => $target.$call<bool>('writeRawData', [rawData, size]);
  /// ArkTS: `readRawData(size: number): number[]`.
  Future<List<num>> readRawData(num size) => $target.$call<List<num>>('readRawData', [size], (v) => (v as List).map((item) => item as num).toList());
}

extension type const OhosMessageParcelClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMessageParcel> construct() => $target.$new<OhosMessageParcel>([]);
  /// ArkTS: `static create(): MessageParcel`.
  Future<OhosMessageParcel> create() => $target.$call<OhosMessageParcel>('create', []);
  /// ArkTS: `static closeFileDescriptor(fd: number): void`.
  Future<void> closeFileDescriptor(num fd) => $target.$call<void>('closeFileDescriptor', [fd]);
  /// ArkTS: `static dupFileDescriptor(fd: number): number`.
  Future<num> dupFileDescriptor(num fd) => $target.$call<num>('dupFileDescriptor', [fd]);
}

extension type const OhosMessageSequence(OhosTarget $target) implements OhosTarget {
  OhosMessageSequence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `reclaim(): void`.
  Future<void> reclaim() => $target.$call<void>('reclaim', []);
  /// ArkTS: `writeRemoteObject(object: IRemoteObject): void`.
  Future<void> writeRemoteObject(OhosIRemoteObject object) => $target.$call<void>('writeRemoteObject', [object]);
  /// ArkTS: `readRemoteObject(): IRemoteObject`.
  Future<OhosIRemoteObject> readRemoteObject() => $target.$call<OhosIRemoteObject>('readRemoteObject', []);
  /// ArkTS: `writeInterfaceToken(token: string): void`.
  Future<void> writeInterfaceToken(String token) => $target.$call<void>('writeInterfaceToken', [token]);
  /// ArkTS: `readInterfaceToken(): string`.
  Future<String> readInterfaceToken() => $target.$call<String>('readInterfaceToken', []);
  /// ArkTS: `getSize(): number`.
  Future<num> getSize() => $target.$call<num>('getSize', []);
  /// ArkTS: `getCapacity(): number`.
  Future<num> getCapacity() => $target.$call<num>('getCapacity', []);
  /// ArkTS: `setSize(size: number): void`.
  Future<void> setSize(num size) => $target.$call<void>('setSize', [size]);
  /// ArkTS: `setCapacity(size: number): void`.
  Future<void> setCapacity(num size) => $target.$call<void>('setCapacity', [size]);
  /// ArkTS: `getWritableBytes(): number`.
  Future<num> getWritableBytes() => $target.$call<num>('getWritableBytes', []);
  /// ArkTS: `getReadableBytes(): number`.
  Future<num> getReadableBytes() => $target.$call<num>('getReadableBytes', []);
  /// ArkTS: `getReadPosition(): number`.
  Future<num> getReadPosition() => $target.$call<num>('getReadPosition', []);
  /// ArkTS: `getWritePosition(): number`.
  Future<num> getWritePosition() => $target.$call<num>('getWritePosition', []);
  /// ArkTS: `rewindRead(pos: number): void`.
  Future<void> rewindRead(num pos) => $target.$call<void>('rewindRead', [pos]);
  /// ArkTS: `rewindWrite(pos: number): void`.
  Future<void> rewindWrite(num pos) => $target.$call<void>('rewindWrite', [pos]);
  /// ArkTS: `writeNoException(): void`.
  Future<void> writeNoException() => $target.$call<void>('writeNoException', []);
  /// ArkTS: `readException(): void`.
  Future<void> readException() => $target.$call<void>('readException', []);
  /// ArkTS: `writeByte(val: number): void`.
  Future<void> writeByte(num val) => $target.$call<void>('writeByte', [val]);
  /// ArkTS: `writeShort(val: number): void`.
  Future<void> writeShort(num val) => $target.$call<void>('writeShort', [val]);
  /// ArkTS: `writeInt(val: number): void`.
  Future<void> writeInt(num val) => $target.$call<void>('writeInt', [val]);
  /// ArkTS: `writeLong(val: number): void`.
  Future<void> writeLong(num val) => $target.$call<void>('writeLong', [val]);
  /// ArkTS: `writeFloat(val: number): void`.
  Future<void> writeFloat(num val) => $target.$call<void>('writeFloat', [val]);
  /// ArkTS: `writeDouble(val: number): void`.
  Future<void> writeDouble(num val) => $target.$call<void>('writeDouble', [val]);
  /// ArkTS: `writeBoolean(val: boolean): void`.
  Future<void> writeBoolean(bool val) => $target.$call<void>('writeBoolean', [val]);
  /// ArkTS: `writeChar(val: number): void`.
  Future<void> writeChar(num val) => $target.$call<void>('writeChar', [val]);
  /// ArkTS: `writeString(val: string): void`.
  Future<void> writeString(String val) => $target.$call<void>('writeString', [val]);
  /// ArkTS: `writeParcelable(val: Parcelable): void`.
  Future<void> writeParcelable(OhosParcelable val) => $target.$call<void>('writeParcelable', [val]);
  /// ArkTS: `writeByteArray(byteArray: number[]): void`.
  Future<void> writeByteArray(List<num> byteArray) => $target.$call<void>('writeByteArray', [byteArray]);
  /// ArkTS: `writeShortArray(shortArray: number[]): void`.
  Future<void> writeShortArray(List<num> shortArray) => $target.$call<void>('writeShortArray', [shortArray]);
  /// ArkTS: `writeIntArray(intArray: number[]): void`.
  Future<void> writeIntArray(List<num> intArray) => $target.$call<void>('writeIntArray', [intArray]);
  /// ArkTS: `writeLongArray(longArray: number[]): void`.
  Future<void> writeLongArray(List<num> longArray) => $target.$call<void>('writeLongArray', [longArray]);
  /// ArkTS: `writeFloatArray(floatArray: number[]): void`.
  Future<void> writeFloatArray(List<num> floatArray) => $target.$call<void>('writeFloatArray', [floatArray]);
  /// ArkTS: `writeDoubleArray(doubleArray: number[]): void`.
  Future<void> writeDoubleArray(List<num> doubleArray) => $target.$call<void>('writeDoubleArray', [doubleArray]);
  /// ArkTS: `writeBooleanArray(booleanArray: boolean[]): void`.
  Future<void> writeBooleanArray(List<bool> booleanArray) => $target.$call<void>('writeBooleanArray', [booleanArray]);
  /// ArkTS: `writeCharArray(charArray: number[]): void`.
  Future<void> writeCharArray(List<num> charArray) => $target.$call<void>('writeCharArray', [charArray]);
  /// ArkTS: `writeStringArray(stringArray: string[]): void`.
  Future<void> writeStringArray(List<String> stringArray) => $target.$call<void>('writeStringArray', [stringArray]);
  /// ArkTS: `writeParcelableArray(parcelableArray: Parcelable[]): void`.
  Future<void> writeParcelableArray(List<OhosParcelable> parcelableArray) => $target.$call<void>('writeParcelableArray', [parcelableArray]);
  /// ArkTS: `writeRemoteObjectArray(objectArray: IRemoteObject[]): void`.
  Future<void> writeRemoteObjectArray(List<OhosIRemoteObject> objectArray) => $target.$call<void>('writeRemoteObjectArray', [objectArray]);
  /// ArkTS: `readByte(): number`.
  Future<num> readByte() => $target.$call<num>('readByte', []);
  /// ArkTS: `readShort(): number`.
  Future<num> readShort() => $target.$call<num>('readShort', []);
  /// ArkTS: `readInt(): number`.
  Future<num> readInt() => $target.$call<num>('readInt', []);
  /// ArkTS: `readLong(): number`.
  Future<num> readLong() => $target.$call<num>('readLong', []);
  /// ArkTS: `readFloat(): number`.
  Future<num> readFloat() => $target.$call<num>('readFloat', []);
  /// ArkTS: `readDouble(): number`.
  Future<num> readDouble() => $target.$call<num>('readDouble', []);
  /// ArkTS: `readBoolean(): boolean`.
  Future<bool> readBoolean() => $target.$call<bool>('readBoolean', []);
  /// ArkTS: `readChar(): number`.
  Future<num> readChar() => $target.$call<num>('readChar', []);
  /// ArkTS: `readString(): string`.
  Future<String> readString() => $target.$call<String>('readString', []);
  /// ArkTS: `readParcelable(dataIn: Parcelable): void`.
  Future<void> readParcelable(OhosParcelable dataIn) => $target.$call<void>('readParcelable', [dataIn]);
  /// ArkTS: `readByteArray(dataIn: number[]): void`.
  Future<void> readByteArray(List<num> dataIn) => $target.$call<void>('readByteArray', [dataIn]);
  /// ArkTS: `readByteArray(): number[]`.
  Future<List<num>> readByteArray2() => $target.$call<List<num>>('readByteArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readShortArray(dataIn: number[]): void`.
  Future<void> readShortArray(List<num> dataIn) => $target.$call<void>('readShortArray', [dataIn]);
  /// ArkTS: `readShortArray(): number[]`.
  Future<List<num>> readShortArray2() => $target.$call<List<num>>('readShortArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readIntArray(dataIn: number[]): void`.
  Future<void> readIntArray(List<num> dataIn) => $target.$call<void>('readIntArray', [dataIn]);
  /// ArkTS: `readIntArray(): number[]`.
  Future<List<num>> readIntArray2() => $target.$call<List<num>>('readIntArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readLongArray(dataIn: number[]): void`.
  Future<void> readLongArray(List<num> dataIn) => $target.$call<void>('readLongArray', [dataIn]);
  /// ArkTS: `readLongArray(): number[]`.
  Future<List<num>> readLongArray2() => $target.$call<List<num>>('readLongArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readFloatArray(dataIn: number[]): void`.
  Future<void> readFloatArray(List<num> dataIn) => $target.$call<void>('readFloatArray', [dataIn]);
  /// ArkTS: `readFloatArray(): number[]`.
  Future<List<num>> readFloatArray2() => $target.$call<List<num>>('readFloatArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readDoubleArray(dataIn: number[]): void`.
  Future<void> readDoubleArray(List<num> dataIn) => $target.$call<void>('readDoubleArray', [dataIn]);
  /// ArkTS: `readDoubleArray(): number[]`.
  Future<List<num>> readDoubleArray2() => $target.$call<List<num>>('readDoubleArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readBooleanArray(dataIn: boolean[]): void`.
  Future<void> readBooleanArray(List<bool> dataIn) => $target.$call<void>('readBooleanArray', [dataIn]);
  /// ArkTS: `readBooleanArray(): boolean[]`.
  Future<List<bool>> readBooleanArray2() => $target.$call<List<bool>>('readBooleanArray', [], (v) => (v as List).map((item) => item as bool).toList());
  /// ArkTS: `readCharArray(dataIn: number[]): void`.
  Future<void> readCharArray(List<num> dataIn) => $target.$call<void>('readCharArray', [dataIn]);
  /// ArkTS: `readCharArray(): number[]`.
  Future<List<num>> readCharArray2() => $target.$call<List<num>>('readCharArray', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readStringArray(dataIn: string[]): void`.
  Future<void> readStringArray(List<String> dataIn) => $target.$call<void>('readStringArray', [dataIn]);
  /// ArkTS: `readStringArray(): string[]`.
  Future<List<String>> readStringArray2() => $target.$call<List<String>>('readStringArray', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `readParcelableArray(parcelableArray: Parcelable[]): void`.
  Future<void> readParcelableArray(List<OhosParcelable> parcelableArray) => $target.$call<void>('readParcelableArray', [parcelableArray]);
  /// ArkTS: `readRemoteObjectArray(objects: IRemoteObject[]): void`.
  Future<void> readRemoteObjectArray(List<OhosIRemoteObject> objects) => $target.$call<void>('readRemoteObjectArray', [objects]);
  /// ArkTS: `readRemoteObjectArray(): IRemoteObject[]`.
  Future<List<OhosIRemoteObject>> readRemoteObjectArray2() => $target.$call<List<OhosIRemoteObject>>('readRemoteObjectArray', [], (v) => (v as List).map((item) => item as OhosIRemoteObject).toList());
  /// ArkTS: `containFileDescriptors(): boolean`.
  Future<bool> containFileDescriptors() => $target.$call<bool>('containFileDescriptors', []);
  /// ArkTS: `writeFileDescriptor(fd: number): void`.
  Future<void> writeFileDescriptor(num fd) => $target.$call<void>('writeFileDescriptor', [fd]);
  /// ArkTS: `readFileDescriptor(): number`.
  Future<num> readFileDescriptor() => $target.$call<num>('readFileDescriptor', []);
  /// ArkTS: `writeAshmem(ashmem: Ashmem): void`.
  Future<void> writeAshmem(OhosAshmem ashmem) => $target.$call<void>('writeAshmem', [ashmem]);
  /// ArkTS: `readAshmem(): Ashmem`.
  Future<OhosAshmem> readAshmem() => $target.$call<OhosAshmem>('readAshmem', []);
  /// ArkTS: `getRawDataCapacity(): number`.
  Future<num> getRawDataCapacity() => $target.$call<num>('getRawDataCapacity', []);
  /// ArkTS: `writeRawData(rawData: number[], size: number): void`.
  Future<void> writeRawData(List<num> rawData, num size) => $target.$call<void>('writeRawData', [rawData, size]);
  /// ArkTS: `writeRawDataBuffer(rawData: ArrayBuffer, size: number): void`.
  Future<void> writeRawDataBuffer(ByteBuffer rawData, num size) => $target.$call<void>('writeRawDataBuffer', [rawData, size]);
  /// ArkTS: `readRawData(size: number): number[]`.
  Future<List<num>> readRawData(num size) => $target.$call<List<num>>('readRawData', [size], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readRawDataBuffer(size: number): ArrayBuffer`.
  Future<ByteBuffer> readRawDataBuffer(num size) => $target.$call<ByteBuffer>('readRawDataBuffer', [size]);
  /// ArkTS: `writeArrayBuffer(buf: ArrayBuffer, typeCode: TypeCode): void`.
  Future<void> writeArrayBuffer(ByteBuffer buf, num typeCode) => $target.$call<void>('writeArrayBuffer', [buf, typeCode]);
  /// ArkTS: `readArrayBuffer(typeCode: TypeCode): ArrayBuffer`.
  Future<ByteBuffer> readArrayBuffer(num typeCode) => $target.$call<ByteBuffer>('readArrayBuffer', [typeCode]);
}

extension type const OhosMessageSequenceClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMessageSequence> construct() => $target.$new<OhosMessageSequence>([]);
  /// ArkTS: `static create(): MessageSequence`.
  Future<OhosMessageSequence> create() => $target.$call<OhosMessageSequence>('create', []);
  /// ArkTS: `static closeFileDescriptor(fd: number): void`.
  Future<void> closeFileDescriptor(num fd) => $target.$call<void>('closeFileDescriptor', [fd]);
  /// ArkTS: `static dupFileDescriptor(fd: number): number`.
  Future<num> dupFileDescriptor(num fd) => $target.$call<num>('dupFileDescriptor', [fd]);
}

extension type const OhosSequenceable(OhosTarget $target) implements OhosTarget {
  OhosSequenceable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `marshalling(dataOut: MessageParcel): boolean`.
  Future<bool> marshalling(OhosMessageParcel dataOut) => $target.$call<bool>('marshalling', [dataOut]);
  /// ArkTS: `unmarshalling(dataIn: MessageParcel): boolean`.
  Future<bool> unmarshalling(OhosMessageParcel dataIn) => $target.$call<bool>('unmarshalling', [dataIn]);
}

extension type const OhosParcelable(OhosTarget $target) implements OhosTarget {
  OhosParcelable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `marshalling(dataOut: MessageSequence): boolean`.
  Future<bool> marshalling(OhosMessageSequence dataOut) => $target.$call<bool>('marshalling', [dataOut]);
  /// ArkTS: `unmarshalling(dataIn: MessageSequence): boolean`.
  Future<bool> unmarshalling(OhosMessageSequence dataIn) => $target.$call<bool>('unmarshalling', [dataIn]);
}

extension type const OhosSendRequestResult(OhosTarget $target) implements OhosTarget {
  OhosSendRequestResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSendRequestResult.options({required num errCode, required num code, required OhosMessageParcel data, required OhosMessageParcel reply}) : this(OhosTarget.record({'errCode': errCode, 'code': code, 'data': data, 'reply': reply}));
  Future<num> get errCode => $target.$get<num>('errCode');
  Future<void> setErrCode(num value) => $target.$set('errCode', value);
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<OhosMessageParcel> get data => $target.$get<OhosMessageParcel>('data');
  Future<void> setData(OhosMessageParcel value) => $target.$set('data', value);
  Future<OhosMessageParcel> get reply => $target.$get<OhosMessageParcel>('reply');
  Future<void> setReply(OhosMessageParcel value) => $target.$set('reply', value);
}

extension type const OhosRequestResult(OhosTarget $target) implements OhosTarget {
  OhosRequestResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestResult.options({required num errCode, required num code, required OhosMessageSequence data, required OhosMessageSequence reply}) : this(OhosTarget.record({'errCode': errCode, 'code': code, 'data': data, 'reply': reply}));
  Future<num> get errCode => $target.$get<num>('errCode');
  Future<void> setErrCode(num value) => $target.$set('errCode', value);
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<OhosMessageSequence> get data => $target.$get<OhosMessageSequence>('data');
  Future<void> setData(OhosMessageSequence value) => $target.$set('data', value);
  Future<OhosMessageSequence> get reply => $target.$get<OhosMessageSequence>('reply');
  Future<void> setReply(OhosMessageSequence value) => $target.$set('reply', value);
}

extension type const OhosIRemoteObject(OhosTarget $target) implements OhosTarget {
  OhosIRemoteObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `queryLocalInterface(descriptor: string): IRemoteBroker`.
  Future<OhosIRemoteBroker> queryLocalInterface(String descriptor) => $target.$call<OhosIRemoteBroker>('queryLocalInterface', [descriptor]);
  /// ArkTS: `getLocalInterface(descriptor: string): IRemoteBroker`.
  Future<OhosIRemoteBroker> getLocalInterface(String descriptor) => $target.$call<OhosIRemoteBroker>('getLocalInterface', [descriptor]);
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption): Promise<SendRequestResult>`.
  Future<OhosSendRequestResult> sendRequest(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options) => $target.$call<OhosSendRequestResult>('sendRequest', [code, data, reply, options]);
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption): boolean`.
  Future<bool> sendRequest2(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options) => $target.$call<bool>('sendRequest', [code, data, reply, options]);
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption, callback: AsyncCallback<SendRequestResult>): void`.
  Future<void> sendRequest3(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options, OhosCallable callback) => $target.$call<void>('sendRequest', [code, data, reply, options, ohosCompletion(callback)]);
  /// ArkTS: `sendMessageRequest(code: number, data: MessageSequence, reply: MessageSequence, options: MessageOption): Promise<RequestResult>`.
  Future<OhosRequestResult> sendMessageRequest(num code, OhosMessageSequence data, OhosMessageSequence reply, OhosMessageOption options) => $target.$call<OhosRequestResult>('sendMessageRequest', [code, data, reply, options]);
  /// ArkTS: `sendMessageRequest(code: number, data: MessageSequence, reply: MessageSequence, options: MessageOption, callback: AsyncCallback<RequestResult>): void`.
  Future<void> sendMessageRequest2(num code, OhosMessageSequence data, OhosMessageSequence reply, OhosMessageOption options, OhosCallable callback) => $target.$call<void>('sendMessageRequest', [code, data, reply, options, ohosCompletion(callback)]);
  /// ArkTS: `addDeathRecipient(recipient: DeathRecipient, flags: number): boolean`.
  Future<bool> addDeathRecipient(OhosDeathRecipient recipient, num flags) => $target.$call<bool>('addDeathRecipient', [recipient, flags]);
  /// ArkTS: `registerDeathRecipient(recipient: DeathRecipient, flags: number): void`.
  Future<void> registerDeathRecipient(OhosDeathRecipient recipient, num flags) => $target.$call<void>('registerDeathRecipient', [recipient, flags]);
  /// ArkTS: `removeDeathRecipient(recipient: DeathRecipient, flags: number): boolean`.
  Future<bool> removeDeathRecipient(OhosDeathRecipient recipient, num flags) => $target.$call<bool>('removeDeathRecipient', [recipient, flags]);
  /// ArkTS: `unregisterDeathRecipient(recipient: DeathRecipient, flags: number): void`.
  Future<void> unregisterDeathRecipient(OhosDeathRecipient recipient, num flags) => $target.$call<void>('unregisterDeathRecipient', [recipient, flags]);
  /// ArkTS: `getInterfaceDescriptor(): string`.
  Future<String> getInterfaceDescriptor() => $target.$call<String>('getInterfaceDescriptor', []);
  /// ArkTS: `getDescriptor(): string`.
  Future<String> getDescriptor() => $target.$call<String>('getDescriptor', []);
  /// ArkTS: `isObjectDead(): boolean`.
  Future<bool> isObjectDead() => $target.$call<bool>('isObjectDead', []);
}

extension type const OhosIRemoteObjectClass(OhosTarget $target) implements OhosTarget {

}

extension type const OhosIRemoteBroker(OhosTarget $target) implements OhosTarget {
  OhosIRemoteBroker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `asObject(): IRemoteObject`.
  Future<OhosIRemoteObject> asObject() => $target.$call<OhosIRemoteObject>('asObject', []);
}

extension type const OhosDeathRecipient(OhosTarget $target) implements OhosTarget {
  OhosDeathRecipient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onRemoteDied(): void`.
  Future<void> onRemoteDied() => $target.$call<void>('onRemoteDied', []);
}

extension type const OhosMessageOption(OhosTarget $target) implements OhosTarget {
  OhosMessageOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getFlags(): number`.
  Future<num> getFlags() => $target.$call<num>('getFlags', []);
  /// ArkTS: `setFlags(flags: number): void`.
  Future<void> setFlags(num flags) => $target.$call<void>('setFlags', [flags]);
  /// ArkTS: `isAsync(): boolean`.
  Future<bool> isAsync() => $target.$call<bool>('isAsync', []);
  /// ArkTS: `setAsync(async: boolean): void`.
  Future<void> setAsync(bool async$) => $target.$call<void>('setAsync', [async$]);
  /// ArkTS: `getWaitTime(): number`.
  Future<num> getWaitTime() => $target.$call<num>('getWaitTime', []);
  /// ArkTS: `setWaitTime(waitTime: number): void`.
  Future<void> setWaitTime(num waitTime) => $target.$call<void>('setWaitTime', [waitTime]);
}

extension type const OhosMessageOptionClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(syncFlags?: number, waitTime?: number)`.
  Future<OhosMessageOption> construct([num? syncFlags, num? waitTime]) => $target.$new<OhosMessageOption>([syncFlags ?? ohosOmitted, waitTime ?? ohosOmitted]);
  /// ArkTS: `constructor(async?: boolean)`.
  Future<OhosMessageOption> construct2([bool? async$]) => $target.$new<OhosMessageOption>([async$ ?? ohosOmitted]);
  Future<num> get TF_SYNC => $target.$get<num>('TF_SYNC');
  Future<num> get TF_ASYNC => $target.$get<num>('TF_ASYNC');
  Future<num> get TF_ACCEPT_FDS => $target.$get<num>('TF_ACCEPT_FDS');
  Future<num> get TF_WAIT_TIME => $target.$get<num>('TF_WAIT_TIME');
}

extension type const OhosRemoteObject(OhosTarget $target) implements OhosTarget {
  OhosRemoteObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIRemoteObject get asIRemoteObject => OhosIRemoteObject($target);
  /// ArkTS: `queryLocalInterface(descriptor: string): IRemoteBroker`.
  Future<OhosIRemoteBroker> queryLocalInterface(String descriptor) => $target.$call<OhosIRemoteBroker>('queryLocalInterface', [descriptor]);
  /// ArkTS: `getLocalInterface(descriptor: string): IRemoteBroker`.
  Future<OhosIRemoteBroker> getLocalInterface(String descriptor) => $target.$call<OhosIRemoteBroker>('getLocalInterface', [descriptor]);
  /// ArkTS: `getInterfaceDescriptor(): string`.
  Future<String> getInterfaceDescriptor() => $target.$call<String>('getInterfaceDescriptor', []);
  /// ArkTS: `getDescriptor(): string`.
  Future<String> getDescriptor() => $target.$call<String>('getDescriptor', []);
  /// ArkTS: `onRemoteMessageRequest(code: number, data: MessageSequence, reply: MessageSequence, options: MessageOption): boolean | Promise<boolean>`.
  Future<bool> onRemoteMessageRequest(num code, OhosMessageSequence data, OhosMessageSequence reply, OhosMessageOption options) => $target.$call<bool>('onRemoteMessageRequest', [code, data, reply, options]);
  /// ArkTS: `onRemoteRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption): boolean`.
  Future<bool> onRemoteRequest(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options) => $target.$call<bool>('onRemoteRequest', [code, data, reply, options]);
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption): Promise<SendRequestResult>`.
  Future<OhosSendRequestResult> sendRequest(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options) => $target.$call<OhosSendRequestResult>('sendRequest', [code, data, reply, options]);
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption): boolean`.
  Future<bool> sendRequest2(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options) => $target.$call<bool>('sendRequest', [code, data, reply, options]);
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption, callback: AsyncCallback<SendRequestResult>): void`.
  Future<void> sendRequest3(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options, OhosCallable callback) => $target.$call<void>('sendRequest', [code, data, reply, options, ohosCompletion(callback)]);
  /// ArkTS: `sendMessageRequest(code: number, data: MessageSequence, reply: MessageSequence, options: MessageOption): Promise<RequestResult>`.
  Future<OhosRequestResult> sendMessageRequest(num code, OhosMessageSequence data, OhosMessageSequence reply, OhosMessageOption options) => $target.$call<OhosRequestResult>('sendMessageRequest', [code, data, reply, options]);
  /// ArkTS: `sendMessageRequest(code: number, data: MessageSequence, reply: MessageSequence, options: MessageOption, callback: AsyncCallback<RequestResult>): void`.
  Future<void> sendMessageRequest2(num code, OhosMessageSequence data, OhosMessageSequence reply, OhosMessageOption options, OhosCallable callback) => $target.$call<void>('sendMessageRequest', [code, data, reply, options, ohosCompletion(callback)]);
  /// ArkTS: `getCallingPid(): number`.
  Future<num> getCallingPid() => $target.$call<num>('getCallingPid', []);
  /// ArkTS: `getCallingUid(): number`.
  Future<num> getCallingUid() => $target.$call<num>('getCallingUid', []);
  /// ArkTS: `attachLocalInterface(localInterface: IRemoteBroker, descriptor: string): void`.
  Future<void> attachLocalInterface(OhosIRemoteBroker localInterface, String descriptor) => $target.$call<void>('attachLocalInterface', [localInterface, descriptor]);
  /// ArkTS: `modifyLocalInterface(localInterface: IRemoteBroker, descriptor: string): void`.
  Future<void> modifyLocalInterface(OhosIRemoteBroker localInterface, String descriptor) => $target.$call<void>('modifyLocalInterface', [localInterface, descriptor]);
}

extension type const OhosRemoteObjectClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(descriptor: string)`.
  Future<OhosRemoteObject> construct(String descriptor) => $target.$new<OhosRemoteObject>([descriptor]);
}

extension type const OhosRemoteProxy(OhosTarget $target) implements OhosTarget {
  OhosRemoteProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIRemoteObject get asIRemoteObject => OhosIRemoteObject($target);
  /// ArkTS: `queryLocalInterface(interface: string): IRemoteBroker`.
  Future<OhosIRemoteBroker> queryLocalInterface(String interface$) => $target.$call<OhosIRemoteBroker>('queryLocalInterface', [interface$]);
  /// ArkTS: `getLocalInterface(interface: string): IRemoteBroker`.
  Future<OhosIRemoteBroker> getLocalInterface(String interface$) => $target.$call<OhosIRemoteBroker>('getLocalInterface', [interface$]);
  /// ArkTS: `addDeathRecipient(recipient: DeathRecipient, flags: number): boolean`.
  Future<bool> addDeathRecipient(OhosDeathRecipient recipient, num flags) => $target.$call<bool>('addDeathRecipient', [recipient, flags]);
  /// ArkTS: `registerDeathRecipient(recipient: DeathRecipient, flags: number): void`.
  Future<void> registerDeathRecipient(OhosDeathRecipient recipient, num flags) => $target.$call<void>('registerDeathRecipient', [recipient, flags]);
  /// ArkTS: `removeDeathRecipient(recipient: DeathRecipient, flags: number): boolean`.
  Future<bool> removeDeathRecipient(OhosDeathRecipient recipient, num flags) => $target.$call<bool>('removeDeathRecipient', [recipient, flags]);
  /// ArkTS: `unregisterDeathRecipient(recipient: DeathRecipient, flags: number): void`.
  Future<void> unregisterDeathRecipient(OhosDeathRecipient recipient, num flags) => $target.$call<void>('unregisterDeathRecipient', [recipient, flags]);
  /// ArkTS: `getInterfaceDescriptor(): string`.
  Future<String> getInterfaceDescriptor() => $target.$call<String>('getInterfaceDescriptor', []);
  /// ArkTS: `getDescriptor(): string`.
  Future<String> getDescriptor() => $target.$call<String>('getDescriptor', []);
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption): Promise<SendRequestResult>`.
  Future<OhosSendRequestResult> sendRequest(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options) => $target.$call<OhosSendRequestResult>('sendRequest', [code, data, reply, options]);
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption): boolean`.
  Future<bool> sendRequest2(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options) => $target.$call<bool>('sendRequest', [code, data, reply, options]);
  /// ArkTS: `sendRequest(code: number, data: MessageParcel, reply: MessageParcel, options: MessageOption, callback: AsyncCallback<SendRequestResult>): void`.
  Future<void> sendRequest3(num code, OhosMessageParcel data, OhosMessageParcel reply, OhosMessageOption options, OhosCallable callback) => $target.$call<void>('sendRequest', [code, data, reply, options, ohosCompletion(callback)]);
  /// ArkTS: `sendMessageRequest(code: number, data: MessageSequence, reply: MessageSequence, options: MessageOption): Promise<RequestResult>`.
  Future<OhosRequestResult> sendMessageRequest(num code, OhosMessageSequence data, OhosMessageSequence reply, OhosMessageOption options) => $target.$call<OhosRequestResult>('sendMessageRequest', [code, data, reply, options]);
  /// ArkTS: `sendMessageRequest(code: number, data: MessageSequence, reply: MessageSequence, options: MessageOption, callback: AsyncCallback<RequestResult>): void`.
  Future<void> sendMessageRequest2(num code, OhosMessageSequence data, OhosMessageSequence reply, OhosMessageOption options, OhosCallable callback) => $target.$call<void>('sendMessageRequest', [code, data, reply, options, ohosCompletion(callback)]);
  /// ArkTS: `isObjectDead(): boolean`.
  Future<bool> isObjectDead() => $target.$call<bool>('isObjectDead', []);
}

extension type const OhosRemoteProxyClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRemoteProxy> construct() => $target.$new<OhosRemoteProxy>([]);
  Future<num> get PING_TRANSACTION => $target.$get<num>('PING_TRANSACTION');
  Future<num> get DUMP_TRANSACTION => $target.$get<num>('DUMP_TRANSACTION');
  Future<num> get INTERFACE_TRANSACTION => $target.$get<num>('INTERFACE_TRANSACTION');
  Future<num> get MIN_TRANSACTION_ID => $target.$get<num>('MIN_TRANSACTION_ID');
  Future<num> get MAX_TRANSACTION_ID => $target.$get<num>('MAX_TRANSACTION_ID');
}

extension type const OhosIPCSkeleton(OhosTarget $target) implements OhosTarget {
  OhosIPCSkeleton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosIPCSkeletonClass(OhosTarget $target) implements OhosTarget {
  Future<OhosIPCSkeleton> construct() => $target.$new<OhosIPCSkeleton>([]);
  /// ArkTS: `static getContextObject(): IRemoteObject`.
  Future<OhosIRemoteObject> getContextObject() => $target.$call<OhosIRemoteObject>('getContextObject', []);
  /// ArkTS: `static getCallingPid(): number`.
  Future<num> getCallingPid() => $target.$call<num>('getCallingPid', []);
  /// ArkTS: `static getCallingUid(): number`.
  Future<num> getCallingUid() => $target.$call<num>('getCallingUid', []);
  /// ArkTS: `static getCallingTokenId(): number`.
  Future<num> getCallingTokenId() => $target.$call<num>('getCallingTokenId', []);
  /// ArkTS: `static getCallingDeviceID(): string`.
  Future<String> getCallingDeviceID() => $target.$call<String>('getCallingDeviceID', []);
  /// ArkTS: `static getLocalDeviceID(): string`.
  Future<String> getLocalDeviceID() => $target.$call<String>('getLocalDeviceID', []);
  /// ArkTS: `static isLocalCalling(): boolean`.
  Future<bool> isLocalCalling() => $target.$call<bool>('isLocalCalling', []);
  /// ArkTS: `static flushCommands(object: IRemoteObject): number`.
  Future<num> flushCommands(OhosIRemoteObject object) => $target.$call<num>('flushCommands', [object]);
  /// ArkTS: `static flushCmdBuffer(object: IRemoteObject): void`.
  Future<void> flushCmdBuffer(OhosIRemoteObject object) => $target.$call<void>('flushCmdBuffer', [object]);
  /// ArkTS: `static resetCallingIdentity(): string`.
  Future<String> resetCallingIdentity() => $target.$call<String>('resetCallingIdentity', []);
  /// ArkTS: `static setCallingIdentity(identity: string): boolean`.
  Future<bool> setCallingIdentity(String identity) => $target.$call<bool>('setCallingIdentity', [identity]);
  /// ArkTS: `static restoreCallingIdentity(identity: string): void`.
  Future<void> restoreCallingIdentity(String identity) => $target.$call<void>('restoreCallingIdentity', [identity]);
}

extension type const OhosAshmem(OhosTarget $target) implements OhosTarget {
  OhosAshmem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `closeAshmem(): void`.
  Future<void> closeAshmem() => $target.$call<void>('closeAshmem', []);
  /// ArkTS: `unmapAshmem(): void`.
  Future<void> unmapAshmem() => $target.$call<void>('unmapAshmem', []);
  /// ArkTS: `getAshmemSize(): number`.
  Future<num> getAshmemSize() => $target.$call<num>('getAshmemSize', []);
  /// ArkTS: `mapAshmem(mapType: number): boolean`.
  Future<bool> mapAshmem(num mapType) => $target.$call<bool>('mapAshmem', [mapType]);
  /// ArkTS: `mapTypedAshmem(mapType: number): void`.
  Future<void> mapTypedAshmem(num mapType) => $target.$call<void>('mapTypedAshmem', [mapType]);
  /// ArkTS: `mapReadAndWriteAshmem(): boolean`.
  Future<bool> mapReadAndWriteAshmem() => $target.$call<bool>('mapReadAndWriteAshmem', []);
  /// ArkTS: `mapReadWriteAshmem(): void`.
  Future<void> mapReadWriteAshmem() => $target.$call<void>('mapReadWriteAshmem', []);
  /// ArkTS: `mapReadOnlyAshmem(): boolean`.
  Future<bool> mapReadOnlyAshmem() => $target.$call<bool>('mapReadOnlyAshmem', []);
  /// ArkTS: `mapReadonlyAshmem(): void`.
  Future<void> mapReadonlyAshmem() => $target.$call<void>('mapReadonlyAshmem', []);
  /// ArkTS: `setProtection(protectionType: number): boolean`.
  Future<bool> setProtection(num protectionType) => $target.$call<bool>('setProtection', [protectionType]);
  /// ArkTS: `setProtectionType(protectionType: number): void`.
  Future<void> setProtectionType(num protectionType) => $target.$call<void>('setProtectionType', [protectionType]);
  /// ArkTS: `writeToAshmem(buf: number[], size: number, offset: number): boolean`.
  Future<bool> writeToAshmem(List<num> buf, num size, num offset) => $target.$call<bool>('writeToAshmem', [buf, size, offset]);
  /// ArkTS: `writeAshmem(buf: number[], size: number, offset: number): void`.
  Future<void> writeAshmem(List<num> buf, num size, num offset) => $target.$call<void>('writeAshmem', [buf, size, offset]);
  /// ArkTS: `writeDataToAshmem(buf: ArrayBuffer, size: number, offset: number): void`.
  Future<void> writeDataToAshmem(ByteBuffer buf, num size, num offset) => $target.$call<void>('writeDataToAshmem', [buf, size, offset]);
  /// ArkTS: `readFromAshmem(size: number, offset: number): number[]`.
  Future<List<num>> readFromAshmem(num size, num offset) => $target.$call<List<num>>('readFromAshmem', [size, offset], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readAshmem(size: number, offset: number): number[]`.
  Future<List<num>> readAshmem(num size, num offset) => $target.$call<List<num>>('readAshmem', [size, offset], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `readDataFromAshmem(size: number, offset: number): ArrayBuffer`.
  Future<ByteBuffer> readDataFromAshmem(num size, num offset) => $target.$call<ByteBuffer>('readDataFromAshmem', [size, offset]);
}

extension type const OhosAshmemClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAshmem> construct() => $target.$new<OhosAshmem>([]);
  Future<num> get PROT_EXEC => $target.$get<num>('PROT_EXEC');
  Future<num> get PROT_NONE => $target.$get<num>('PROT_NONE');
  Future<num> get PROT_READ => $target.$get<num>('PROT_READ');
  Future<num> get PROT_WRITE => $target.$get<num>('PROT_WRITE');
  /// ArkTS: `static createAshmem(name: string, size: number): Ashmem`.
  Future<OhosAshmem> createAshmem(String name, num size) => $target.$call<OhosAshmem>('createAshmem', [name, size]);
  /// ArkTS: `static create(name: string, size: number): Ashmem`.
  Future<OhosAshmem> create(String name, num size) => $target.$call<OhosAshmem>('create', [name, size]);
  /// ArkTS: `static create(ashmem: Ashmem): Ashmem`.
  Future<OhosAshmem> create2(OhosAshmem ashmem) => $target.$call<OhosAshmem>('create', [ashmem]);
  /// ArkTS: `static createAshmemFromExisting(ashmem: Ashmem): Ashmem`.
  Future<OhosAshmem> createAshmemFromExisting(OhosAshmem ashmem) => $target.$call<OhosAshmem>('createAshmemFromExisting', [ashmem]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.rpc'));

const api = OhosRpc(OhosTarget.module('@ohos.rpc', ['default']));
