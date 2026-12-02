// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.util.LightWeightMap` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// LightWeightMap stores key-value (KV) pairs. Each key must be unique and have only one value.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosLightWeightMap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLightWeightMap].
  const OhosLightWeightMap(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLightWeightMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the element number of the LightWeightMap.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num value) => $target.$set('length', value);
  /// Returns whether this map has all the object in a specified map
  ///
  /// - `map` — map map the Map object to compare
  ///
  /// Returns: the boolean type
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 10200011 - The hasAll method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hasAll(map: LightWeightMap<K, V>): boolean`.
  Future<bool> hasAll(OhosLightWeightMap map) => $target.$call<bool>('hasAll', [map]);
  /// Returns whether a key is contained in this map
  ///
  /// - `key` — key key need to determine whether to include the key
  ///
  /// Returns: the boolean type
  ///
  /// SDK errors:
  /// - 10200011 - The hasKey method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hasKey(key: K): boolean`.
  Future<bool> hasKey(Object? key) => $target.$call<bool>('hasKey', [key]);
  /// Returns whether a value is contained in this map
  ///
  /// - `value` — value value need to determine whether to include the value
  ///
  /// Returns: the boolean type
  ///
  /// SDK errors:
  /// - 10200011 - The hasValue method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hasValue(value: V): boolean`.
  Future<bool> hasValue(Object? value) => $target.$call<bool>('hasValue', [value]);
  /// Ensures that the capacity of an LightWeightMap container is greater than or equal to a specified value,
  /// and that the container has all the original objects after capacity expansion
  ///
  /// - `minimumCapacity` — minimumCapacity minimumCapacity Minimum capacity to be reserved
  ///
  /// SDK errors:
  /// - 10200011 - The increaseCapacityTo method cannot be bound.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `increaseCapacityTo(minimumCapacity: number): void`.
  Future<void> increaseCapacityTo(num minimumCapacity) => $target.$call<void>('increaseCapacityTo', [minimumCapacity]);
  /// Returns a new Iterator object that contains the &#91;key, value&#93; pairs for each element in the Map object in insertion order
  ///
  /// SDK errors:
  /// - 10200011 - The entries method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `entries(): IterableIterator<[ K, V ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Returns the value to which the specified key is mapped, or undefined if this map contains no mapping for the key
  ///
  /// - `key` — key key the index in LightWeightMap
  ///
  /// Returns: value or undefined
  ///
  /// SDK errors:
  /// - 10200011 - The get method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get(key: K): V`.
  Future<Object?> get$(Object? key) => $target.$call<Object?>('get', [key]);
  /// Obtains the index of the key equal to a specified key in an LightWeightMap container
  ///
  /// - `key` — key key Looking for goals
  ///
  /// Returns: Subscript corresponding to target
  ///
  /// SDK errors:
  /// - 10200011 - The getIndexOfKey method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getIndexOfKey(key: K): number`.
  Future<num> getIndexOfKey(Object? key) => $target.$call<num>('getIndexOfKey', [key]);
  /// Obtains the index of the value equal to a specified value in an LightWeightMap container
  ///
  /// - `value` — value value Looking for goals
  ///
  /// Returns: Subscript corresponding to target
  ///
  /// SDK errors:
  /// - 10200011 - The getIndexOfValue method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getIndexOfValue(value: V): number`.
  Future<num> getIndexOfValue(Object? value) => $target.$call<num>('getIndexOfValue', [value]);
  /// Returns whether the Map object contains elements
  ///
  /// Returns: the boolean type
  ///
  /// SDK errors:
  /// - 10200011 - The isEmpty method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isEmpty(): boolean`.
  Future<bool> isEmpty() => $target.$call<bool>('isEmpty', []);
  /// Obtains the key at the location identified by index in an LightWeightMap container
  ///
  /// - `index` — index index Target subscript for search
  ///
  /// Returns: the key of key-value pairs
  ///
  /// SDK errors:
  /// - 10200011 - The getKeyAt method cannot be bound.
  /// - 10200001 - The value of index is out of range.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getKeyAt(index: number): K`.
  Future<Object?> getKeyAt(num index) => $target.$call<Object?>('getKeyAt', [index]);
  /// Obtains a ES6 iterator that contains all the keys of an LightWeightMap container
  ///
  /// SDK errors:
  /// - 10200011 - The keys method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keys(): IterableIterator<K>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Adds all element groups in one map to another map
  ///
  /// - `map` — map map the Map object to add members
  ///
  /// SDK errors:
  /// - 10200011 - The setAll method cannot be bound.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setAll(map: LightWeightMap<K, V>): void`.
  Future<void> setAll(OhosLightWeightMap map) => $target.$call<void>('setAll', [map]);
  /// Adds or updates a(new) key-value pair with a key and value specified for the Map object
  ///
  /// - `key` — key key Added or updated targets
  /// - `value` — value Added or updated value
  ///
  /// Returns: the map object after set
  ///
  /// SDK errors:
  /// - 10200011 - The set method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `set(key: K, value: V): Object`.
  Future<Object?> set$(Object? key, Object? value) => $target.$call<Object?>('set', [key, value]);
  /// Remove the mapping for this key from this map if present
  ///
  /// - `key` — key key Target to be deleted
  ///
  /// Returns: Target mapped value
  ///
  /// SDK errors:
  /// - 10200011 - The remove method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `remove(key: K): V`.
  Future<Object?> remove(Object? key) => $target.$call<Object?>('remove', [key]);
  /// Deletes a key-value pair at the location identified by index from an LightWeightMap container
  ///
  /// - `index` — index index Target subscript for search
  ///
  /// Returns: the boolean type(Is there a delete value)
  ///
  /// SDK errors:
  /// - 10200011 - The removeAt method cannot be bound.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeAt(index: number): boolean`.
  Future<bool> removeAt(num index) => $target.$call<bool>('removeAt', [index]);
  /// Removes all of the mapping from this map
  /// The map will be empty after this call returns
  ///
  /// SDK errors:
  /// - 10200011 - The clear method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Sets the value identified by index in an LightWeightMap container to a specified value
  ///
  /// - `index` — index index Target subscript for search
  /// - `newValue` — newValue value Updated the target mapped value
  ///
  /// Returns: the boolean type(Is there a value corresponding to the subscript)
  ///
  /// SDK errors:
  /// - 10200011 - The setValueAt method cannot be bound.
  /// - 10200001 - The value of index is out of range.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setValueAt(index: number, newValue: V): boolean`.
  Future<bool> setValueAt(num index, Object? newValue) => $target.$call<bool>('setValueAt', [index, newValue]);
  /// Executes the given callback function once for each real key in the map.
  /// It does not perform functions on deleted keys.
  ///
  /// - `callbackFn` — callbackFn
  /// callbackFn (required) A function that accepts up to three arguments.
  /// The function to be called for each element.
  /// - `thisArg` — thisArg
  /// thisArg (Optional) The value to be used as this value for when callbackFn is called.
  /// If thisArg is omitted, undefined is used as the this value.
  ///
  /// SDK errors:
  /// - 10200011 - The forEach method cannot be bound.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `forEach(callbackFn: (value?: V, key?: K, map?: LightWeightMap<K, V>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// returns an ES6 iterator.Each item of the iterator is a Javascript Object
  ///
  /// SDK errors:
  /// - 10200011 - The Symbol.iterator method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<[ K, V ]>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// Obtains a string that contains all the keys and values in an LightWeightMap container
  ///
  /// SDK errors:
  /// - 10200011 - The toString method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toString(): String`.
  Future<Object?> toString$() => $target.$call<Object?>('toString', []);
  /// Obtains the value identified by index in an LightWeightMap container
  ///
  /// - `index` — index index Target subscript for search
  ///
  /// Returns: the value of key-value pairs
  ///
  /// SDK errors:
  /// - 10200011 - The getValueAt method cannot be bound.
  /// - 10200001 - The value of index is out of range.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getValueAt(index: number): V`.
  Future<Object?> getValueAt(num index) => $target.$call<Object?>('getValueAt', [index]);
  /// Returns an iterator of the values contained in this map
  ///
  /// SDK errors:
  /// - 10200011 - The values method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `values(): IterableIterator<V>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
}

/// Accesses the constructor and static members of [OhosLightWeightMap].
extension type const OhosLightWeightMapClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLightWeightMapClass].
  const OhosLightWeightMapClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a LightWeightMap object.
  ///
  /// SDK errors:
  /// - 10200012 - The LightWeightMap's constructor cannot be directly invoked.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosLightWeightMap> construct() => $target.$new<OhosLightWeightMap>([]);
}

/// The named SDK exports of `@ohos.util.LightWeightMap`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.util.LightWeightMap`.
const exports = OhosExports(OhosTarget.module('@ohos.util.LightWeightMap'));

/// Entry point for `@ohos.util.LightWeightMap`.
const api = OhosLightWeightMapClass(OhosTarget.module('@ohos.util.LightWeightMap', ['default']));
