// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosList$(OhosTarget $target) implements OhosTarget {
  OhosList$.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  /// ArkTS: `add(element: T): boolean`.
  Future<bool> add(Object? element) => $target.$call<bool>('add', [element]);
  /// ArkTS: `insert(element: T, index: number): void`.
  Future<void> insert(Object? element, num index) => $target.$call<void>('insert', [element, index]);
  /// ArkTS: `get(index: number): T`.
  Future<Object?> get$(num index) => $target.$call<Object?>('get', [index]);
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
  /// ArkTS: `getFirst(): T`.
  Future<Object?> getFirst() => $target.$call<Object?>('getFirst', []);
  /// ArkTS: `getLast(): T`.
  Future<Object?> getLast() => $target.$call<Object?>('getLast', []);
  /// ArkTS: `set(index: number, element: T): T`.
  Future<Object?> set$(num index, Object? element) => $target.$call<Object?>('set', [index, element]);
  /// ArkTS: `equal(obj: Object): boolean`.
  Future<bool> equal(Object? obj) => $target.$call<bool>('equal', [obj]);
  /// ArkTS: `forEach(callbackFn: (value: T, index?: number, List?: List<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// ArkTS: `sort(comparator: (firstValue: T, secondValue: T) => number): void`.
  Future<void> sort(OhosCallable comparator) => $target.$call<void>('sort', [comparator]);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `getSubList(fromIndex: number, toIndex: number): List<T>`.
  Future<OhosList$> getSubList(num fromIndex, num toIndex) => $target.$call<OhosList$>('getSubList', [fromIndex, toIndex]);
  /// ArkTS: `replaceAllElements(callbackFn: (value: T, index?: number, list?: List<T>) => T, thisArg?: Object): void`.
  Future<void> replaceAllElements(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('replaceAllElements', [callbackFn, thisArg]);
  /// ArkTS: `convertToArray(): Array<T>`.
  Future<List<Object?>> convertToArray() => $target.$call<List<Object?>>('convertToArray', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<T>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

extension type const OhosList$Class(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosList$> construct() => $target.$new<OhosList$>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.util.List'));

const api = OhosList$Class(OhosTarget.module('@ohos.util.List', ['default']));
