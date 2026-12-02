// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.util.LightWeightSet` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// LightWeightSet stores a set of values, each of which must be unique.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosLightWeightSet._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLightWeightSet].
  const OhosLightWeightSet(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLightWeightSet.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the element number of the LightWeightSet.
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
  /// If the set does not contain the element, the specified element is added
  ///
  /// - `obj` — obj obj Added element
  ///
  /// Returns: the boolean type(Is there contain this element)
  ///
  /// SDK errors:
  /// - 10200011 - The add method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `add(obj: T): boolean`.
  Future<bool> add(Object? obj) => $target.$call<bool>('add', [obj]);
  /// Adds all the objects in a specified LightWeightSet container to the current LightWeightSet container
  ///
  /// - `set$` — set set the Set object to provide the added element
  ///
  /// Returns: the boolean type(Is there any new data added successfully)
  ///
  /// SDK errors:
  /// - 10200011 - The addAll method cannot be bound.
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
  /// ArkTS: `addAll(set: LightWeightSet<T>): boolean`.
  Future<bool> addAll(OhosLightWeightSet set$) => $target.$call<bool>('addAll', [set$]);
  /// Returns whether this set has all the object in a specified set
  ///
  /// - `set$` — set set the Set object to compare
  ///
  /// Returns: the boolean type
  ///
  /// SDK errors:
  /// - 10200011 - The hasAll method cannot be bound.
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
  /// ArkTS: `hasAll(set: LightWeightSet<T>): boolean`.
  Future<bool> hasAll(OhosLightWeightSet set$) => $target.$call<bool>('hasAll', [set$]);
  /// Checks whether an LightWeightSet container has a specified key
  ///
  /// - `key` — key key need to determine whether to include the key
  ///
  /// Returns: the boolean type
  ///
  /// SDK errors:
  /// - 10200011 - The has method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `has(key: T): boolean`.
  Future<bool> has(Object? key) => $target.$call<bool>('has', [key]);
  /// Checks whether an the objects of an LightWeighSet container are of the same type as a specified Object LightWeightSet
  ///
  /// - `obj` — obj obj need to determine whether to include the obj
  ///
  /// Returns: the boolean type
  ///
  /// SDK errors:
  /// - 10200011 - The equal method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `equal(obj: Object): boolean`.
  Future<bool> equal(Object? obj) => $target.$call<bool>('equal', [obj]);
  /// Ensures that the capacity of an LightWeightSet container is greater than or equal to a specified value,
  /// and that the container has all the original objects after capacity expansion
  ///
  /// - `minimumCapacity` — Minimum capacity to be reserved
  ///
  /// SDK errors:
  /// - 10200011 - The increaseCapacityTo method cannot be bound.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200001 - The value of minimumCapacity is out of range.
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
  /// Obtains the index of s key of a specified Object type in an LightWeightSet container
  ///
  /// - `key` — key key Looking for goals
  ///
  /// Returns: Subscript corresponding to target
  ///
  /// SDK errors:
  /// - 10200011 - The getIndexOf method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getIndexOf(key: T): number`.
  Future<num> getIndexOf(Object? key) => $target.$call<num>('getIndexOf', [key]);
  /// Deletes an object of a specified Object type from an LightWeightSet container
  ///
  /// - `key` — key key Target to be deleted
  ///
  /// Returns: Target element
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
  /// ArkTS: `remove(key: T): T`.
  Future<Object?> remove(Object? key) => $target.$call<Object?>('remove', [key]);
  /// Deletes an object at the location identified by index from an LightWeightSet container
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
  /// ArkTS: `forEach(callbackFn: (value?: T, key?: T, set?: LightWeightSet<T>) => void, thisArg?: Object): void`.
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
  /// ArkTS: `[Symbol.iterator](): IterableIterator<T>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// Obtains a string that contains all the keys and values in an LightWeightSet container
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
  /// Obtains an Array that contains all the objects of an LightWeightSet container.
  ///
  /// SDK errors:
  /// - 10200011 - The toArray method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toArray(): Array<T>`.
  Future<List<Object?>> toArray() => $target.$call<List<Object?>>('toArray', [], (v) => (v as List).map((item) => item as Object?).toList());
  /// Obtains the object at the location identified by index in an LightWeightSet container
  ///
  /// - `index` — index index Target subscript for search
  ///
  /// Returns: the value of key-value pairs
  ///
  /// SDK errors:
  /// - 10200011 - The getValueAt method cannot be bound.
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
  /// ArkTS: `getValueAt(index: number): T`.
  Future<Object?> getValueAt(num index) => $target.$call<Object?>('getValueAt', [index]);
  /// Returns a ES6 iterator of the values contained in this Set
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
  /// ArkTS: `values(): IterableIterator<T>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Returns a Iterator object that contains the &#91;key, value&#93; pairs for each element in the Set object in insertion order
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
  /// ArkTS: `entries(): IterableIterator<[ T, T ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Returns whether the set object contains elements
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
}

/// Accesses the constructor and static members of [OhosLightWeightSet].
extension type const OhosLightWeightSetClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLightWeightSetClass].
  const OhosLightWeightSetClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a LightWeightSet object.
  ///
  /// SDK errors:
  /// - 10200012 - The LightWeightSet's constructor cannot be directly invoked.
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
  Future<OhosLightWeightSet> construct() => $target.$new<OhosLightWeightSet>([]);
}

/// The named SDK exports of `@ohos.util.LightWeightSet`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.util.LightWeightSet`.
const exports = OhosExports(OhosTarget.module('@ohos.util.LightWeightSet'));

/// Entry point for `@ohos.util.LightWeightSet`.
const api = OhosLightWeightSetClass(OhosTarget.module('@ohos.util.LightWeightSet', ['default']));
