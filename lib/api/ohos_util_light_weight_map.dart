// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosLightWeightMap(OhosTarget $target) implements OhosTarget {
  OhosLightWeightMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  /// ArkTS: `hasAll(map: LightWeightMap<K, V>): boolean`.
  Future<bool> hasAll(OhosLightWeightMap map) => $target.$call<bool>('hasAll', [map]);
  /// ArkTS: `hasKey(key: K): boolean`.
  Future<bool> hasKey(Object? key) => $target.$call<bool>('hasKey', [key]);
  /// ArkTS: `hasValue(value: V): boolean`.
  Future<bool> hasValue(Object? value) => $target.$call<bool>('hasValue', [value]);
  /// ArkTS: `increaseCapacityTo(minimumCapacity: number): void`.
  Future<void> increaseCapacityTo(num minimumCapacity) => $target.$call<void>('increaseCapacityTo', [minimumCapacity]);
  /// ArkTS: `entries(): IterableIterator<[ K, V ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// ArkTS: `get(key: K): V`.
  Future<Object?> get$(Object? key) => $target.$call<Object?>('get', [key]);
  /// ArkTS: `getIndexOfKey(key: K): number`.
  Future<num> getIndexOfKey(Object? key) => $target.$call<num>('getIndexOfKey', [key]);
  /// ArkTS: `getIndexOfValue(value: V): number`.
  Future<num> getIndexOfValue(Object? value) => $target.$call<num>('getIndexOfValue', [value]);
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// ArkTS: `getKeyAt(index: number): K`.
  Future<Object?> getKeyAt(num index) => $target.$call<Object?>('getKeyAt', [index]);
  /// ArkTS: `keys(): IterableIterator<K>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// ArkTS: `setAll(map: LightWeightMap<K, V>): void`.
  Future<void> setAll(OhosLightWeightMap map) => $target.$call<void>('setAll', [map]);
  /// ArkTS: `set(key: K, value: V): Object`.
  Future<Object?> set$(Object? key, Object? value) => $target.$call<Object?>('set', [key, value]);
  /// ArkTS: `remove(key: K): V`.
  Future<Object?> remove(Object? key) => $target.$call<Object?>('remove', [key]);
  /// ArkTS: `removeAt(index: number): boolean`.
  Future<bool> removeAt(num index) => $target.$call<bool>('removeAt', [index]);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `setValueAt(index: number, newValue: V): boolean`.
  Future<bool> setValueAt(num index, Object? newValue) => $target.$call<bool>('setValueAt', [index, newValue]);
  /// ArkTS: `forEach(callbackFn: (value?: V, key?: K, map?: LightWeightMap<K, V>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// ArkTS: `[Symbol.iterator](): IterableIterator<[ K, V ]>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// ArkTS: `toString(): String`.
  Future<Object?> toString$() => $target.$call<Object?>('toString', []);
  /// ArkTS: `getValueAt(index: number): V`.
  Future<Object?> getValueAt(num index) => $target.$call<Object?>('getValueAt', [index]);
  /// ArkTS: `values(): IterableIterator<V>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
}

extension type const OhosLightWeightMapClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosLightWeightMap> construct() => $target.$new<OhosLightWeightMap>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.util.LightWeightMap'));

const api = OhosLightWeightMapClass(OhosTarget.module('@ohos.util.LightWeightMap', ['default']));
