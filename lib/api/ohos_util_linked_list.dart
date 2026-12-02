// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosLinkedList(OhosTarget $target) implements OhosTarget {
  OhosLinkedList.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  /// ArkTS: `add(element: T): boolean`.
  Future<bool> add(Object? element) => $target.$call<bool>('add', [element]);
  /// ArkTS: `insert(index: number, element: T): void`.
  Future<void> insert(num index, Object? element) => $target.$call<void>('insert', [index, element]);
  /// ArkTS: `get(index: number): T`.
  Future<Object?> get$(num index) => $target.$call<Object?>('get', [index]);
  /// ArkTS: `addFirst(element: T): void`.
  Future<void> addFirst(Object? element) => $target.$call<void>('addFirst', [element]);
  /// ArkTS: `removeFirst(): T`.
  Future<Object?> removeFirst() => $target.$call<Object?>('removeFirst', []);
  /// ArkTS: `removeLast(): T`.
  Future<Object?> removeLast() => $target.$call<Object?>('removeLast', []);
  /// ArkTS: `has(element: T): boolean`.
  Future<bool> has(Object? element) => $target.$call<bool>('has', [element]);
  /// ArkTS: `getIndexOf(element: T): number`.
  Future<num> getIndexOf(Object? element) => $target.$call<num>('getIndexOf', [element]);
  /// ArkTS: `removeByIndex(index: number): T`.
  Future<Object?> removeByIndex(num index) => $target.$call<Object?>('removeByIndex', [index]);
  /// ArkTS: `remove(element: T): boolean`.
  Future<bool> remove(Object? element) => $target.$call<bool>('remove', [element]);
  /// ArkTS: `removeFirstFound(element: T): boolean`.
  Future<bool> removeFirstFound(Object? element) => $target.$call<bool>('removeFirstFound', [element]);
  /// ArkTS: `removeLastFound(element: T): boolean`.
  Future<bool> removeLastFound(Object? element) => $target.$call<bool>('removeLastFound', [element]);
  /// ArkTS: `getLastIndexOf(element: T): number`.
  Future<num> getLastIndexOf(Object? element) => $target.$call<num>('getLastIndexOf', [element]);
  /// ArkTS: `getFirst(): T`.
  Future<Object?> getFirst() => $target.$call<Object?>('getFirst', []);
  /// ArkTS: `getLast(): T`.
  Future<Object?> getLast() => $target.$call<Object?>('getLast', []);
  /// ArkTS: `set(index: number, element: T): T`.
  Future<Object?> set$(num index, Object? element) => $target.$call<Object?>('set', [index, element]);
  /// ArkTS: `forEach(callbackFn: (value: T, index?: number, LinkedList?: LinkedList<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `clone(): LinkedList<T>`.
  Future<OhosLinkedList> clone() => $target.$call<OhosLinkedList>('clone', []);
  /// ArkTS: `convertToArray(): Array<T>`.
  Future<List<Object?>> convertToArray() => $target.$call<List<Object?>>('convertToArray', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `[Symbol.iterator](): IterableIterator<T>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

extension type const OhosLinkedListClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosLinkedList> construct() => $target.$new<OhosLinkedList>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.util.LinkedList'));

const api = OhosLinkedListClass(OhosTarget.module('@ohos.util.LinkedList', ['default']));
