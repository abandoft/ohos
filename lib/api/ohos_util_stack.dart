// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.util.Stack` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Stack is implemented based on the array data structure.
/// It follows the principle Last Out First In (LOFI) and supports data insertion and removal at one end.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosStack._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStack].
  const OhosStack(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStack.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Gets the element number of the Stack. This is a number one higher than the highest index in the Stack.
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
  /// Tests if this stack is empty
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
  /// Looks at the object at the top of this stack without removing it from the stack
  /// Return undefined if this stack is empty
  ///
  /// Returns: the top value or undefined
  ///
  /// SDK errors:
  /// - 10200011 - The peek method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `peek(): T`.
  Future<Object?> peek() => $target.$call<Object?>('peek', []);
  /// Removes the object at the top of this stack and returns that object as the value of this function
  /// an exception if the stack is empty
  ///
  /// Returns: Stack top value or undefined
  ///
  /// SDK errors:
  /// - 10200011 - The pop method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pop(): T`.
  Future<Object?> pop() => $target.$call<Object?>('pop', []);
  /// Pushes an item onto the top of this stack
  ///
  /// - `item` — item item to be appended to this Stack
  ///
  /// Returns: the T type
  ///
  /// SDK errors:
  /// - 10200011 - The push method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `push(item: T): T`.
  Future<Object?> push(Object? item) => $target.$call<Object?>('push', [item]);
  /// Returns the 1-based position where an object is on this stack
  ///
  /// - `element` — element element Target to be deleted
  ///
  /// Returns: the T type,If there is no such element, return -1
  ///
  /// SDK errors:
  /// - 10200011 - The locate method cannot be bound.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `locate(element: T): number`.
  Future<num> locate(Object? element) => $target.$call<num>('locate', [element]);
  /// Executes a provided function once for each value in the Stack object.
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
  /// ArkTS: `forEach(callbackFn: (value: T, index?: number, stack?: Stack<T>) => void, thisArg?: Object): void`.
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
}

/// Accesses the constructor and static members of [OhosStack].
extension type const OhosStackClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStackClass].
  const OhosStackClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a Stack object.
  ///
  /// SDK errors:
  /// - 10200012 - The Stack's constructor cannot be directly invoked.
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
  Future<OhosStack> construct() => $target.$new<OhosStack>([]);
}

/// The named SDK exports of `@ohos.util.Stack`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.util.Stack`.
const exports = OhosExports(OhosTarget.module('@ohos.util.Stack'));

/// Entry point for `@ohos.util.Stack`.
const api = OhosStackClass(OhosTarget.module('@ohos.util.Stack', ['default']));
