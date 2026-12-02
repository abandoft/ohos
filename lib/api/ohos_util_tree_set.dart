// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosTreeSet(OhosTarget $target) implements OhosTarget {
  OhosTreeSet.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// ArkTS: `has(value: T): boolean`.
  Future<bool> has(Object? value) => $target.$call<bool>('has', [value]);
  /// ArkTS: `add(value: T): boolean`.
  Future<bool> add(Object? value) => $target.$call<bool>('add', [value]);
  /// ArkTS: `remove(value: T): boolean`.
  Future<bool> remove(Object? value) => $target.$call<bool>('remove', [value]);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `getFirstValue(): T`.
  Future<Object?> getFirstValue() => $target.$call<Object?>('getFirstValue', []);
  /// ArkTS: `getLastValue(): T`.
  Future<Object?> getLastValue() => $target.$call<Object?>('getLastValue', []);
  /// ArkTS: `getLowerValue(key: T): T`.
  Future<Object?> getLowerValue(Object? key) => $target.$call<Object?>('getLowerValue', [key]);
  /// ArkTS: `getHigherValue(key: T): T`.
  Future<Object?> getHigherValue(Object? key) => $target.$call<Object?>('getHigherValue', [key]);
  /// ArkTS: `popFirst(): T`.
  Future<Object?> popFirst() => $target.$call<Object?>('popFirst', []);
  /// ArkTS: `popLast(): T`.
  Future<Object?> popLast() => $target.$call<Object?>('popLast', []);
  /// ArkTS: `forEach(callbackFn: (value?: T, key?: T, set?: TreeSet<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// ArkTS: `values(): IterableIterator<T>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `entries(): IterableIterator<[ T, T ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<T>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

extension type const OhosTreeSetClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(comparator?: (firstValue: T, secondValue: T) => boolean)`.
  Future<OhosTreeSet> construct([OhosCallable? comparator]) => $target.$new<OhosTreeSet>([comparator ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.util.TreeSet'));

const api = OhosTreeSetClass(OhosTarget.module('@ohos.util.TreeSet', ['default']));
