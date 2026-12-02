// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.url` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The url module provides APIs for parsing URL strings and constructing URL instances to process URL strings.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosUrl._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUrl].
  const OhosUrl(OhosTarget $target) : this._($target);
  /// The URLSearchParams interface defines some practical methods to process URL query strings.
  ///
  /// Accesses the SDK members of [OhosURLSearchParamsClass].
  OhosURLSearchParamsClass get URLSearchParams => OhosURLSearchParamsClass($target.$child('URLSearchParams'));
  /// The URLParams interface defines some practical methods to process URL query strings.
  ///
  /// Accesses the SDK members of [OhosURLParamsClass].
  OhosURLParamsClass get URLParams => OhosURLParamsClass($target.$child('URLParams'));
  /// The interface of URL is used to parse, construct, normalize, and encode URLs.
  ///
  /// Accesses the SDK members of [OhosURLClass].
  OhosURLClass get URL => OhosURLClass($target.$child('URL'));
}

/// The URLSearchParams interface defines some practical methods to process URL query strings.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.url.URLParams
extension type const OhosURLSearchParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosURLSearchParams].
  const OhosURLSearchParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosURLSearchParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Appends a specified key/value pair as a new search parameter.
  ///
  /// - `name` — name name Key name of the search parameter to be inserted.
  /// - `value` — value value Values of search parameters to be inserted.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.url.URLParams.append
  ///
  /// ArkTS: `append(name: string, value: string): void`.
  Future<void> append(String name, String value) => $target.$call<void>('append', [name, value]);
  /// Deletes the given search parameter and its associated value,from the list of all search parameters.
  ///
  /// - `name` — name name Name of the key-value pair to be deleted.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.url.URLParams.delete
  ///
  /// ArkTS: `delete(name: string): void`.
  Future<void> delete(String name) => $target.$call<void>('delete', [name]);
  /// Returns all key-value pairs associated with a given search parameter as an array.
  ///
  /// - `name` — name name Specifies the name of a key value.
  ///
  /// Returns: string&#91;&#93; Returns all key-value pairs with the specified name.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.url.URLParams.getAll
  ///
  /// ArkTS: `getAll(name: string): string[]`.
  Future<List<String>> getAll(String name) => $target.$call<List<String>>('getAll', [name], (v) => (v as List).map((item) => item as String).toList());
  /// Returns an ES6 iterator. Each item of the iterator is a JavaScript Array.
  /// The first item of Array is name, and the second item of Array is value.
  ///
  /// Returns an iterator for ES6.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.url.URLParams.entries
  ///
  /// ArkTS: `entries(): IterableIterator<[ string, string ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Callback functions are used to traverse key-value pairs on the URLSearchParams instance object.
  ///
  /// - `callbackFn` — callbackFn callbackFn Current traversal key value.
  /// - `thisArg` — thisArg thisArg thisArg to be used as this value for when callbackFn is called
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.url.URLParams.forEach
  ///
  /// ArkTS: `forEach(callbackFn: (value: string, key: string, searchParams: URLSearchParams) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// Returns the first value associated to the given search parameter.
  ///
  /// - `name` — name name Specifies the name of a key-value pair.
  ///
  /// Returns the first value found by name. If no value is found, null is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.url.URLParams.get
  ///
  /// ArkTS: `get(name: string): string | null`.
  Future<String?> get$(String name) => $target.$call<String?>('get', [name]);
  /// Returns a Boolean that indicates whether a parameter with the specified name exists.
  ///
  /// - `name` — name name Specifies the name of a key-value pair.
  ///
  /// Returns a Boolean value that indicates whether a found
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.url.URLParams.has
  ///
  /// ArkTS: `has(name: string): boolean`.
  Future<bool> has(String name) => $target.$call<bool>('has', [name]);
  /// Sets the value associated with a given search parameter to the
  /// given value. If there were several matching values, this method
  /// deletes the others. If the search parameter doesn't exist, this
  /// method creates it.
  ///
  /// - `name` — name name Key name of the parameter to be set.
  /// - `value` — value value Indicates the parameter value to be set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.url.URLParams.set
  ///
  /// ArkTS: `set(name: string, value: string): void`.
  Future<void> set$(String name, String value) => $target.$call<void>('set', [name, value]);
  /// Sort all key/value pairs contained in this object in place and return undefined.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.url.URLParams.sort
  ///
  /// ArkTS: `sort(): void`.
  Future<void> sort() => $target.$call<void>('sort', []);
  /// Returns an iterator allowing to go through all keys contained in this object.
  ///
  /// Returns an ES6 Iterator over the names of each name-value pair.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.url.URLParams.keys
  ///
  /// ArkTS: `keys(): IterableIterator<string>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Returns an iterator allowing to go through all values contained in this object.
  ///
  /// Returns an ES6 Iterator over the values of each name-value pair.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.url.URLParams.values
  ///
  /// ArkTS: `values(): IterableIterator<string>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Returns an iterator allowing to go through all key/value
  /// pairs contained in this object.
  ///
  /// Returns an ES6 iterator. Each item of the iterator is a JavaScript Array.
  /// The first item of Array is name, and the second item of Array is value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.url.URLParams.&#91;Symbol.iterator&#93;
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<[ string, string ]>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// Returns a query string suitable for use in a URL.
  ///
  /// Returns a search parameter serialized as a string, percent-encoded if necessary.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.url.URLParams.toString
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
}

