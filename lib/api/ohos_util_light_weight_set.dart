// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosLightWeightSet(OhosTarget $target) implements OhosTarget {
  OhosLightWeightSet.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  /// ArkTS: `add(obj: T): boolean`.
  Future<bool> add(Object? obj) => $target.$call<bool>('add', [obj]);
  /// ArkTS: `addAll(set: LightWeightSet<T>): boolean`.
  Future<bool> addAll(OhosLightWeightSet set$) => $target.$call<bool>('addAll', [set$]);
  /// ArkTS: `hasAll(set: LightWeightSet<T>): boolean`.
  Future<bool> hasAll(OhosLightWeightSet set$) => $target.$call<bool>('hasAll', [set$]);
  /// ArkTS: `has(key: T): boolean`.
  Future<bool> has(Object? key) => $target.$call<bool>('has', [key]);
  /// ArkTS: `equal(obj: Object): boolean`.
  Future<bool> equal(Object? obj) => $target.$call<bool>('equal', [obj]);
  /// ArkTS: `increaseCapacityTo(minimumCapacity: number): void`.
  Future<void> increaseCapacityTo(num minimumCapacity) => $target.$call<void>('increaseCapacityTo', [minimumCapacity]);
  /// ArkTS: `getIndexOf(key: T): number`.
  Future<num> getIndexOf(Object? key) => $target.$call<num>('getIndexOf', [key]);
  /// ArkTS: `remove(key: T): T`.
  Future<Object?> remove(Object? key) => $target.$call<Object?>('remove', [key]);
  /// ArkTS: `removeAt(index: number): boolean`.
  Future<bool> removeAt(num index) => $target.$call<bool>('removeAt', [index]);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `forEach(callbackFn: (value?: T, key?: T, set?: LightWeightSet<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<T>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// ArkTS: `toString(): String`.
  Future<Object?> toString$() => $target.$call<Object?>('toString', []);
  /// ArkTS: `toArray(): Array<T>`.
  Future<List<Object?>> toArray() => $target.$call<List<Object?>>('toArray', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `getValueAt(index: number): T`.
  Future<Object?> getValueAt(num index) => $target.$call<Object?>('getValueAt', [index]);
  /// ArkTS: `values(): IterableIterator<T>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `entries(): IterableIterator<[ T, T ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
}

extension type const OhosLightWeightSetClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosLightWeightSet> construct() => $target.$new<OhosLightWeightSet>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.util.LightWeightSet'));

const api = OhosLightWeightSetClass(OhosTarget.module('@ohos.util.LightWeightSet', ['default']));
