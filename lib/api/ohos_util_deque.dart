// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDeque(OhosTarget $target) implements OhosTarget {
  OhosDeque.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  /// ArkTS: `insertFront(element: T): void`.
  Future<void> insertFront(Object? element) => $target.$call<void>('insertFront', [element]);
  /// ArkTS: `insertEnd(element: T): void`.
  Future<void> insertEnd(Object? element) => $target.$call<void>('insertEnd', [element]);
  /// ArkTS: `has(element: T): boolean`.
  Future<bool> has(Object? element) => $target.$call<bool>('has', [element]);
  /// ArkTS: `getFirst(): T`.
  Future<Object?> getFirst() => $target.$call<Object?>('getFirst', []);
  /// ArkTS: `getLast(): T`.
  Future<Object?> getLast() => $target.$call<Object?>('getLast', []);
  /// ArkTS: `popFirst(): T`.
  Future<Object?> popFirst() => $target.$call<Object?>('popFirst', []);
  /// ArkTS: `popLast(): T`.
  Future<Object?> popLast() => $target.$call<Object?>('popLast', []);
  /// ArkTS: `forEach(callbackFn: (value: T, index?: number, deque?: Deque<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<T>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

extension type const OhosDequeClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosDeque> construct() => $target.$new<OhosDeque>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.util.Deque'));

const api = OhosDequeClass(OhosTarget.module('@ohos.util.Deque', ['default']));
