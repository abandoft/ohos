// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosArrayList(OhosTarget $target) implements OhosTarget {
  OhosArrayList.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  /// ArkTS: `add(element: T): boolean`.
  Future<bool> add(Object? element) => $target.$call<bool>('add', [element]);
  /// ArkTS: `insert(element: T, index: number): void`.
  Future<void> insert(Object? element, num index) => $target.$call<void>('insert', [element, index]);
  /// ArkTS: `has(element: T): boolean`.
  Future<bool> has(Object? element) => $target.$call<bool>('has', [element]);
  /// ArkTS: `getIndexOf(element: T): number`.
  Future<num> getIndexOf(Object? element) => $target.$call<num>('getIndexOf', [element]);
  /// ArkTS: `removeByIndex(index: number): T`.
  Future<Object?> removeByIndex(num index) => $target.$call<Object?>('removeByIndex', [index]);
  /// ArkTS: `remove(element: T): boolean`.
  Future<bool> remove(Object? element) => $target.$call<bool>('remove', [element]);
  /// ArkTS: `getLastIndexOf(element: T): number`.
  Future<num> getLastIndexOf(Object? element) => $target.$call<num>('getLastIndexOf', [element]);
  /// ArkTS: `removeByRange(fromIndex: number, toIndex: number): void`.
  Future<void> removeByRange(num fromIndex, num toIndex) => $target.$call<void>('removeByRange', [fromIndex, toIndex]);
  /// ArkTS: `replaceAllElements(callbackFn: (value: T, index?: number, arrlist?: ArrayList<T>) => T, thisArg?: Object): void`.
  Future<void> replaceAllElements(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('replaceAllElements', [callbackFn, thisArg]);
  /// ArkTS: `forEach(callbackFn: (value: T, index?: number, arrlist?: ArrayList<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// ArkTS: `sort(comparator?: (firstValue: T, secondValue: T) => number): void`.
  Future<void> sort([OhosCallable? comparator]) => $target.$call<void>('sort', [comparator ?? ohosOmitted]);
  /// ArkTS: `subArrayList(fromIndex: number, toIndex: number): ArrayList<T>`.
  Future<OhosArrayList> subArrayList(num fromIndex, num toIndex) => $target.$call<OhosArrayList>('subArrayList', [fromIndex, toIndex]);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `clone(): ArrayList<T>`.
  Future<OhosArrayList> clone() => $target.$call<OhosArrayList>('clone', []);
  /// ArkTS: `getCapacity(): number`.
  Future<num> getCapacity() => $target.$call<num>('getCapacity', []);
  /// ArkTS: `convertToArray(): Array<T>`.
  Future<List<Object?>> convertToArray() => $target.$call<List<Object?>>('convertToArray', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
  /// ArkTS: `increaseCapacityTo(newCapacity: number): void`.
  Future<void> increaseCapacityTo(num newCapacity) => $target.$call<void>('increaseCapacityTo', [newCapacity]);
  /// ArkTS: `trimToCurrentLength(): void`.
  Future<void> trimToCurrentLength() => $target.$call<void>('trimToCurrentLength', []);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<T>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

extension type const OhosArrayListClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosArrayList> construct() => $target.$new<OhosArrayList>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.util.ArrayList'));

const api = OhosArrayListClass(OhosTarget.module('@ohos.util.ArrayList', ['default']));
