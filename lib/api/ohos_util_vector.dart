// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosVector(OhosTarget $target) implements OhosTarget {
  OhosVector.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  /// ArkTS: `add(element: T): boolean`.
  Future<bool> add(Object? element) => $target.$call<bool>('add', [element]);
  /// ArkTS: `insert(element: T, index: number): void`.
  Future<void> insert(Object? element, num index) => $target.$call<void>('insert', [element, index]);
  /// ArkTS: `has(element: T): boolean`.
  Future<bool> has(Object? element) => $target.$call<bool>('has', [element]);
  /// ArkTS: `get(index: number): T`.
  Future<Object?> get$(num index) => $target.$call<Object?>('get', [index]);
  /// ArkTS: `getIndexOf(element: T): number`.
  Future<num> getIndexOf(Object? element) => $target.$call<num>('getIndexOf', [element]);
  /// ArkTS: `getFirstElement(): T`.
  Future<Object?> getFirstElement() => $target.$call<Object?>('getFirstElement', []);
  /// ArkTS: `getLastElement(): T`.
  Future<Object?> getLastElement() => $target.$call<Object?>('getLastElement', []);
  /// ArkTS: `removeByIndex(index: number): T`.
  Future<Object?> removeByIndex(num index) => $target.$call<Object?>('removeByIndex', [index]);
  /// ArkTS: `remove(element: T): boolean`.
  Future<bool> remove(Object? element) => $target.$call<bool>('remove', [element]);
  /// ArkTS: `set(index: number, element: T): T`.
  Future<Object?> set$(num index, Object? element) => $target.$call<Object?>('set', [index, element]);
  /// ArkTS: `getLastIndexOf(element: T): number`.
  Future<num> getLastIndexOf(Object? element) => $target.$call<num>('getLastIndexOf', [element]);
  /// ArkTS: `getLastIndexFrom(element: T, index: number): number`.
  Future<num> getLastIndexFrom(Object? element, num index) => $target.$call<num>('getLastIndexFrom', [element, index]);
  /// ArkTS: `getIndexFrom(element: T, index: number): number`.
  Future<num> getIndexFrom(Object? element, num index) => $target.$call<num>('getIndexFrom', [element, index]);
  /// ArkTS: `removeByRange(fromIndex: number, toIndex: number): void`.
  Future<void> removeByRange(num fromIndex, num toIndex) => $target.$call<void>('removeByRange', [fromIndex, toIndex]);
  /// ArkTS: `replaceAllElements(callbackFn: (value: T, index?: number, vector?: Vector<T>) => T, thisArg?: Object): void`.
  Future<void> replaceAllElements(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('replaceAllElements', [callbackFn, thisArg]);
  /// ArkTS: `forEach(callbackFn: (value: T, index?: number, vector?: Vector<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// ArkTS: `sort(comparator?: (firstValue: T, secondValue: T) => number): void`.
  Future<void> sort([OhosCallable? comparator]) => $target.$call<void>('sort', [comparator ?? ohosOmitted]);
  /// ArkTS: `subVector(fromIndex: number, toIndex: number): Vector<T>`.
  Future<OhosVector> subVector(num fromIndex, num toIndex) => $target.$call<OhosVector>('subVector', [fromIndex, toIndex]);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `clone(): Vector<T>`.
  Future<OhosVector> clone() => $target.$call<OhosVector>('clone', []);
  /// ArkTS: `setLength(newSize: number): void`.
  Future<void> setLength2(num newSize) => $target.$call<void>('setLength', [newSize]);
  /// ArkTS: `getCapacity(): number`.
  Future<num> getCapacity() => $target.$call<num>('getCapacity', []);
  /// ArkTS: `convertToArray(): Array<T>`.
  Future<List<Object?>> convertToArray() => $target.$call<List<Object?>>('convertToArray', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// ArkTS: `increaseCapacityTo(newCapacity: number): void`.
  Future<void> increaseCapacityTo(num newCapacity) => $target.$call<void>('increaseCapacityTo', [newCapacity]);
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// ArkTS: `trimToCurrentLength(): void`.
  Future<void> trimToCurrentLength() => $target.$call<void>('trimToCurrentLength', []);
  /// ArkTS: `copyToArray(array: Array<T>): void`.
  Future<void> copyToArray(List<Object?> array) => $target.$call<void>('copyToArray', [array]);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<T>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

extension type const OhosVectorClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosVector> construct() => $target.$new<OhosVector>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.util.Vector'));

const api = OhosVectorClass(OhosTarget.module('@ohos.util.Vector', ['default']));