/// Accesses the constructor and static members of [OhosURLSearchParams].
extension type const OhosURLSearchParamsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosURLSearchParamsClass].
  const OhosURLSearchParamsClass(OhosTarget $target) : this._($target);
  /// A parameterized constructor used to create an URLSearchParams instance.
  /// As the input parameter of the constructor function, init supports four types.
  /// The input parameter is a character string two-dimensional array.
  /// The input parameter is the object list.
  /// The input parameter is a character string.
  /// The input parameter is the URLSearchParams object.
  ///
  /// - `init` — init init
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.url.URLParams.constructor
  ///
  /// ArkTS: `constructor(init?: string[][] | Record<string, string> | string | URLSearchParams)`.
  Future<OhosURLSearchParams> construct([Object? init = ohosOmitted]) => $target.$new<OhosURLSearchParams>([init]);
}

/// The URLParams interface defines some practical methods to process URL query strings.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosURLParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosURLParams].
  const OhosURLParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosURLParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Appends a key-value pair into the query string.
  ///
  /// - `name` — Key of the key-value pair to append.
  /// - `value` — Value of the key-value pair to append.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `append(name: string, value: string): void`.
  Future<void> append(String name, String value) => $target.$call<void>('append', [name, value]);
  /// Deletes key-value pairs of the specified key.
  ///
  /// - `name` — Key of the key-value pairs to delete.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `delete(name: string): void`.
  Future<void> delete(String name) => $target.$call<void>('delete', [name]);
  /// Obtains all the values based on the specified key.
  ///
  /// - `name` — Target key.
  ///
  /// Returns: string&#91;&#93; Returns all key-value pairs with the specified name.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getAll(name: string): string[]`.
  Future<List<String>> getAll(String name) => $target.$call<List<String>>('getAll', [name], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains an ES6 iterator. Each item of the iterator is a JavaScript array, and the first and second fields of
  /// each array are the key and value respectively.
  ///
  /// Returns an iterator for ES6.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `entries(): IterableIterator<[ string, string ]>`.
  Future<Object?> entries() => $target.$call<Object?>('entries', []);
  /// Callback functions are used to traverse key-value pairs on the URLParams instance object.
  ///
  /// - `callbackFn` — callbackFn value Current traversal key value,
  /// key Indicates the name of the key that is traversed.
  /// - `thisArg` — thisArg thisArg to be used as this value for when callbackFn is called
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `forEach(callbackFn: (value: string, key: string, searchParams: URLParams) => void, thisArg?: Object): void`.
  Future<void> forEach(OhosCallable callbackFn, [Object? thisArg = ohosOmitted]) => $target.$call<void>('forEach', [callbackFn, thisArg]);
  /// Obtains the value of the first key-value pair based on the specified key.
  ///
  /// - `name` — Key specified to obtain the value.
  ///
  /// Returns the first value found by name. If no value is found, null is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `get(name: string): string | null`.
  Future<String?> get$(String name) => $target.$call<String?>('get', [name]);
  /// Checks whether a key has a value.
  ///
  /// - `name` — Key specified to search for its value.
  ///
  /// Returns a Boolean value that indicates whether a found
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `has(name: string): boolean`.
  Future<bool> has(String name) => $target.$call<bool>('has', [name]);
  /// Sets the value for a key. If key-value pairs matching the specified key exist, the value of the first key-value
  /// pair will be set to the specified value and other key-value pairs will be deleted. Otherwise, the key-value pair
  /// will be appended to the query string.
  ///
  /// - `name` — Key of the value to set.
  /// - `value` — Value to set.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `set(name: string, value: string): void`.
  Future<void> set$(String name, String value) => $target.$call<void>('set', [name, value]);
  /// Sorts all key-value pairs contained in this object based on the Unicode code points of the keys and returns
  /// undefined. This method uses a stable sorting algorithm, that is, the relative order between key-value pairs
  /// with equal keys is retained.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sort(): void`.
  Future<void> sort() => $target.$call<void>('sort', []);
  /// Obtains an ES6 iterator that contains the keys of all the key-value pairs.
  ///
  /// Returns an ES6 Iterator over the names of each name-value pair.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `keys(): IterableIterator<string>`.
  Future<Object?> keys() => $target.$call<Object?>('keys', []);
  /// Obtains an ES6 iterator that contains the values of all the key-value pairs.
  ///
  /// Returns an ES6 Iterator over the values of each name-value pair.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `values(): IterableIterator<string>`.
  Future<Object?> values() => $target.$call<Object?>('values', []);
  /// Obtains an ES6 iterator. Each item of the iterator is a JavaScript array, and the first and second fields ofeach array are
  /// the key and value respectively.
  ///
  /// Returns an ES6 iterator. Each item of the iterator is a JavaScript Array.
  /// The first item of Array is name, and the second item of Array is value.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `[Symbol.iterator](): IterableIterator<[ string, string ]>`.
  Future<Object?> iteratorSymbol() => $target.$call<Object?>('[Symbol.iterator]', []);
  /// Obtains search parameters that are serialized as a string and, if necessary, percent-encodes the characters in the string.
  ///
  /// Returns a search parameter serialized as a string, percent-encoded if necessary.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
}

