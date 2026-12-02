// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosHashSet(OhosTarget $target) implements OhosTarget {
  OhosHashSet.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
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
  /// ArkTS: `forEach(callbackFn: (value?: T, key?: T, set?: HashSet<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// ArkTS: `values(): IterableIterator<T>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `entries(): IterableIterator<[ T, T ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<T>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

extension type const OhosHashSetClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosHashSet> construct() => $target.$new<OhosHashSet>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.util.HashSet'));

const api = OhosHashSetClass(OhosTarget.module('@ohos.util.HashSet', ['default']));
