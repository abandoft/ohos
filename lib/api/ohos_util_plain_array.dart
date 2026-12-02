// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.util.PlainArray` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// PlainArray stores key-value (KV) pairs. Each key must be unique, be of the number type, and have only one value.
/// PlainArray is based on generics and uses a lightweight structure.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosPlainArray._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlainArray].
  const OhosPlainArray(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPlainArray.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the element number of the PlainArray.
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
  /// Appends a key-value pair to PlainArray
  ///
  /// - `key` — key key Added the key of key-value
  /// - `value` — value value Added the value of key-value
  ///
  /// SDK errors:
  /// - 10200011 - The add method cannot be bound.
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
  /// ArkTS: `add(key: number, value: T): void`.
  Future<void> add(num key, Object? value) => $target.$call<void>('add', [key, value]);
  /// Clears the current PlainArray object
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
  /// Obtains a clone of the current PlainArray object
  ///
  /// SDK errors:
  /// - 10200011 - The clone method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clone(): PlainArray<T>`.
  Future<OhosPlainArray> clone() => $target.$call<OhosPlainArray>('clone', []);
  /// Checks whether the current PlainArray object contains the specified key
  ///
  /// - `key` — key key need to determine whether to include the key
  ///
  /// Returns: the boolean type
  ///
  /// SDK errors:
  /// - 10200011 - The has method cannot be bound.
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
  /// ArkTS: `has(key: number): boolean`.
  Future<bool> has(num key) => $target.$call<bool>('has', [key]);
  /// Queries the value associated with the specified key
  ///
  /// - `key` — key key Looking for goals
  ///
  /// Returns: the value of key-value pairs
  ///
  /// SDK errors:
  /// - 10200011 - The get method cannot be bound.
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
  /// ArkTS: `get(key: number): T`.
  Future<Object?> get$(num key) => $target.$call<Object?>('get', [key]);
  /// Queries the index for a specified key
  ///
  /// - `key` — key key Looking for goals
  ///
  /// Returns: Subscript corresponding to target
  ///
  /// SDK errors:
  /// - 10200011 - The getIndexOfKey method cannot be bound.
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
  /// ArkTS: `getIndexOfKey(key: number): number`.
  Future<num> getIndexOfKey(num key) => $target.$call<num>('getIndexOfKey', [key]);
  /// Queries the index for a specified value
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
  /// ArkTS: `getIndexOfValue(value: T): number`.
  Future<num> getIndexOfValue(Object? value) => $target.$call<num>('getIndexOfValue', [value]);
  /// Checks whether the current PlainArray object is empty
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
  /// Queries the key at a specified index
  ///
  /// - `index` — index index Target subscript for search
  ///
  /// Returns: the key of key-value pairs
  ///
  /// SDK errors:
  /// - 10200011 - The getKeyAt method cannot be bound.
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
  /// ArkTS: `getKeyAt(index: number): number`.
  Future<num> getKeyAt(num index) => $target.$call<num>('getKeyAt', [index]);
  /// Remove the key-value pair based on a specified key if it exists and return the value
  ///
  /// - `key` — key key Target to be deleted
  ///
  /// Returns: Target mapped value
  ///
  /// SDK errors:
  /// - 10200011 - The remove method cannot be bound.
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
  /// ArkTS: `remove(key: number): T`.
  Future<Object?> remove(num key) => $target.$call<Object?>('remove', [key]);
  /// Remove the key-value pair at a specified index if it exists and return the value
  ///
  /// - `index` — index index Target subscript for search
  ///
  /// Returns: the T type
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
  /// ArkTS: `removeAt(index: number): T`.
  Future<Object?> removeAt(num index) => $target.$call<Object?>('removeAt', [index]);
  /// Remove a group of key-value pairs from a specified index
  ///
  /// - `index` — index index remove start index
  /// - `size` — size size Expected deletion quantity
  ///
  /// Returns: Actual deleted quantity
  ///
  /// SDK errors:
  /// - 10200011 - The removeRangeFrom method cannot be bound.
  /// - 10200001 - The value of index is out of range.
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
  /// ArkTS: `removeRangeFrom(index: number, size: number): number`.
  Future<num> removeRangeFrom(num index, num size) => $target.$call<num>('removeRangeFrom', [index, size]);
  /// Update value on specified index
  ///
  /// - `index` — index index Target subscript for search
  /// - `value` — value value Updated the target mapped value
  ///
  /// SDK errors:
  /// - 10200011 - The setValueAt method cannot be bound.
  /// - 10200001 - The value of index is out of range.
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
  /// ArkTS: `setValueAt(index: number, value: T): void`.
  Future<void> setValueAt(num index, Object? value) => $target.$call<void>('setValueAt', [index, value]);
  /// Obtains the string representation of the PlainArray object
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
  /// Queries the value at a specified index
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
  /// Executes a provided function once for each value in the PlainArray object.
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
  /// ArkTS: `forEach(callbackFn: (value: T, index?: number, PlainArray?: PlainArray<T>) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// returns an iterator.Each item of the iterator is a Javascript Object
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
  /// ArkTS: `[Symbol.iterator](): IterableIterator<[ number, T ]>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
}

/// Accesses the constructor and static members of [OhosPlainArray].
extension type const OhosPlainArrayClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlainArrayClass].
  const OhosPlainArrayClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a PlainArray object.
  ///
  /// SDK errors:
  /// - 10200012 - The PlainArray's constructor cannot be directly invoked.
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
  Future<OhosPlainArray> construct() => $target.$new<OhosPlainArray>([]);
}

/// The named SDK exports of `@ohos.util.PlainArray`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.util.PlainArray`.
const exports = OhosExports(OhosTarget.module('@ohos.util.PlainArray'));

/// Entry point for `@ohos.util.PlainArray`.
const api = OhosPlainArrayClass(OhosTarget.module('@ohos.util.PlainArray', ['default']));
