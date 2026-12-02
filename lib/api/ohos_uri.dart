// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.uri` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The uri module provides APIs for parsing URI strings that comply with the RFC3986 standard.
/// This standard defines how to encode and parse the identifiers used to locate network resources.
/// The module does not support parsing of URIs in non-standard scenarios.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosUri._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUri].
  const OhosUri(OhosTarget $target) : this._($target);
  /// URI Represents a Uniform Resource Identifier (URI) reference.
  ///
  /// Accesses the SDK members of [OhosURIClass].
  OhosURIClass get URI => OhosURIClass($target.$child('URI'));
}

/// URI Represents a Uniform Resource Identifier (URI) reference.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosURI._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosURI].
  const OhosURI(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosURI.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Converts this URI into an encoded string.
  ///
  /// Returns: URI in a serialized string.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `toString(): string`.
  Future<String> toString$() => $target.$call<String>('toString', []);
  /// Check whether this URI is equivalent to other URI objects.
  ///
  /// - `other` — other other URI object to be compared
  ///
  /// Returns: boolean Tests whether this URI is equivalent to other URI objects.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.uri.URI.equalsTo
  ///
  /// ArkTS: `equals(other: URI): boolean`.
  Future<bool> equals(OhosURI other) => $target.$call<bool>('equals', [other]);
  /// Checks whether this URI is the same as another URI object.
  ///
  /// - `other` — URI object to compare.
  ///
  /// Returns: boolean Tests whether this URI is equivalent to other URI objects.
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
  /// ArkTS: `equalsTo(other: URI): boolean`.
  Future<bool> equalsTo(OhosURI other) => $target.$call<bool>('equalsTo', [other]);
  /// Checks whether this URI is an absolute URI (whether the scheme component is defined).
  ///
  /// Returns: boolean Indicates whether the URI is an absolute URI (whether the scheme component is defined).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `checkIsAbsolute(): boolean`.
  Future<bool> checkIsAbsolute() => $target.$call<bool>('checkIsAbsolute', []);
  /// Normalizes the path of this URI.
  ///
  /// Returns: URI Used to normalize the path of this URI and return a URI object whose path has been normalized.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `normalize(): URI`.
  Future<OhosURI> normalize() => $target.$call<OhosURI>('normalize', []);
  /// Obtains the first value of a given key from the query component of this URI. If the query component contains encoded content,
  /// this API decodes the key before obtaining the value.
  ///
  /// - `key` — Given the first value of the key.
  ///
  /// Returns: Return decoded value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getQueryValue(key: string): string`.
  Future<String> getQueryValue(String key) => $target.$call<String>('getQueryValue', [key]);
  /// Adds a query parameter to this URI to create a new URI, while keeping the existing URI unchanged.
  ///
  /// - `key` — Key of the query parameter.
  /// - `value` — Value of the query parameter.
  ///
  /// Returns: Return URI object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addQueryValue(key: string, value: string): URI`.
  Future<OhosURI> addQueryValue(String key, String value) => $target.$call<OhosURI>('addQueryValue', [key, value]);
  /// Obtains all non-repeated keys in the query component of this URI.
  ///
  /// Returns: Return a set of decoded names.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getQueryNames(): string[]`.
  Future<List<String>> getQueryNames() => $target.$call<List<String>>('getQueryNames', [], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the values of a given key from the query component of this URI.
  ///
  /// - `key` — Key of the URI query parameter.
  ///
  /// Returns: Return a set of decoded values.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getQueryValues(key: string): string[]`.
  Future<List<String>> getQueryValues(String key) => $target.$call<List<String>>('getQueryValues', [key], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the value of the Boolean type of a query parameter in this URI.
  ///
  /// - `key` — Indicates the key value to be queried.
  /// - `defaultValue` — The default value returned when the key has no query parameters.
  ///
  /// Returns: Query with key value returns true, otherwise returns false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getBooleanQueryValue(key: string, defaultValue: boolean): boolean`.
  Future<bool> getBooleanQueryValue(String key, bool defaultValue) => $target.$call<bool>('getBooleanQueryValue', [key, defaultValue]);
  /// Clears the query component of this URI to create a new URI, while keeping the existing URI object unchanged.
  ///
  /// Returns: After clearing, return the URI object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clearQuery(): URI`.
  Future<OhosURI> clearQuery() => $target.$call<OhosURI>('clearQuery', []);
  /// Obtains the last segment of this URI.
  ///
  /// Returns the last decoded segment, or null if the path is empty.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLastSegment(): string`.
  Future<String> getLastSegment() => $target.$call<String>('getLastSegment', []);
  /// Gets the decoded path segments.
  ///
  /// Returns: Return decoded path segments, each without a leading or trailing "/".
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSegment(): string[]`.
  Future<List<String>> getSegment() => $target.$call<List<String>>('getSegment', [], (v) => (v as List).map((item) => item as String).toList());
  /// Encodes a given field, appends it to the path component of this URI to create a new URI, and returns the new URI,
  /// while keeping the existing URI unchanged.
  ///
  /// - `pathSegment` — path segment to be added.
  ///
  /// Returns: After adding, return the URI object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addSegment(pathSegment: string): URI`.
  Future<OhosURI> addSegment(String pathSegment) => $target.$call<OhosURI>('addSegment', [pathSegment]);
  /// Appends an encoded field to the path component of this URI to create a new URI and returns the new URI,
  /// while keeping the existing URI unchanged.
  ///
  /// - `pathSegment` — Encoding path segment to be added.
  ///
  /// Returns: After adding, return the URI object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addEncodedSegment(pathSegment: string): URI`.
  Future<OhosURI> addEncodedSegment(String pathSegment) => $target.$call<OhosURI>('addEncodedSegment', [pathSegment]);
  /// Checks whether this URI is a hierarchical URI. The URI that starts with a slash (/) in scheme-specific-part is a
  /// hierarchical URI. Relative URIs are also hierarchical.
  ///
  /// Returns: Return true as Hierarchical, otherwise return false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `checkHierarchical(): boolean`.
  Future<bool> checkHierarchical() => $target.$call<bool>('checkHierarchical', []);
  /// Checks whether this URI is an opaque URI. The URI that does not start with a slash (/) is an opaque URI.
  ///
  /// Returns: Return true as Opaque, otherwise return false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `checkOpaque(): boolean`.
  Future<bool> checkOpaque() => $target.$call<bool>('checkOpaque', []);
  /// Determine whether URI is Relative.
  ///
  /// Returns: Return true as Relative, otherwise return false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `checkRelative(): boolean`.
  Future<bool> checkRelative() => $target.$call<bool>('checkRelative', []);
  /// Gets/Sets the protocol part of the URI.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scheme: string`.
  Future<String> get scheme => $target.$get<String>('scheme');
  /// Writes [value] to [scheme].
  Future<void> setScheme(String value) => $target.$set('scheme', value);
  /// Gets/Sets Obtains the user information part of the URI.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `userInfo: string`.
  Future<String> get userInfo => $target.$get<String>('userInfo');
  /// Writes [value] to [userInfo].
  Future<void> setUserInfo(String value) => $target.$set('userInfo', value);
  /// Gets the hostname portion of the URI without a port.
  ///
  /// Available since API 8.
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
  /// Gets the port portion of the URI.
  ///
  /// Available since API 8.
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
  /// Gets/Sets the path portion of the URI.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String value) => $target.$set('path', value);
  /// Gets/Sets the query portion of the URI
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `query: string`.
  Future<String> get query => $target.$get<String>('query');
  /// Writes [value] to [query].
  Future<void> setQuery(String value) => $target.$set('query', value);
  /// Gets/Sets the fragment part of the URI.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fragment: string`.
  Future<String> get fragment => $target.$get<String>('fragment');
  /// Writes [value] to [fragment].
  Future<void> setFragment(String value) => $target.$set('fragment', value);
  /// Gets/Sets the decoding permission component part of this URI.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `authority: string`.
  Future<String> get authority => $target.$get<String>('authority');
  /// Writes [value] to [authority].
  Future<void> setAuthority(String value) => $target.$set('authority', value);
  /// Gets/Sets the decoding scheme-specific part of the URI.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ssp: string`.
  Future<String> get ssp => $target.$get<String>('ssp');
  /// Writes [value] to [ssp].
  Future<void> setSsp(String value) => $target.$set('ssp', value);
  /// Gets/Sets Obtains the encoded user information part of the URI.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `encodedUserInfo: string`.
  Future<String> get encodedUserInfo => $target.$get<String>('encodedUserInfo');
  /// Writes [value] to [encodedUserInfo].
  Future<void> setEncodedUserInfo(String value) => $target.$set('encodedUserInfo', value);
  /// Gets/Sets the encoded path portion of the URI.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `encodedPath: string`.
  Future<String> get encodedPath => $target.$get<String>('encodedPath');
  /// Writes [value] to [encodedPath].
  Future<void> setEncodedPath(String value) => $target.$set('encodedPath', value);
  /// Gets/Sets the encoded query component from this URI.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `encodedQuery: string`.
  Future<String> get encodedQuery => $target.$get<String>('encodedQuery');
  /// Writes [value] to [encodedQuery].
  Future<void> setEncodedQuery(String value) => $target.$set('encodedQuery', value);
  /// Gets/Sets the encoded fragment part of this URI, everything after the '#'.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `encodedFragment: string`.
  Future<String> get encodedFragment => $target.$get<String>('encodedFragment');
  /// Writes [value] to [encodedFragment].
  Future<void> setEncodedFragment(String value) => $target.$set('encodedFragment', value);
  /// Gets/Sets the encoded authority part of this URI.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `encodedAuthority: string`.
  Future<String> get encodedAuthority => $target.$get<String>('encodedAuthority');
  /// Writes [value] to [encodedAuthority].
  Future<void> setEncodedAuthority(String value) => $target.$set('encodedAuthority', value);
  /// Gets/Sets the scheme-specific part of this URI, i.e. everything between the scheme separator ':' and
  /// the fragment separator '#'.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `encodedSSP: string`.
  Future<String> get encodedSSP => $target.$get<String>('encodedSSP');
  /// Writes [value] to [encodedSSP].
  Future<void> setEncodedSSP(String value) => $target.$set('encodedSSP', value);
}

/// Accesses the constructor and static members of [OhosURI].
extension type const OhosURIClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosURIClass].
  const OhosURIClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a URI instance.
  ///
  /// - `uri` — Input object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200002 - Invalid uri string.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(uri: string)`.
  Future<OhosURI> construct(String uri) => $target.$new<OhosURI>([uri]);
  /// Creates a URI based on the provided scheme, scheme-specific-part, and fragment components.
  ///
  /// - `scheme` — of the URI.
  /// - `ssp` — scheme-specific-part, everything between the scheme separator (':') and the fragment
  /// separator ('#'), which will get encoded.
  /// - `fragment` — fragment, everything after the '#', null if undefined, will get encoded.
  ///
  /// Returns: Return Uri consisting of a given scheme, SSP, and fragment.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static createFromParts(scheme: string, ssp: string, fragment: string): URI`.
  Future<OhosURI> createFromParts(String scheme, String ssp, String fragment) => $target.$call<OhosURI>('createFromParts', [scheme, ssp, fragment]);
}

/// The named SDK exports of `@ohos.uri`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.uri`.
const exports = OhosExports(OhosTarget.module('@ohos.uri'));

/// Entry point for `@ohos.uri`.
const api = OhosUri(OhosTarget.module('@ohos.uri', ['default']));
