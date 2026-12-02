// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosPlainArray(OhosTarget $target) implements OhosTarget {
  OhosPlainArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  /// ArkTS: `add(key: number, value: T): void`.
  Future<void> add(num key, Object? value) => $target.$call<void>('add', [key, value]);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `clone(): PlainArray<T>`.
  Future<OhosPlainArray> clone() => $target.$call<OhosPlainArray>('clone', []);
  /// ArkTS: `has(key: number): boolean`.
  Future<bool> has(num key) => $target.$call<bool>('has', [key]);
  /// ArkTS: `get(key: number): T`.
  Future<Object?> get$(num key) => $target.$call<Object?>('get', [key]);
  /// ArkTS: `getIndexOfKey(key: number): number`.
  Future<num> getIndexOfKey(num key) => $target.$call<num>('getIndexOfKey', [key]);
  /// ArkTS: `getIndexOfValue(value: T): number`.
  Future<num> getIndexOfValue(Object? value) => $target.$call<num>('getIndexOfValue', [value]);
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// ArkTS: `getKeyAt(index: number): number`.
  Future<num> getKeyAt(num index) => $target.$call<num>('getKeyAt', [index]);
  /// ArkTS: `remove(key: number): T`.
  Future<Object?> remove(num key) => $target.$call<Object?>('remove', [key]);
  /// ArkTS: `removeAt(index: number): T`.
  Future<Object?> removeAt(num index) => $target.$call<Object?>('removeAt', [index]);
  /// ArkTS: `removeRangeFrom(index: number, size: number): number`.
  Future<num> removeRangeFrom(num index, num size) => $target.$call<num>('removeRangeFrom', [index, size]);
  /// ArkTS: `setValueAt(index: number, value: T): void`.
  Future<void> setValueAt(num index, Object? value) => $target.$call<void>('setValueAt', [index, value]);
  /// ArkTS: `toString(): String`.
  Future<Object?> toString$() => $target.$call<Object?>('toString', []);
  /// ArkTS: `getValueAt(index: number): T`.
  Future<Object?> getValueAt(num index) => $target.$call<Object?>('getValueAt', [index]);
  /// ArkTS: `forEach(callbackFn: (value: T, index?: number, PlainArray?: PlainArray<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<[ number, T ]>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

extension type const OhosPlainArrayClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosPlainArray> construct() => $target.$new<OhosPlainArray>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.util.PlainArray'));

const api = OhosPlainArrayClass(OhosTarget.module('@ohos.util.PlainArray', ['default']));
