// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.util.TreeSet` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// TreeSet is implemented based on TreeMap. In TreeSet, only value objects are processed.
/// TreeSet can be used to store values, each of which must be unique.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosTreeSet._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTreeSet].
  const OhosTreeSet(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTreeSet.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the element number of the TreeSet.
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
  /// Returns whether the Set object contains elements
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
  /// Returns whether the Set object contain s the elements
  ///
  /// - `value` — value value need to determine whether to include the element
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
  /// ArkTS: `has(value: T): boolean`.
  Future<bool> has(Object? value) => $target.$call<bool>('has', [value]);
  /// If the set does not contain the element, the specified element is added
  ///
  /// - `value` — value value Added element
  ///
  /// Returns: the boolean type(Is there contain this element)
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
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
  /// ArkTS: `add(value: T): boolean`.
  Future<bool> add(Object? value) => $target.$call<bool>('add', [value]);
  /// Remove a specified element from a Set object
  ///
  /// - `value` — value value Target to be deleted
  ///
  /// Returns: the boolean type(Is there contain this element)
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
  /// ArkTS: `remove(value: T): boolean`.
  Future<bool> remove(Object? value) => $target.$call<bool>('remove', [value]);
  /// Clears all element groups in a set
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
  /// Gets the first elements in a set
  ///
  /// Returns: value or undefined
  ///
  /// SDK errors:
  /// - 10200011 - The getFirstValue method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getFirstValue(): T`.
  Future<Object?> getFirstValue() => $target.$call<Object?>('getFirstValue', []);
  /// Gets the last elements in a set
  ///
  /// Returns: value or undefined
  ///
  /// SDK errors:
  /// - 10200011 - The getLastValue method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLastValue(): T`.
  Future<Object?> getLastValue() => $target.$call<Object?>('getLastValue', []);
  /// Returns the greatest element smaller than or equal to the specified key
  /// if the key does not exist, undefined is returned
  ///
  /// - `key` — key key Objective of comparison
  ///
  /// Returns: key or undefined
  ///
  /// SDK errors:
  /// - 10200011 - The getLowerValue method cannot be bound.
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
  /// ArkTS: `getLowerValue(key: T): T`.
  Future<Object?> getLowerValue(Object? key) => $target.$call<Object?>('getLowerValue', [key]);
  /// Returns the least element greater than or equal to the specified key
  /// if the key does not exist, undefined is returned
  ///
  /// - `key` — key key Objective of comparison
  ///
  /// Returns: key or undefined
  ///
  /// SDK errors:
  /// - 10200011 - The getHigherValue method cannot be bound.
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
  /// ArkTS: `getHigherValue(key: T): T`.
  Future<Object?> getHigherValue(Object? key) => $target.$call<Object?>('getHigherValue', [key]);
  /// Return and delete the first element, returns undefined if tree set is empty
  ///
  /// Returns: first value or undefined
  ///
  /// SDK errors:
  /// - 10200011 - The popFirst method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `popFirst(): T`.
  Future<Object?> popFirst() => $target.$call<Object?>('popFirst', []);
  /// Return and delete the last element, returns undefined if tree set is empty
  ///
  /// Returns: last value or undefined
  ///
  /// SDK errors:
  /// - 10200011 - The popLast method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `popLast(): T`.
  Future<Object?> popLast() => $target.$call<Object?>('popLast', []);
  /// Executes a provided function once for each value in the Set object.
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
  /// ArkTS: `forEach(callbackFn: (value?: T, key?: T, set?: TreeSet<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// Returns a new Iterator object that contains the values contained in this set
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
  /// Returns a new Iterator object that contains the &#91;key, value&#93; pairs for each element in the Set object in insertion order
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
}

/// Accesses the constructor and static members of [OhosTreeSet].
extension type const OhosTreeSetClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTreeSetClass].
  const OhosTreeSetClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a TreeSet object.
  ///
  /// - `comparator` — comparator
  /// comparator (Optional) User-defined comparison functions.
  /// firstValue (required) previous element.
  /// secondValue (required) next element.
  ///
  /// SDK errors:
  /// - 10200012 - The TreeSet's constructor cannot be directly invoked.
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
  /// ArkTS: `constructor(comparator?: (firstValue: T, secondValue: T) => boolean)`.
  Future<OhosTreeSet> construct([OhosCallable? comparator]) => $target.$new<OhosTreeSet>([comparator ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.util.TreeSet`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.util.TreeSet`.
const exports = OhosExports(OhosTarget.module('@ohos.util.TreeSet'));

/// Entry point for `@ohos.util.TreeSet`.
const api = OhosTreeSetClass(OhosTarget.module('@ohos.util.TreeSet', ['default']));
