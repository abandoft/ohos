// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.util.TreeMap` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// TreeMap stores key-value (KV) pairs. Each key must be unique and have only one value.
/// TreeMap is implemented using a red-black tree, which is a binary search tree where keys
/// are stored in sorted order for efficient insertion and removal.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosTreeMap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTreeMap].
  const OhosTreeMap(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTreeMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the element number of the hashmap.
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
  /// - `value` — value value value need to determine whether to include the value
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
  /// Returns a specified element in a Map object, or undefined if there is no corresponding element
  ///
  /// - `key` — key key the index in TreeMap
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
  /// Obtains the first sorted key in the treemap.
  /// Or returns undefined if tree map is empty
  ///
  /// Returns: value or undefined
  ///
  /// SDK errors:
  /// - 10200011 - The getFirstKey method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getFirstKey(): K`.
  Future<Object?> getFirstKey() => $target.$call<Object?>('getFirstKey', []);
  /// Obtains the last sorted key in the treemap.
  /// Or returns undefined if tree map is empty
  ///
  /// Returns: value or undefined
  ///
  /// SDK errors:
  /// - 10200011 - The getLastKey method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLastKey(): K`.
  Future<Object?> getLastKey() => $target.$call<Object?>('getLastKey', []);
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
  /// ArkTS: `setAll(map: TreeMap<K, V>): void`.
  Future<void> setAll(OhosTreeMap map) => $target.$call<void>('setAll', [map]);
  /// Adds or updates a(new) key-value pair with a key and value specified for the Map object
  ///
  /// - `key` — key key Added or updated targets
  /// - `value` — value value Added or updated value
  ///
  /// Returns: the map object after set
  ///
  /// SDK errors:
  /// - 10200011 - The set method cannot be bound.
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
  /// ArkTS: `set(key: K, value: V): Object`.
  Future<Object?> set$(Object? key, Object? value) => $target.$call<Object?>('set', [key, value]);
  /// Remove a specified element from a Map object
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
  /// Clear all element groups in the map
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
  /// Returns the greatest element smaller than or equal to the specified key
  /// if the key does not exist, undefined is returned
  ///
  /// - `key` — key key Objective of comparison
  ///
  /// Returns: key or undefined
  ///
  /// SDK errors:
  /// - 10200011 - The getLowerKey method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLowerKey(key: K): K`.
  Future<Object?> getLowerKey(Object? key) => $target.$call<Object?>('getLowerKey', [key]);
  /// Returns the least element greater than or equal to the specified key
  /// if the key does not exist, undefined is returned
  ///
  /// - `key` — key key Objective of comparison
  ///
  /// Returns: key or undefined
  ///
  /// SDK errors:
  /// - 10200011 - The getHigherKey method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getHigherKey(key: K): K`.
  Future<Object?> getHigherKey(Object? key) => $target.$call<Object?>('getHigherKey', [key]);
  /// Returns a new Iterator object that contains the keys contained in this map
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
  /// Returns a new Iterator object that contains the values contained in this map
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
  /// Replace the old value by new value corresponding to the specified key
  ///
  /// - `key` — key key Updated targets
  /// - `newValue` — newValue newValue Updated the target mapped value
  ///
  /// Returns: the boolean type(Is there a target pointed to by the key)
  ///
  /// SDK errors:
  /// - 10200011 - The replace method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `replace(key: K, newValue: V): boolean`.
  Future<bool> replace(Object? key, Object? newValue) => $target.$call<bool>('replace', [key, newValue]);
  /// Executes the given callback function once for each real key in the map.
  /// It does not perform functions on deleted keys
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
  /// ArkTS: `forEach(callbackFn: (value?: V, key?: K, map?: TreeMap<K, V>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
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
}

/// Accesses the constructor and static members of [OhosTreeMap].
extension type const OhosTreeMapClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTreeMapClass].
  const OhosTreeMapClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a TreeMap object.
  ///
  /// - `comparator` — comparator
  /// comparator (Optional) User-defined comparison functions.
  /// firstValue (required) previous element.
  /// secondValue (required) next element.
  ///
  /// SDK errors:
  /// - 10200012 - The TreeMap's constructor cannot be directly invoked.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Incorrect parameter types;
  /// 2.Parameter verification failed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(comparator?: (firstValue: K, secondValue: K) => boolean)`.
  Future<OhosTreeMap> construct([OhosCallable? comparator]) => $target.$new<OhosTreeMap>([comparator ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.util.TreeMap`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.util.TreeMap`.
const exports = OhosExports(OhosTarget.module('@ohos.util.TreeMap'));

/// Entry point for `@ohos.util.TreeMap`.
const api = OhosTreeMapClass(OhosTarget.module('@ohos.util.TreeMap', ['default']));
