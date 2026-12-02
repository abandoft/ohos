// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.util.json` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// JSON is a syntax for serializing objects, arrays, numbers, strings, booleans, and null.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosJson._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosJson].
  const OhosJson(OhosTarget $target) : this._($target);
  /// Parses a JSON string into an ArkTS object or null.
  ///
  /// - `text` — Valid JSON string.
  /// - `reviver` — Conversion function. This parameter can be used to modify the value generated
  /// after parsing. The default value is undefined.
  /// - `options` — Parsing options. This parameter is used to control the type of the parsing result.
  /// The default value is undefined.
  ///
  /// Returns: Return an Object, array, string, number, boolean, or null value corresponding to JSON text.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function parse(text: string, reviver?: Transformer, options?: ParseOptions): Object | null`.
  Future<Object?> parse(String text, [OhosCallable? reviver, OhosParseOptions? options]) => $target.$call<Object?>('parse', [text, reviver ?? ohosOmitted, options ?? ohosOmitted]);
  /// Converts an ArkTS object or array into a JSON string. In the case of a container, linear containers are supported,
  /// but non-linear containers are not.
  ///
  /// - `value` — ArkTS object or array. In the case of a container, linear containers are supported, but
  /// non-linear containers are not.
  /// - `replacer` — If an array is passed in, only the keys in the array are
  /// serialized to the final JSON string. If null is passed in, all keys of the object are serialized. The default
  /// value is undefined.
  /// - `space` — Indentation, white space, or line break characters inserted into the output
  /// JSON string for readability purposes. If a number is passed in, it indicates the number of space characters to be
  /// used as indentation. If a string is passed in, the string is inserted before the output JSON string. If null is
  /// passed in, no white space is used. The default value is an empty string.
  ///
  /// Returns: Return a JSON text.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function stringify(value: Object, replacer?: (number | string)[] | null, space?: string | number): string`.
  Future<String> stringify(Object? value, [Object? replacer = ohosOmitted, Object? space = ohosOmitted]) => $target.$call<String>('stringify', [value, replacer, space]);
  /// Converts an ArkTS object or array into a JSON string. In the case of a container, linear containers are supported,
  /// but non-linear containers are not.
  ///
  /// - `value` — ArkTS object or array. In the case of a container, linear containers are supported, but
  /// non-linear containers are not.
  /// - `replacer` — During serialization, each key of the serialized value is converted and
  /// processed by this function. The default value is undefined.
  /// - `space` — Indentation, white space, or line break characters inserted into the output
  /// JSON string for readability purposes. If a number is passed in, it indicates the number of space characters to be
  /// used as indentation. If a string is passed in, the string is inserted before the output JSON string. If null is
  /// passed in, no white space is used. The default value is an empty string.
  ///
  /// Returns: Return a JSON text.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function stringify(value: Object, replacer?: Transformer, space?: string | number): string`.
  Future<String> stringify2(Object? value, [OhosCallable? replacer, Object? space = ohosOmitted]) => $target.$call<String>('stringify', [value, replacer ?? ohosOmitted, space]);
  /// Checks whether an ArkTS object contains a key.
  ///
  /// - `obj` — The object parsed from a JSON string.
  /// - `property` — Determine whether the object contains the property.
  ///
  /// Returns: Return true if the key is in the object, otherwise return false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function has(obj: object, property: string): boolean`.
  Future<bool> has(Object? obj, String property) => $target.$call<bool>('has', [obj, property]);
  /// Removes a key from an ArkTS object.
  ///
  /// - `obj` — The object parsed from a JSON string.
  /// - `property` — The property to be removed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function remove(obj: object, property: string): void`.
  Future<void> remove(Object? obj, String property) => $target.$call<void>('remove', [obj, property]);
  /// Enum defining modes for handling bigint.
  ///
  /// Accesses the SDK members of [OhosBigIntModeValues].
  OhosBigIntModeValues get BigIntMode => OhosBigIntModeValues($target.$child('BigIntMode'));
}

/// The type of conversion result function.
///
/// - `this` — The object to which the parsed key value pair belongs.
/// - `key` — Attribute name.
/// - `value` — The value of the parsed key value pair.
///
/// Returns: Return an Object, undefined or null value
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Transformer = (this: Object, key: string, value: Object) => Object | undefined | null`.
typedef OhosTransformer = OhosCallable;

/// Enum defining modes for handling bigint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosBigIntMode {
  /// BigInt is not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DEFAULT = 0;
  /// Parse as BigInt when number less than -(2^53 – 1) or greater than (2^53 – 1).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const PARSE_AS_BIGINT = 1;
  /// All numbers parse as BigInt.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ALWAYS_PARSE_AS_BIGINT = 2;
}

/// Accesses the values of [OhosBigIntMode] through its SDK namespace.
extension type const OhosBigIntModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBigIntModeValues].
  const OhosBigIntModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBigIntMode.DEFAULT].
  num get DEFAULT => OhosBigIntMode.DEFAULT;
  /// The SDK value [OhosBigIntMode.PARSE_AS_BIGINT].
  num get PARSE_AS_BIGINT => OhosBigIntMode.PARSE_AS_BIGINT;
  /// The SDK value [OhosBigIntMode.ALWAYS_PARSE_AS_BIGINT].
  num get ALWAYS_PARSE_AS_BIGINT => OhosBigIntMode.ALWAYS_PARSE_AS_BIGINT;
}

/// Parse's options
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosParseOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParseOptions].
  const OhosParseOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParseOptions` record from its named fields for use in SDK calls.
  OhosParseOptions.options({required num bigIntMode}) : this(OhosTarget.record({'bigIntMode': bigIntMode}));
  /// Enum defining modes for handling bigint.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bigIntMode: BigIntMode`.
  Future<num> get bigIntMode => $target.$get<num>('bigIntMode');
  /// Writes [value] to [bigIntMode].
  Future<void> setBigIntMode(num value) => $target.$set('bigIntMode', value);
}

/// The named SDK exports of `@ohos.util.json`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.util.json`.
const exports = OhosExports(OhosTarget.module('@ohos.util.json'));

/// Entry point for `@ohos.util.json`.
const api = OhosJson(OhosTarget.module('@ohos.util.json', ['default']));