/// Accesses the constructor and static members of [OhosURLParams].
extension type const OhosURLParamsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosURLParamsClass].
  const OhosURLParamsClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a URLParams instance.
  ///
  /// - `init` — Input parameter objects, which include the following:
  /// - string&#91;&#93;&#91;&#93;: two-dimensional string array.
  /// - Record&lt;string, string&gt;: list of objects.
  /// - string: string.
  /// - URLParams: object.
  /// The default value is null.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types; 2.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(init?: string[][] | Record<string, string> | string | URLParams)`.
  Future<OhosURLParams> construct([Object? init = ohosOmitted]) => $target.$new<OhosURLParams>([init]);
}

/// The interface of URL is used to parse, construct, normalize, and encode URLs.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosURL._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosURL].
  const OhosURL(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosURL.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Converts the parsed URL into a string.
  ///
  /// Returns the serialized URL as a string.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// Converts the parsed URL into a JSON string.
  ///
  /// Returns the serialized URL as a string.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `toJSON(): string`.
  Future<String> toJSON() => $target.$call<String>('toJSON', []);
  /// Gets and sets the fragment portion of the URL.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hash: string`.
  Future<String> get hash => $target.$get<String>('hash');
  /// Writes [value] to [hash].
  Future<void> setHash(String value) => $target.$set('hash', value);
  /// Gets and sets the host portion of the URL.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `host: string`.
  Future<String> get host => $target.$get<String>('host');
  /// Writes [value] to [host].
  Future<void> setHost(String value) => $target.$set('host', value);
  /// Gets and sets the host name portion of the URL，not include the port.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hostname: string`.
  Future<String> get hostname => $target.$get<String>('hostname');
  /// Writes [value] to [hostname].
  Future<void> setHostname(String value) => $target.$set('hostname', value);
  /// Gets and sets the serialized URL.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `href: string`.
  Future<String> get href => $target.$get<String>('href');
  /// Writes [value] to [href].
  Future<void> setHref(String value) => $target.$set('href', value);
  /// Gets the read-only serialization of the URL's origin.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly origin: string`.
  Future<String> get origin => $target.$get<String>('origin');
  /// Gets and sets the password portion of the URL.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `password: string`.
  Future<String> get password => $target.$get<String>('password');
  /// Writes [value] to [password].
  Future<void> setPassword(String value) => $target.$set('password', value);
  /// Gets and sets the path portion of the URL.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pathname: string`.
  Future<String> get pathname => $target.$get<String>('pathname');
  /// Writes [value] to [pathname].
  Future<void> setPathname(String value) => $target.$set('pathname', value);
  /// Gets and sets the port portion of the URL.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `port: string`.
  Future<String> get port => $target.$get<String>('port');
  /// Writes [value] to [port].
  Future<void> setPort(String value) => $target.$set('port', value);
  /// Gets and sets the protocol portion of the URL.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `protocol: string`.
  Future<String> get protocol => $target.$get<String>('protocol');
  /// Writes [value] to [protocol].
  Future<void> setProtocol(String value) => $target.$set('protocol', value);
  /// Gets and sets the serialized query portion of the URL.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `search: string`.
  Future<String> get search => $target.$get<String>('search');
  /// Writes [value] to [search].
  Future<void> setSearch(String value) => $target.$set('search', value);
  /// Gets the URLSearchParams object that represents the URL query parameter.
  /// This property is read-only, but URLSearchParams provides an object that can be used to change
  /// the URL instance. To replace the entire query parameter for a URL, use url.searchsetter.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.url.URL.params
  ///
  /// ArkTS: `readonly searchParams: URLSearchParams`.
  Future<OhosURLSearchParams> get searchParams => $target.$get<OhosURLSearchParams>('searchParams');
  /// Gets the URLParams object that represents the URL query parameter.
  /// This property is read-only, but URLParams provides an object that can be used to change
  /// the URL instance. To replace the entire query parameter for a URL, use url.searchsetter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly params: URLParams`.
  Future<OhosURLParams> get params => $target.$get<OhosURLParams>('params');
  /// Gets and sets the username portion of the URL.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `username: string`.
  Future<String> get username => $target.$get<String>('username');
  /// Writes [value] to [username].
  Future<void> setUsername(String value) => $target.$set('username', value);
}

