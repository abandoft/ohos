// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosTreeMap(OhosTarget $target) implements OhosTarget {
  OhosTreeMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// ArkTS: `hasKey(key: K): boolean`.
  Future<bool> hasKey(Object? key) => $target.$call<bool>('hasKey', [key]);
  /// ArkTS: `hasValue(value: V): boolean`.
  Future<bool> hasValue(Object? value) => $target.$call<bool>('hasValue', [value]);
  /// ArkTS: `get(key: K): V`.
  Future<Object?> get$(Object? key) => $target.$call<Object?>('get', [key]);
  /// ArkTS: `getFirstKey(): K`.
  Future<Object?> getFirstKey() => $target.$call<Object?>('getFirstKey', []);
  /// ArkTS: `getLastKey(): K`.
  Future<Object?> getLastKey() => $target.$call<Object?>('getLastKey', []);
  /// ArkTS: `setAll(map: TreeMap<K, V>): void`.
  Future<void> setAll(OhosTreeMap map) => $target.$call<void>('setAll', [map]);
  /// ArkTS: `set(key: K, value: V): Object`.
  Future<Object?> set$(Object? key, Object? value) => $target.$call<Object?>('set', [key, value]);
  /// ArkTS: `remove(key: K): V`.
  Future<Object?> remove(Object? key) => $target.$call<Object?>('remove', [key]);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `getLowerKey(key: K): K`.
  Future<Object?> getLowerKey(Object? key) => $target.$call<Object?>('getLowerKey', [key]);
  /// ArkTS: `getHigherKey(key: K): K`.
  Future<Object?> getHigherKey(Object? key) => $target.$call<Object?>('getHigherKey', [key]);
  /// ArkTS: `keys(): IterableIterator<K>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `values(): IterableIterator<V>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `replace(key: K, newValue: V): boolean`.
  Future<bool> replace(Object? key, Object? newValue) => $target.$call<bool>('replace', [key, newValue]);
  /// ArkTS: `forEach(callbackFn: (value?: V, key?: K, map?: TreeMap<K, V>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// ArkTS: `entries(): IterableIterator<[ K, V ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<[ K, V ]>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

extension type const OhosTreeMapClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(comparator?: (firstValue: K, secondValue: K) => boolean)`.
  Future<OhosTreeMap> construct([OhosCallable? comparator]) => $target.$new<OhosTreeMap>([comparator ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.util.TreeMap'));

const api = OhosTreeMapClass(OhosTarget.module('@ohos.util.TreeMap', ['default']));
