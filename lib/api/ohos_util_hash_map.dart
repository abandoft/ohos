// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosHashMap(OhosTarget $target) implements OhosTarget {
  OhosHashMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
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
  /// ArkTS: `setAll(map: HashMap<K, V>): void`.
  Future<void> setAll(OhosHashMap map) => $target.$call<void>('setAll', [map]);
  /// ArkTS: `set(key: K, value: V): Object`.
  Future<Object?> set$(Object? key, Object? value) => $target.$call<Object?>('set', [key, value]);
  /// ArkTS: `remove(key: K): V`.
  Future<Object?> remove(Object? key) => $target.$call<Object?>('remove', [key]);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `keys(): IterableIterator<K>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `values(): IterableIterator<V>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// ArkTS: `replace(key: K, newValue: V): boolean`.
  Future<bool> replace(Object? key, Object? newValue) => $target.$call<bool>('replace', [key, newValue]);
  /// ArkTS: `forEach(callbackFn: (value?: V, key?: K, map?: HashMap<K, V>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// ArkTS: `entries(): IterableIterator<[ K, V ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<[ K, V ]>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

extension type const OhosHashMapClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosHashMap> construct() => $target.$new<OhosHashMap>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.util.HashMap'));

const api = OhosHashMapClass(OhosTarget.module('@ohos.util.HashMap', ['default']));