/// Accesses the constructor and static members of [OhosURL].
extension type const OhosURLClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosURLClass].
  const OhosURLClass(OhosTarget $target) : this._($target);
  /// URL constructor, which is used to instantiate a URL object.
  /// url: Absolute or relative input URL to resolve. Base is required if input is relative.
  /// If input is an absolute value, base ignores the value.
  /// base: Base URL to parse if input is not absolute.
  ///
  /// - `url` — url url
  /// - `base$` — base base
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.url.URL.parseURL
  ///
  /// ArkTS: `constructor(url: string, base?: string | URL)`.
  Future<OhosURL> construct(String url, [Object? base$ = ohosOmitted]) => $target.$new<OhosURL>([url, base$]);
  /// A no-argument constructor used to create a URL. It returns a URL object after parseURL is called.
  /// It is not used independently.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosURL> construct2() => $target.$new<OhosURL>([]);
  /// Parses a URL.
  ///
  /// - `url` — A string representing an absolute or a relative URL.
  /// In the case of a relative URL, you must specify base to parse the final URL.
  /// In the case of an absolute URL, the passed base will be ignored.
  /// - `base$` — Either a string or an object. The default value is undefined.
  /// - string: string.
  /// - URL: URL object.
  /// This parameter is used when url is a relative URL.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200002 - Invalid url string.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static parseURL(url: string, base?: string | URL): URL`.
  Future<OhosURL> parseURL(String url, [Object? base$ = ohosOmitted]) => $target.$call<OhosURL>('parseURL', [url, base$]);
}

/// The named SDK exports of `@ohos.url`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.url`.
const exports = OhosExports(OhosTarget.module('@ohos.url'));

/// Entry point for `@ohos.url`.
const api = OhosUrl(OhosTarget.module('@ohos.url', ['default']));
