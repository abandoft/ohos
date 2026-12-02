// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.map.site` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'hms_core_map_map_common.dart' as sdk2;

/// This module provides interfaces for keyword search, nearby search, automatic completion,
/// details query, geocoding.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosSite._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSite].
  const OhosSite(OhosTarget $target) : this._($target);
  /// Keyword query interface.
  ///
  /// - `searchByTextParams` — searchByTextParams.
  ///
  /// Returns: Return SearchByTextResult object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002603001 - Zero result.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function searchByText(searchByTextParams: SearchByTextParams): Promise<SearchByTextResult>`.
  Future<OhosSearchByTextResult> searchByText(OhosSearchByTextParams searchByTextParams) => $target.$call<OhosSearchByTextResult>('searchByText', [searchByTextParams]);
  /// Keyword query interface.
  ///
  /// - `context` — The context of an ability.
  /// - `searchByTextParams` — searchByTextParams.
  ///
  /// Returns: Return SearchByTextResult object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002603001 - Zero result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function searchByText(context: common.Context, searchByTextParams: SearchByTextParams): Promise<SearchByTextResult>`.
  Future<OhosSearchByTextResult> searchByText2(sdk1.OhosContext context, OhosSearchByTextParams searchByTextParams) => $target.$call<OhosSearchByTextResult>('searchByText', [context, searchByTextParams]);
  /// Peripheral search interface.
  ///
  /// - `nearbySearchParams` — nearbySearchParams.
  ///
  /// Returns: Return NearbySearchResult object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002603001 - Zero result.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function nearbySearch(nearbySearchParams: NearbySearchParams): Promise<NearbySearchResult>`.
  Future<OhosNearbySearchResult> nearbySearch(OhosNearbySearchParams nearbySearchParams) => $target.$call<OhosNearbySearchResult>('nearbySearch', [nearbySearchParams]);
  /// Peripheral search interface.
  ///
  /// - `context` — The context of an ability.
  /// - `nearbySearchParams` — nearbySearchParams.
  ///
  /// Returns: Return NearbySearchResult object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002603001 - Zero result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function nearbySearch(context: common.Context, nearbySearchParams: NearbySearchParams): Promise<NearbySearchResult>`.
  Future<OhosNearbySearchResult> nearbySearch2(sdk1.OhosContext context, OhosNearbySearchParams nearbySearchParams) => $target.$call<OhosNearbySearchResult>('nearbySearch', [context, nearbySearchParams]);
  /// Auto-Complete Interface.
  ///
  /// Returns: Return QueryAutoCompleteResult object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002603001 - Zero result.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function queryAutoComplete(queryAutoCompleteParams: QueryAutoCompleteParams): Promise<QueryAutoCompleteResult>`.
  Future<OhosQueryAutoCompleteResult> queryAutoComplete(OhosQueryAutoCompleteParams queryAutoCompleteParams) => $target.$call<OhosQueryAutoCompleteResult>('queryAutoComplete', [queryAutoCompleteParams]);
  /// Auto-Complete Interface.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: Return QueryAutoCompleteResult object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002603001 - Zero result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function queryAutoComplete(context: common.Context, queryAutoCompleteParams: QueryAutoCompleteParams): Promise<QueryAutoCompleteResult>`.
  Future<OhosQueryAutoCompleteResult> queryAutoComplete2(sdk1.OhosContext context, OhosQueryAutoCompleteParams queryAutoCompleteParams) => $target.$call<OhosQueryAutoCompleteResult>('queryAutoComplete', [context, queryAutoCompleteParams]);
  /// Address details interface.
  ///
  /// Returns: Return SearchByIdResult object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002603001 - Zero result.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function searchById(searchByIdParams: SearchByIdParams): Promise<SearchByIdResult>`.
  Future<OhosSearchByIdResult> searchById(OhosSearchByIdParams searchByIdParams) => $target.$call<OhosSearchByIdResult>('searchById', [searchByIdParams]);
  /// Address details interface.
  ///
  /// - `context` — The context of an ability.
  /// - `searchByIdParams` — searchByIdParams.
  ///
  /// Returns: Return SearchByIdResult object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002603001 - Zero result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function searchById(context: common.Context, searchByIdParams: SearchByIdParams): Promise<SearchByIdResult>`.
  Future<OhosSearchByIdResult> searchById2(sdk1.OhosContext context, OhosSearchByIdParams searchByIdParams) => $target.$call<OhosSearchByIdResult>('searchById', [context, searchByIdParams]);
  /// geocoding interface.
  ///
  /// - `geocodeParams` — geocodeParams.
  ///
  /// Returns: Return GeocodeResult Object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002603001 - Zero result.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function geocode(geocodeParams: GeocodeParams): Promise<GeocodeResult>`.
  Future<OhosGeocodeResult> geocode(OhosGeocodeParams geocodeParams) => $target.$call<OhosGeocodeResult>('geocode', [geocodeParams]);
  /// geocoding interface.
  ///
  /// - `context` — The context of an ability.
  /// - `geocodeParams` — geocodeParams.
  ///
  /// Returns: Return GeocodeResult Object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002603001 - Zero result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function geocode(context: common.Context, geocodeParams: GeocodeParams): Promise<GeocodeResult>`.
  Future<OhosGeocodeResult> geocode2(sdk1.OhosContext context, OhosGeocodeParams geocodeParams) => $target.$call<OhosGeocodeResult>('geocode', [context, geocodeParams]);
  /// inverse geocoding interface
  ///
  /// Returns: Return ReverseGeocodeResult object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002603001 - Zero result.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function reverseGeocode(reverseGeocodeParams: ReverseGeocodeParams): Promise<ReverseGeocodeResult>`.
  Future<OhosReverseGeocodeResult> reverseGeocode(OhosReverseGeocodeParams reverseGeocodeParams) => $target.$call<OhosReverseGeocodeResult>('reverseGeocode', [reverseGeocodeParams]);
  /// inverse geocoding interface
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: Return ReverseGeocodeResult object.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002603001 - Zero result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function reverseGeocode(context: common.Context, reverseGeocodeParams: ReverseGeocodeParams): Promise<ReverseGeocodeResult>`.
  Future<OhosReverseGeocodeResult> reverseGeocode2(sdk1.OhosContext context, OhosReverseGeocodeParams reverseGeocodeParams) => $target.$call<OhosReverseGeocodeResult>('reverseGeocode', [context, reverseGeocodeParams]);
  /// Rule of result sort.
  ///
  /// Accesses the SDK members of [OhosSortRuleValues].
  OhosSortRuleValues get SortRule => OhosSortRuleValues($target.$child('SortRule'));
}

/// Provides interfaces for keyword search.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosSearchByTextParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSearchByTextParams].
  const OhosSearchByTextParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSearchByTextParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SearchByTextParams` record from its named fields for use in SDK calls.
  OhosSearchByTextParams.options({required String query, sdk2.OhosLatLng? location, num? radius, String? language, List<String>? poiTypes, List<String>? countryCodes, String? cityId, bool? isCityLimit, bool? isChildren, num? pageIndex, num? pageSize}) : this(OhosTarget.record({'query': query, if (location != null) 'location': location, if (radius != null) 'radius': radius, if (language != null) 'language': language, if (poiTypes != null) 'poiTypes': poiTypes, if (countryCodes != null) 'countryCodes': countryCodes, if (cityId != null) 'cityId': cityId, if (isCityLimit != null) 'isCityLimit': isCityLimit, if (isChildren != null) 'isChildren': isChildren, if (pageIndex != null) 'pageIndex': pageIndex, if (pageSize != null) 'pageSize': pageSize}));
  /// Provide search query text.
  /// The string length range is &#91;1, 512&#93;
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `query: string`.
  Future<String> get query => $target.$get<String>('query');
  /// Writes [value] to [query].
  Future<void> setQuery(String value) => $target.$set('query', value);
  /// Provide the location of the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `location?: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  /// Provide the location radius.
  /// The value range is &#91;1, 50000&#93;
  ///
  /// Available since API 11.
  ///
  /// Default: 50000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `radius?: number`.
  Future<num?> get radius => $target.$getOptional<num?>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(num? value) => $target.$set('radius', value);
  /// Provide the search language.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `language?: string`.
  Future<String?> get language => $target.$getOptional<String?>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  /// Provide the search Poi Type.
  /// Returns the location of the specified Huawei classification system. For the value range, see PoiType.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `poiTypes?: Array<string>`.
  Future<List<String>?> get poiTypes => $target.$getOptional<List<String>?>('poiTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [poiTypes].
  Future<void> setPoiTypes(List<String>? value) => $target.$set('poiTypes', value);
  /// Provide the search country code.
  /// The country code must comply with the ISO 3166-1 alpha-2 rule
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `countryCodes?: Array<string>`.
  Future<List<String>?> get countryCodes => $target.$getOptional<List<String>?>('countryCodes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [countryCodes].
  Future<void> setCountryCodes(List<String>? value) => $target.$set('countryCodes', value);
  /// Provide the search cityId.
  /// For cities in Chinese Mainland and Hong Kong and Macao, cityCode or adminCode of three to four digits can be transferred.
  /// For details, see the city code and area code table. The value of cityId can contain 16 to 18 digits.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cityId?: string`.
  Future<String?> get cityId => $target.$getOptional<String?>('cityId');
  /// Writes [value] to [cityId].
  Future<void> setCityId(String? value) => $target.$set('cityId', value);
  /// Indicates whether the search result is restricted to a specified city.
  /// This parameter must be used together with the cityId parameter.
  ///
  /// Available since API 11.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isCityLimit?: boolean`.
  Future<bool?> get isCityLimit => $target.$getOptional<bool?>('isCityLimit');
  /// Writes [value] to [isCityLimit].
  Future<void> setIsCityLimit(bool? value) => $target.$set('isCityLimit', value);
  /// Provide result whether contain child nodes.
  ///
  /// Available since API 11.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isChildren?: boolean`.
  Future<bool?> get isChildren => $target.$getOptional<bool?>('isChildren');
  /// Writes [value] to [isChildren].
  Future<void> setIsChildren(bool? value) => $target.$set('isChildren', value);
  /// Provide return result page index.
  /// The value range is &#91;1, 500&#93;
  ///
  /// Available since API 11.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pageIndex?: number`.
  Future<num?> get pageIndex => $target.$getOptional<num?>('pageIndex');
  /// Writes [value] to [pageIndex].
  Future<void> setPageIndex(num? value) => $target.$set('pageIndex', value);
  /// Provide return result page size.
  /// The value range is &#91;1, 20&#93;
  /// Constraint: pageIndex x pageSize &lt;= 500
  ///
  /// Available since API 11.
  ///
  /// Default: 20
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pageSize?: number`.
  Future<num?> get pageSize => $target.$getOptional<num?>('pageSize');
  /// Writes [value] to [pageSize].
  Future<void> setPageSize(num? value) => $target.$set('pageSize', value);
}

/// Provides interfaces for nearby search.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosNearbySearchParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNearbySearchParams].
  const OhosNearbySearchParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNearbySearchParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NearbySearchParams` record from its named fields for use in SDK calls.
  OhosNearbySearchParams.options({String? query, required sdk2.OhosLatLng location, num? radius, String? language, List<String>? poiTypes, num? pageIndex, num? pageSize, num? sortRule}) : this(OhosTarget.record({if (query != null) 'query': query, 'location': location, if (radius != null) 'radius': radius, if (language != null) 'language': language, if (poiTypes != null) 'poiTypes': poiTypes, if (pageIndex != null) 'pageIndex': pageIndex, if (pageSize != null) 'pageSize': pageSize, if (sortRule != null) 'sortRule': sortRule}));
  /// Provide search query text.
  /// The string length range is &#91;1, 512&#93;
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `query?: string`.
  Future<String?> get query => $target.$getOptional<String?>('query');
  /// Writes [value] to [query].
  Future<void> setQuery(String? value) => $target.$set('query', value);
  /// Provide the location of the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `location: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng> get location => $target.$get<sdk2.OhosLatLng>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk2.OhosLatLng value) => $target.$set('location', value);
  /// Provide the location radius.
  /// The value range is &#91;1, 50000&#93;
  ///
  /// Available since API 11.
  ///
  /// Default: 1000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `radius?: number`.
  Future<num?> get radius => $target.$getOptional<num?>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(num? value) => $target.$set('radius', value);
  /// Provide the search language.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `language?: string`.
  Future<String?> get language => $target.$getOptional<String?>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  /// Provide the search Poi Type.
  /// Returns the location of the specified Huawei classification system. For the value range, see PoiType.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `poiTypes?: Array<string>`.
  Future<List<String>?> get poiTypes => $target.$getOptional<List<String>?>('poiTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [poiTypes].
  Future<void> setPoiTypes(List<String>? value) => $target.$set('poiTypes', value);
  /// Provide return result page index.
  /// The value range is &#91;1, 500&#93;
  ///
  /// Available since API 11.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pageIndex?: number`.
  Future<num?> get pageIndex => $target.$getOptional<num?>('pageIndex');
  /// Writes [value] to [pageIndex].
  Future<void> setPageIndex(num? value) => $target.$set('pageIndex', value);
  /// Provide return result page size.
  /// The value range is &#91;1, 20&#93;
  /// Constraint: pageIndex x pageSize &lt;= 500
  ///
  /// Available since API 11.
  ///
  /// Default: 20
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pageSize?: number`.
  Future<num?> get pageSize => $target.$getOptional<num?>('pageSize');
  /// Writes [value] to [pageSize].
  Future<void> setPageSize(num? value) => $target.$set('pageSize', value);
  /// Sort rule.
  ///
  /// Available since API 12.
  ///
  /// Default: SortRule.COMPOSITE
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sortRule?: SortRule`.
  Future<num?> get sortRule => $target.$getOptional<num?>('sortRule');
  /// Writes [value] to [sortRule].
  Future<void> setSortRule(num? value) => $target.$set('sortRule', value);
}

/// Provides interfaces for auto-Complete Search.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosQueryAutoCompleteParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQueryAutoCompleteParams].
  const OhosQueryAutoCompleteParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosQueryAutoCompleteParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `QueryAutoCompleteParams` record from its named fields for use in SDK calls.
  OhosQueryAutoCompleteParams.options({required String query, sdk2.OhosLatLng? location, num? radius, String? language, List<String>? poiTypes, String? cityId, bool? isCityLimit, bool? isChildren}) : this(OhosTarget.record({'query': query, if (location != null) 'location': location, if (radius != null) 'radius': radius, if (language != null) 'language': language, if (poiTypes != null) 'poiTypes': poiTypes, if (cityId != null) 'cityId': cityId, if (isCityLimit != null) 'isCityLimit': isCityLimit, if (isChildren != null) 'isChildren': isChildren}));
  /// Provide search query text.
  /// The string length range is &#91;1, 512&#93;
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `query: string`.
  Future<String> get query => $target.$get<String>('query');
  /// Writes [value] to [query].
  Future<void> setQuery(String value) => $target.$set('query', value);
  /// Provide the location of the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `location?: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  /// Provide the location radius.
  /// The value range is &#91;1, 50000&#93;
  ///
  /// Available since API 11.
  ///
  /// Default: 50000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `radius?: number`.
  Future<num?> get radius => $target.$getOptional<num?>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(num? value) => $target.$set('radius', value);
  /// Provide the search language.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `language?: string`.
  Future<String?> get language => $target.$getOptional<String?>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  /// Provide the search Poi Types.
  /// Returns the location of the specified Huawei classification system. For the value range, see PoiType.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `poiTypes?: Array<string>`.
  Future<List<String>?> get poiTypes => $target.$getOptional<List<String>?>('poiTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [poiTypes].
  Future<void> setPoiTypes(List<String>? value) => $target.$set('poiTypes', value);
  /// Provide the search cityId.
  /// For cities in Chinese Mainland and Hong Kong and Macao, cityCode or adminCode of three to four digits can be transferred.
  /// For details, see the city code and area code table. The value of cityId can contain 16 to 18 digits.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cityId?: string`.
  Future<String?> get cityId => $target.$getOptional<String?>('cityId');
  /// Writes [value] to [cityId].
  Future<void> setCityId(String? value) => $target.$set('cityId', value);
  /// Indicates whether the search result is restricted to a specified city.
  /// This parameter must be used together with the cityId parameter.
  ///
  /// Available since API 11.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isCityLimit?: boolean`.
  Future<bool?> get isCityLimit => $target.$getOptional<bool?>('isCityLimit');
  /// Writes [value] to [isCityLimit].
  Future<void> setIsCityLimit(bool? value) => $target.$set('isCityLimit', value);
  /// Provide result whether contain child nodes.
  ///
  /// Available since API 11.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isChildren?: boolean`.
  Future<bool?> get isChildren => $target.$getOptional<bool?>('isChildren');
  /// Writes [value] to [isChildren].
  Future<void> setIsChildren(bool? value) => $target.$set('isChildren', value);
}

/// Provides interfaces for address Details Search.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosSearchByIdParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSearchByIdParams].
  const OhosSearchByIdParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSearchByIdParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SearchByIdParams` record from its named fields for use in SDK calls.
  OhosSearchByIdParams.options({required String siteId, String? language, bool? isChildren}) : this(OhosTarget.record({'siteId': siteId, if (language != null) 'language': language, if (isChildren != null) 'isChildren': isChildren}));
  /// Provide the siteId.
  /// The string length range is &#91;1, 256&#93;
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `siteId: string`.
  Future<String> get siteId => $target.$get<String>('siteId');
  /// Writes [value] to [siteId].
  Future<void> setSiteId(String value) => $target.$set('siteId', value);
  /// Provide the search language.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `language?: string`.
  Future<String?> get language => $target.$getOptional<String?>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  /// Provide result whether contain child nodes.
  ///
  /// Available since API 11.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isChildren?: boolean`.
  Future<bool?> get isChildren => $target.$getOptional<bool?>('isChildren');
  /// Writes [value] to [isChildren].
  Future<void> setIsChildren(bool? value) => $target.$set('isChildren', value);
}

/// Provides interfaces for positive geographic search.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosGeocodeParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeocodeParams].
  const OhosGeocodeParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeocodeParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GeocodeParams` record from its named fields for use in SDK calls.
  OhosGeocodeParams.options({required String query, String? language, sdk2.OhosLatLngBounds? bounds}) : this(OhosTarget.record({'query': query, if (language != null) 'language': language, if (bounds != null) 'bounds': bounds}));
  /// Provide the address.
  /// The string length range is &#91;1, 512&#93;
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `query: string`.
  Future<String> get query => $target.$get<String>('query');
  /// Writes [value] to [query].
  Future<void> setQuery(String value) => $target.$set('query', value);
  /// Provide the search language.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `language?: string`.
  Future<String?> get language => $target.$getOptional<String?>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  /// bounds.
  /// Rectangular longitude and latitude box to which search results are biased
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bounds?: mapCommon.LatLngBounds`.
  Future<sdk2.OhosLatLngBounds?> get bounds => $target.$getOptional<sdk2.OhosLatLngBounds?>('bounds');
  /// Writes [value] to [bounds].
  Future<void> setBounds(sdk2.OhosLatLngBounds? value) => $target.$set('bounds', value);
}

/// Provides interfaces for inverse geographic search.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosReverseGeocodeParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReverseGeocodeParams].
  const OhosReverseGeocodeParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReverseGeocodeParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReverseGeocodeParams` record from its named fields for use in SDK calls.
  OhosReverseGeocodeParams.options({required sdk2.OhosLatLng location, num? radius, String? language, bool? isExtension, List<String>? poiTypes, bool? isNearbyAoi, num? sortRule}) : this(OhosTarget.record({'location': location, if (radius != null) 'radius': radius, if (language != null) 'language': language, if (isExtension != null) 'isExtension': isExtension, if (poiTypes != null) 'poiTypes': poiTypes, if (isNearbyAoi != null) 'isNearbyAoi': isNearbyAoi, if (sortRule != null) 'sortRule': sortRule}));
  /// Provide the location of the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `location: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng> get location => $target.$get<sdk2.OhosLatLng>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk2.OhosLatLng value) => $target.$set('location', value);
  /// Provide the search radius.
  /// The value range is &#91;0, 1000&#93;
  ///
  /// Available since API 11.
  ///
  /// Default: 1000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `radius?: number`.
  Future<num?> get radius => $target.$getOptional<num?>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(num? value) => $target.$set('radius', value);
  /// Provide the search language.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `language?: string`.
  Future<String?> get language => $target.$getOptional<String?>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  /// Provide the search extension.
  /// Indicates whether to extend the return of POI, AOI, and ROAD information.
  ///
  /// Available since API 11.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isExtension?: boolean`.
  Future<bool?> get isExtension => $target.$getOptional<bool?>('isExtension');
  /// Writes [value] to [isExtension].
  Future<void> setIsExtension(bool? value) => $target.$set('isExtension', value);
  /// Provide the search poiType.
  /// Returns the location of the specified Huawei classification system. For the value range, see PoiType.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `poiTypes?: Array<string>`.
  Future<List<String>?> get poiTypes => $target.$getOptional<List<String>?>('poiTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [poiTypes].
  Future<void> setPoiTypes(List<String>? value) => $target.$set('poiTypes', value);
  /// Whether to return to the nearby AOI, and this attribute is valid when isExtension is true.
  ///
  /// Available since API 12.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isNearbyAoi?: boolean`.
  Future<bool?> get isNearbyAoi => $target.$getOptional<bool?>('isNearbyAoi');
  /// Writes [value] to [isNearbyAoi].
  Future<void> setIsNearbyAoi(bool? value) => $target.$set('isNearbyAoi', value);
  /// Sort rule for POIs.
  ///
  /// Available since API 12.
  ///
  /// Default: SortRule.DISTANCE
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sortRule?: SortRule`.
  Future<num?> get sortRule => $target.$getOptional<num?>('sortRule');
  /// Writes [value] to [sortRule].
  Future<void> setSortRule(num? value) => $target.$set('sortRule', value);
}

/// Provides interfaces for keyword search Result.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosSearchByTextResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSearchByTextResult].
  const OhosSearchByTextResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSearchByTextResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SearchByTextResult` record from its named fields for use in SDK calls.
  OhosSearchByTextResult.options({required num totalCount, List<OhosSite2>? sites}) : this(OhosTarget.record({'totalCount': totalCount, if (sites != null) 'sites': sites}));
  /// result number.
  /// If the query is successful, the total number of records that meet the search criteria is returned.
  /// The total number of records may be greater than 500.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `totalCount: number`.
  Future<num> get totalCount => $target.$get<num>('totalCount');
  /// Writes [value] to [totalCount].
  Future<void> setTotalCount(num value) => $target.$set('totalCount', value);
  /// sites.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sites?: Array<Site>`.
  Future<List<OhosSite2>?> get sites => $target.$getOptional<List<OhosSite2>?>('sites', (v) => v == null ? null : (v as List).map((item) => item as OhosSite2).toList());
  /// Writes [value] to [sites].
  Future<void> setSites(List<OhosSite2>? value) => $target.$set('sites', value);
}

/// Provides interfaces for nearby search Response Result.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosNearbySearchResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNearbySearchResult].
  const OhosNearbySearchResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNearbySearchResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NearbySearchResult` record from its named fields for use in SDK calls.
  OhosNearbySearchResult.options({required num totalCount, List<OhosSite2>? sites}) : this(OhosTarget.record({'totalCount': totalCount, if (sites != null) 'sites': sites}));
  /// result number.
  /// If the query is successful, the total number of records that meet the search criteria is returned.
  /// The total number of records may be greater than 500.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `totalCount: number`.
  Future<num> get totalCount => $target.$get<num>('totalCount');
  /// Writes [value] to [totalCount].
  Future<void> setTotalCount(num value) => $target.$set('totalCount', value);
  /// sites.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sites?: Array<Site>`.
  Future<List<OhosSite2>?> get sites => $target.$getOptional<List<OhosSite2>?>('sites', (v) => v == null ? null : (v as List).map((item) => item as OhosSite2).toList());
  /// Writes [value] to [sites].
  Future<void> setSites(List<OhosSite2>? value) => $target.$set('sites', value);
}

/// Provides interfaces for auto-Complete Search Result.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosQueryAutoCompleteResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQueryAutoCompleteResult].
  const OhosQueryAutoCompleteResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosQueryAutoCompleteResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `QueryAutoCompleteResult` record from its named fields for use in SDK calls.
  OhosQueryAutoCompleteResult.options({List<OhosSite2>? sites}) : this(OhosTarget.record({if (sites != null) 'sites': sites}));
  /// sites.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sites?: Array<Site>`.
  Future<List<OhosSite2>?> get sites => $target.$getOptional<List<OhosSite2>?>('sites', (v) => v == null ? null : (v as List).map((item) => item as OhosSite2).toList());
  /// Writes [value] to [sites].
  Future<void> setSites(List<OhosSite2>? value) => $target.$set('sites', value);
}

/// Provides interfaces for address Details Search Result.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosSearchByIdResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSearchByIdResult].
  const OhosSearchByIdResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSearchByIdResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SearchByIdResult` record from its named fields for use in SDK calls.
  OhosSearchByIdResult.options({OhosSite2? site}) : this(OhosTarget.record({if (site != null) 'site': site}));
  /// site.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `site?: Site`.
  Future<OhosSite2?> get site => $target.$getOptional<OhosSite2?>('site');
  /// Writes [value] to [site].
  Future<void> setSite(OhosSite2? value) => $target.$set('site', value);
}

/// Provides interfaces for positive geographic search.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosGeocodeResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeocodeResult].
  const OhosGeocodeResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeocodeResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GeocodeResult` record from its named fields for use in SDK calls.
  OhosGeocodeResult.options({List<OhosSite2>? sites}) : this(OhosTarget.record({if (sites != null) 'sites': sites}));
  /// sites.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sites?: Array<Site>`.
  Future<List<OhosSite2>?> get sites => $target.$getOptional<List<OhosSite2>?>('sites', (v) => v == null ? null : (v as List).map((item) => item as OhosSite2).toList());
  /// Writes [value] to [sites].
  Future<void> setSites(List<OhosSite2>? value) => $target.$set('sites', value);
}

/// Provides interfaces for inverse geographic search Result.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosReverseGeocodeResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReverseGeocodeResult].
  const OhosReverseGeocodeResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReverseGeocodeResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReverseGeocodeResult` record from its named fields for use in SDK calls.
  OhosReverseGeocodeResult.options({required OhosAddressComponent addressComponent, required String addressDescription, List<OhosAoi>? aois, List<OhosReverseGeocodePoi>? pois, List<OhosRoad>? roads, List<OhosIntersection>? intersections}) : this(OhosTarget.record({'addressComponent': addressComponent, 'addressDescription': addressDescription, if (aois != null) 'aois': aois, if (pois != null) 'pois': pois, if (roads != null) 'roads': roads, if (intersections != null) 'intersections': intersections}));
  /// addressComponent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addressComponent: AddressComponent`.
  Future<OhosAddressComponent> get addressComponent => $target.$get<OhosAddressComponent>('addressComponent');
  /// Writes [value] to [addressComponent].
  Future<void> setAddressComponent(OhosAddressComponent value) => $target.$set('addressComponent', value);
  /// addressDescription.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addressDescription: string`.
  Future<String> get addressDescription => $target.$get<String>('addressDescription');
  /// Writes [value] to [addressDescription].
  Future<void> setAddressDescription(String value) => $target.$set('addressDescription', value);
  /// aois.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `aois?: Array<Aoi>`.
  Future<List<OhosAoi>?> get aois => $target.$getOptional<List<OhosAoi>?>('aois', (v) => v == null ? null : (v as List).map((item) => item as OhosAoi).toList());
  /// Writes [value] to [aois].
  Future<void> setAois(List<OhosAoi>? value) => $target.$set('aois', value);
  /// pois.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pois?: Array<ReverseGeocodePoi>`.
  Future<List<OhosReverseGeocodePoi>?> get pois => $target.$getOptional<List<OhosReverseGeocodePoi>?>('pois', (v) => v == null ? null : (v as List).map((item) => item as OhosReverseGeocodePoi).toList());
  /// Writes [value] to [pois].
  Future<void> setPois(List<OhosReverseGeocodePoi>? value) => $target.$set('pois', value);
  /// roads.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `roads?: Array<Road>`.
  Future<List<OhosRoad>?> get roads => $target.$getOptional<List<OhosRoad>?>('roads', (v) => v == null ? null : (v as List).map((item) => item as OhosRoad).toList());
  /// Writes [value] to [roads].
  Future<void> setRoads(List<OhosRoad>? value) => $target.$set('roads', value);
  /// intersections.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `intersections?: Array<Intersection>`.
  Future<List<OhosIntersection>?> get intersections => $target.$getOptional<List<OhosIntersection>?>('intersections', (v) => v == null ? null : (v as List).map((item) => item as OhosIntersection).toList());
  /// Writes [value] to [intersections].
  Future<void> setIntersections(List<OhosIntersection>? value) => $target.$set('intersections', value);
}

/// The Site.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosSite2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSite2].
  const OhosSite2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSite2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Site` record from its named fields for use in SDK calls.
  OhosSite2.options({required String siteId, String? name, String? formatAddress, required OhosAddressComponent addressComponent, sdk2.OhosLatLng? location, sdk2.OhosLatLngBounds? viewport, num? distance, num? utcOffset, OhosPoi? poi}) : this(OhosTarget.record({'siteId': siteId, if (name != null) 'name': name, if (formatAddress != null) 'formatAddress': formatAddress, 'addressComponent': addressComponent, if (location != null) 'location': location, if (viewport != null) 'viewport': viewport, if (distance != null) 'distance': distance, if (utcOffset != null) 'utcOffset': utcOffset, if (poi != null) 'poi': poi}));
  /// siteId.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `siteId: string`.
  Future<String> get siteId => $target.$get<String>('siteId');
  /// Writes [value] to [siteId].
  Future<void> setSiteId(String value) => $target.$set('siteId', value);
  /// name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// formatAddress.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `formatAddress?: string`.
  Future<String?> get formatAddress => $target.$getOptional<String?>('formatAddress');
  /// Writes [value] to [formatAddress].
  Future<void> setFormatAddress(String? value) => $target.$set('formatAddress', value);
  /// addressComponent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addressComponent: AddressComponent`.
  Future<OhosAddressComponent> get addressComponent => $target.$get<OhosAddressComponent>('addressComponent');
  /// Writes [value] to [addressComponent].
  Future<void> setAddressComponent(OhosAddressComponent value) => $target.$set('addressComponent', value);
  /// location.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `location?: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  /// viewport.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `viewport?: mapCommon.LatLngBounds`.
  Future<sdk2.OhosLatLngBounds?> get viewport => $target.$getOptional<sdk2.OhosLatLngBounds?>('viewport');
  /// Writes [value] to [viewport].
  Future<void> setViewport(sdk2.OhosLatLngBounds? value) => $target.$set('viewport', value);
  /// result distance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `distance?: number`.
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  /// Writes [value] to [distance].
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  /// utcOffset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `utcOffset?: number`.
  Future<num?> get utcOffset => $target.$getOptional<num?>('utcOffset');
  /// Writes [value] to [utcOffset].
  Future<void> setUtcOffset(num? value) => $target.$set('utcOffset', value);
  /// poi.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `poi?: Poi`.
  Future<OhosPoi?> get poi => $target.$getOptional<OhosPoi?>('poi');
  /// Writes [value] to [poi].
  Future<void> setPoi(OhosPoi? value) => $target.$set('poi', value);
}

/// The AddressComponent.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosAddressComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAddressComponent].
  const OhosAddressComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAddressComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AddressComponent` record from its named fields for use in SDK calls.
  OhosAddressComponent.options({String? countryName, String? countryCode, String? adminLevel1, String? adminLevel2, String? adminLevel3, String? adminLevel4, String? adminLevel5, String? locality, String? subLocality1, String? subLocality2, List<String>? neighborhoods, String? adminCode, String? postalCode, OhosCity? city, OhosStreetNumber? streetNumber}) : this(OhosTarget.record({if (countryName != null) 'countryName': countryName, if (countryCode != null) 'countryCode': countryCode, if (adminLevel1 != null) 'adminLevel1': adminLevel1, if (adminLevel2 != null) 'adminLevel2': adminLevel2, if (adminLevel3 != null) 'adminLevel3': adminLevel3, if (adminLevel4 != null) 'adminLevel4': adminLevel4, if (adminLevel5 != null) 'adminLevel5': adminLevel5, if (locality != null) 'locality': locality, if (subLocality1 != null) 'subLocality1': subLocality1, if (subLocality2 != null) 'subLocality2': subLocality2, if (neighborhoods != null) 'neighborhoods': neighborhoods, if (adminCode != null) 'adminCode': adminCode, if (postalCode != null) 'postalCode': postalCode, if (city != null) 'city': city, if (streetNumber != null) 'streetNumber': streetNumber}));
  /// countryName.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `countryName?: string`.
  Future<String?> get countryName => $target.$getOptional<String?>('countryName');
  /// Writes [value] to [countryName].
  Future<void> setCountryName(String? value) => $target.$set('countryName', value);
  /// country.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `countryCode?: string`.
  Future<String?> get countryCode => $target.$getOptional<String?>('countryCode');
  /// Writes [value] to [countryCode].
  Future<void> setCountryCode(String? value) => $target.$set('countryCode', value);
  /// adminLevel1.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `adminLevel1?: string`.
  Future<String?> get adminLevel1 => $target.$getOptional<String?>('adminLevel1');
  /// Writes [value] to [adminLevel1].
  Future<void> setAdminLevel1(String? value) => $target.$set('adminLevel1', value);
  /// adminLevel2.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `adminLevel2?: string`.
  Future<String?> get adminLevel2 => $target.$getOptional<String?>('adminLevel2');
  /// Writes [value] to [adminLevel2].
  Future<void> setAdminLevel2(String? value) => $target.$set('adminLevel2', value);
  /// adminLevel3.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `adminLevel3?: string`.
  Future<String?> get adminLevel3 => $target.$getOptional<String?>('adminLevel3');
  /// Writes [value] to [adminLevel3].
  Future<void> setAdminLevel3(String? value) => $target.$set('adminLevel3', value);
  /// adminLevel4.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `adminLevel4?: string`.
  Future<String?> get adminLevel4 => $target.$getOptional<String?>('adminLevel4');
  /// Writes [value] to [adminLevel4].
  Future<void> setAdminLevel4(String? value) => $target.$set('adminLevel4', value);
  /// adminLevel5.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `adminLevel5?: string`.
  Future<String?> get adminLevel5 => $target.$getOptional<String?>('adminLevel5');
  /// Writes [value] to [adminLevel5].
  Future<void> setAdminLevel5(String? value) => $target.$set('adminLevel5', value);
  /// locality.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `locality?: string`.
  Future<String?> get locality => $target.$getOptional<String?>('locality');
  /// Writes [value] to [locality].
  Future<void> setLocality(String? value) => $target.$set('locality', value);
  /// subLocality1.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `subLocality1?: string`.
  Future<String?> get subLocality1 => $target.$getOptional<String?>('subLocality1');
  /// Writes [value] to [subLocality1].
  Future<void> setSubLocality1(String? value) => $target.$set('subLocality1', value);
  /// subLocality2.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `subLocality2?: string`.
  Future<String?> get subLocality2 => $target.$getOptional<String?>('subLocality2');
  /// Writes [value] to [subLocality2].
  Future<void> setSubLocality2(String? value) => $target.$set('subLocality2', value);
  /// neighborhood.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `neighborhoods?: Array<string>`.
  Future<List<String>?> get neighborhoods => $target.$getOptional<List<String>?>('neighborhoods', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [neighborhoods].
  Future<void> setNeighborhoods(List<String>? value) => $target.$set('neighborhoods', value);
  /// adminCode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `adminCode?: string`.
  Future<String?> get adminCode => $target.$getOptional<String?>('adminCode');
  /// Writes [value] to [adminCode].
  Future<void> setAdminCode(String? value) => $target.$set('adminCode', value);
  /// postalCode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `postalCode?: string`.
  Future<String?> get postalCode => $target.$getOptional<String?>('postalCode');
  /// Writes [value] to [postalCode].
  Future<void> setPostalCode(String? value) => $target.$set('postalCode', value);
  /// city.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `city?: City`.
  Future<OhosCity?> get city => $target.$getOptional<OhosCity?>('city');
  /// Writes [value] to [city].
  Future<void> setCity(OhosCity? value) => $target.$set('city', value);
  /// streetNumber.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `streetNumber?: StreetNumber`.
  Future<OhosStreetNumber?> get streetNumber => $target.$getOptional<OhosStreetNumber?>('streetNumber');
  /// Writes [value] to [streetNumber].
  Future<void> setStreetNumber(OhosStreetNumber? value) => $target.$set('streetNumber', value);
}

/// The City.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosCity._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCity].
  const OhosCity(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCity.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `City` record from its named fields for use in SDK calls.
  OhosCity.options({String? cityCode, String? cityId, String? cityName}) : this(OhosTarget.record({if (cityCode != null) 'cityCode': cityCode, if (cityId != null) 'cityId': cityId, if (cityName != null) 'cityName': cityName}));
  /// cityCode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cityCode?: string`.
  Future<String?> get cityCode => $target.$getOptional<String?>('cityCode');
  /// Writes [value] to [cityCode].
  Future<void> setCityCode(String? value) => $target.$set('cityCode', value);
  /// cityId.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cityId?: string`.
  Future<String?> get cityId => $target.$getOptional<String?>('cityId');
  /// Writes [value] to [cityId].
  Future<void> setCityId(String? value) => $target.$set('cityId', value);
  /// cityLevel.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cityName?: string`.
  Future<String?> get cityName => $target.$getOptional<String?>('cityName');
  /// Writes [value] to [cityName].
  Future<void> setCityName(String? value) => $target.$set('cityName', value);
}

/// The StreetNumber.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosStreetNumber._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStreetNumber].
  const OhosStreetNumber(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStreetNumber.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StreetNumber` record from its named fields for use in SDK calls.
  OhosStreetNumber.options({String? direction, num? distance, sdk2.OhosLatLng? location, String? streetNumber, String? streetName, String? formatAddress}) : this(OhosTarget.record({if (direction != null) 'direction': direction, if (distance != null) 'distance': distance, if (location != null) 'location': location, if (streetNumber != null) 'streetNumber': streetNumber, if (streetName != null) 'streetName': streetName, if (formatAddress != null) 'formatAddress': formatAddress}));
  /// direction.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `direction?: string`.
  Future<String?> get direction => $target.$getOptional<String?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(String? value) => $target.$set('direction', value);
  /// distance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `distance?: number`.
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  /// Writes [value] to [distance].
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  /// location.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `location?: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  /// streetNumber.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `streetNumber?: string`.
  Future<String?> get streetNumber => $target.$getOptional<String?>('streetNumber');
  /// Writes [value] to [streetNumber].
  Future<void> setStreetNumber(String? value) => $target.$set('streetNumber', value);
  /// streetName.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `streetName?: string`.
  Future<String?> get streetName => $target.$getOptional<String?>('streetName');
  /// Writes [value] to [streetName].
  Future<void> setStreetName(String? value) => $target.$set('streetName', value);
  /// formatAddress.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `formatAddress?: string`.
  Future<String?> get formatAddress => $target.$getOptional<String?>('formatAddress');
  /// Writes [value] to [formatAddress].
  Future<void> setFormatAddress(String? value) => $target.$set('formatAddress', value);
}

/// The Poi.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosPoi._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPoi].
  const OhosPoi(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPoi.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Poi` record from its named fields for use in SDK calls.
  OhosPoi.options({List<String>? poiTypes, List<String>? poiTypeIds, String? phone, String? internationalPhone, num? rating, String? websiteUrl, OhosOpeningHours? openingHours, String? businessStatus, String? brand, String? email, num? starRating, List<OhosChildNode>? childNodes, String? icon, String? description, String? abstractText, OhosComment? comment}) : this(OhosTarget.record({if (poiTypes != null) 'poiTypes': poiTypes, if (poiTypeIds != null) 'poiTypeIds': poiTypeIds, if (phone != null) 'phone': phone, if (internationalPhone != null) 'internationalPhone': internationalPhone, if (rating != null) 'rating': rating, if (websiteUrl != null) 'websiteUrl': websiteUrl, if (openingHours != null) 'openingHours': openingHours, if (businessStatus != null) 'businessStatus': businessStatus, if (brand != null) 'brand': brand, if (email != null) 'email': email, if (starRating != null) 'starRating': starRating, if (childNodes != null) 'childNodes': childNodes, if (icon != null) 'icon': icon, if (description != null) 'description': description, if (abstractText != null) 'abstractText': abstractText, if (comment != null) 'comment': comment}));
  /// poiTypes.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `poiTypes?: Array<string>`.
  Future<List<String>?> get poiTypes => $target.$getOptional<List<String>?>('poiTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [poiTypes].
  Future<void> setPoiTypes(List<String>? value) => $target.$set('poiTypes', value);
  /// poiTypeIds.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `poiTypeIds?: Array<string>`.
  Future<List<String>?> get poiTypeIds => $target.$getOptional<List<String>?>('poiTypeIds', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [poiTypeIds].
  Future<void> setPoiTypeIds(List<String>? value) => $target.$set('poiTypeIds', value);
  /// phone.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `phone?: string`.
  Future<String?> get phone => $target.$getOptional<String?>('phone');
  /// Writes [value] to [phone].
  Future<void> setPhone(String? value) => $target.$set('phone', value);
  /// internationalPhone.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `internationalPhone?: string`.
  Future<String?> get internationalPhone => $target.$getOptional<String?>('internationalPhone');
  /// Writes [value] to [internationalPhone].
  Future<void> setInternationalPhone(String? value) => $target.$set('internationalPhone', value);
  /// rating.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rating?: number`.
  Future<num?> get rating => $target.$getOptional<num?>('rating');
  /// Writes [value] to [rating].
  Future<void> setRating(num? value) => $target.$set('rating', value);
  /// websiteUrl.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `websiteUrl?: string`.
  Future<String?> get websiteUrl => $target.$getOptional<String?>('websiteUrl');
  /// Writes [value] to [websiteUrl].
  Future<void> setWebsiteUrl(String? value) => $target.$set('websiteUrl', value);
  /// openingHours.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `openingHours?: OpeningHours`.
  Future<OhosOpeningHours?> get openingHours => $target.$getOptional<OhosOpeningHours?>('openingHours');
  /// Writes [value] to [openingHours].
  Future<void> setOpeningHours(OhosOpeningHours? value) => $target.$set('openingHours', value);
  /// businessStatus.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `businessStatus?: string`.
  Future<String?> get businessStatus => $target.$getOptional<String?>('businessStatus');
  /// Writes [value] to [businessStatus].
  Future<void> setBusinessStatus(String? value) => $target.$set('businessStatus', value);
  /// brand.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `brand?: string`.
  Future<String?> get brand => $target.$getOptional<String?>('brand');
  /// Writes [value] to [brand].
  Future<void> setBrand(String? value) => $target.$set('brand', value);
  /// email.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `email?: string`.
  Future<String?> get email => $target.$getOptional<String?>('email');
  /// Writes [value] to [email].
  Future<void> setEmail(String? value) => $target.$set('email', value);
  /// starRating.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `starRating?: number`.
  Future<num?> get starRating => $target.$getOptional<num?>('starRating');
  /// Writes [value] to [starRating].
  Future<void> setStarRating(num? value) => $target.$set('starRating', value);
  /// child nodes.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `childNodes?: Array<ChildNode>`.
  Future<List<OhosChildNode>?> get childNodes => $target.$getOptional<List<OhosChildNode>?>('childNodes', (v) => v == null ? null : (v as List).map((item) => item as OhosChildNode).toList());
  /// Writes [value] to [childNodes].
  Future<void> setChildNodes(List<OhosChildNode>? value) => $target.$set('childNodes', value);
  /// icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: string`.
  Future<String?> get icon => $target.$getOptional<String?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(String? value) => $target.$set('icon', value);
  /// description.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
  /// abstractText.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `abstractText?: string`.
  Future<String?> get abstractText => $target.$getOptional<String?>('abstractText');
  /// Writes [value] to [abstractText].
  Future<void> setAbstractText(String? value) => $target.$set('abstractText', value);
  /// comment.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `comment?: Comment`.
  Future<OhosComment?> get comment => $target.$getOptional<OhosComment?>('comment');
  /// Writes [value] to [comment].
  Future<void> setComment(OhosComment? value) => $target.$set('comment', value);
}

/// The OpeningHours.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosOpeningHours._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOpeningHours].
  const OhosOpeningHours(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOpeningHours.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OpeningHours` record from its named fields for use in SDK calls.
  OhosOpeningHours.options({List<String>? texts, List<OhosPeriod>? periods}) : this(OhosTarget.record({if (texts != null) 'texts': texts, if (periods != null) 'periods': periods}));
  /// texts.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `texts?: Array<string>`.
  Future<List<String>?> get texts => $target.$getOptional<List<String>?>('texts', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [texts].
  Future<void> setTexts(List<String>? value) => $target.$set('texts', value);
  /// periods.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `periods?: Array<Period>`.
  Future<List<OhosPeriod>?> get periods => $target.$getOptional<List<OhosPeriod>?>('periods', (v) => v == null ? null : (v as List).map((item) => item as OhosPeriod).toList());
  /// Writes [value] to [periods].
  Future<void> setPeriods(List<OhosPeriod>? value) => $target.$set('periods', value);
}

/// The Period.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosPeriod._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPeriod].
  const OhosPeriod(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPeriod.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Period` record from its named fields for use in SDK calls.
  OhosPeriod.options({OhosTimeOfWeek? open, OhosTimeOfWeek? close}) : this(OhosTarget.record({if (open != null) 'open': open, if (close != null) 'close': close}));
  /// open.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `open?: TimeOfWeek`.
  Future<OhosTimeOfWeek?> get open => $target.$getOptional<OhosTimeOfWeek?>('open');
  /// Writes [value] to [open].
  Future<void> setOpen(OhosTimeOfWeek? value) => $target.$set('open', value);
  /// close.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `close?: TimeOfWeek`.
  Future<OhosTimeOfWeek?> get close => $target.$getOptional<OhosTimeOfWeek?>('close');
  /// Writes [value] to [close].
  Future<void> setClose(OhosTimeOfWeek? value) => $target.$set('close', value);
}

/// The TimeOfWeek.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosTimeOfWeek._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimeOfWeek].
  const OhosTimeOfWeek(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTimeOfWeek.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TimeOfWeek` record from its named fields for use in SDK calls.
  OhosTimeOfWeek.options({num? week, String? time}) : this(OhosTarget.record({if (week != null) 'week': week, if (time != null) 'time': time}));
  /// week.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `week?: number`.
  Future<num?> get week => $target.$getOptional<num?>('week');
  /// Writes [value] to [week].
  Future<void> setWeek(num? value) => $target.$set('week', value);
  /// time.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `time?: string`.
  Future<String?> get time => $target.$getOptional<String?>('time');
  /// Writes [value] to [time].
  Future<void> setTime(String? value) => $target.$set('time', value);
}

/// Child Node.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosChildNode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChildNode].
  const OhosChildNode(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChildNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChildNode` record from its named fields for use in SDK calls.
  OhosChildNode.options({String? siteId, String? name, String? formatAddress, sdk2.OhosLatLng? location, List<String>? poiTypes}) : this(OhosTarget.record({if (siteId != null) 'siteId': siteId, if (name != null) 'name': name, if (formatAddress != null) 'formatAddress': formatAddress, if (location != null) 'location': location, if (poiTypes != null) 'poiTypes': poiTypes}));
  /// siteId.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `siteId?: string`.
  Future<String?> get siteId => $target.$getOptional<String?>('siteId');
  /// Writes [value] to [siteId].
  Future<void> setSiteId(String? value) => $target.$set('siteId', value);
  /// name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// formatAddress.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `formatAddress?: string`.
  Future<String?> get formatAddress => $target.$getOptional<String?>('formatAddress');
  /// Writes [value] to [formatAddress].
  Future<void> setFormatAddress(String? value) => $target.$set('formatAddress', value);
  /// location.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `location?: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  /// poiTypes.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `poiTypes?: Array<string>`.
  Future<List<String>?> get poiTypes => $target.$getOptional<List<String>?>('poiTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [poiTypes].
  Future<void> setPoiTypes(List<String>? value) => $target.$set('poiTypes', value);
}

/// The Comment.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosComment._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComment].
  const OhosComment(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosComment.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Comment` record from its named fields for use in SDK calls.
  OhosComment.options({num? averageRating, num? total}) : this(OhosTarget.record({if (averageRating != null) 'averageRating': averageRating, if (total != null) 'total': total}));
  /// averageRating.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `averageRating?: number`.
  Future<num?> get averageRating => $target.$getOptional<num?>('averageRating');
  /// Writes [value] to [averageRating].
  Future<void> setAverageRating(num? value) => $target.$set('averageRating', value);
  /// total.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `total?: number`.
  Future<num?> get total => $target.$getOptional<num?>('total');
  /// Writes [value] to [total].
  Future<void> setTotal(num? value) => $target.$set('total', value);
}

/// The Aoi.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosAoi._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAoi].
  const OhosAoi(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAoi.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Aoi` record from its named fields for use in SDK calls.
  OhosAoi.options({num? area, num? distance, String? siteId, sdk2.OhosLatLng? location, String? name, String? poiType, String? direction}) : this(OhosTarget.record({if (area != null) 'area': area, if (distance != null) 'distance': distance, if (siteId != null) 'siteId': siteId, if (location != null) 'location': location, if (name != null) 'name': name, if (poiType != null) 'poiType': poiType, if (direction != null) 'direction': direction}));
  /// area.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `area?: number`.
  Future<num?> get area => $target.$getOptional<num?>('area');
  /// Writes [value] to [area].
  Future<void> setArea(num? value) => $target.$set('area', value);
  /// distance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `distance?: number`.
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  /// Writes [value] to [distance].
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  /// siteId.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `siteId?: string`.
  Future<String?> get siteId => $target.$getOptional<String?>('siteId');
  /// Writes [value] to [siteId].
  Future<void> setSiteId(String? value) => $target.$set('siteId', value);
  /// Provide the location of the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `location?: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  /// name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// poiType.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `poiType?: string`.
  Future<String?> get poiType => $target.$getOptional<String?>('poiType');
  /// Writes [value] to [poiType].
  Future<void> setPoiType(String? value) => $target.$set('poiType', value);
  /// direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `direction?: string`.
  Future<String?> get direction => $target.$getOptional<String?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(String? value) => $target.$set('direction', value);
}

/// The ReverseGeocodePoi.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosReverseGeocodePoi._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReverseGeocodePoi].
  const OhosReverseGeocodePoi(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReverseGeocodePoi.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReverseGeocodePoi` record from its named fields for use in SDK calls.
  OhosReverseGeocodePoi.options({String? address, String? direction, num? distance, String? siteId, sdk2.OhosLatLng? location, String? name, String? poiType}) : this(OhosTarget.record({if (address != null) 'address': address, if (direction != null) 'direction': direction, if (distance != null) 'distance': distance, if (siteId != null) 'siteId': siteId, if (location != null) 'location': location, if (name != null) 'name': name, if (poiType != null) 'poiType': poiType}));
  /// address.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `address?: string`.
  Future<String?> get address => $target.$getOptional<String?>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String? value) => $target.$set('address', value);
  /// direction.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `direction?: string`.
  Future<String?> get direction => $target.$getOptional<String?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(String? value) => $target.$set('direction', value);
  /// distance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `distance?: number`.
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  /// Writes [value] to [distance].
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  /// siteId.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `siteId?: string`.
  Future<String?> get siteId => $target.$getOptional<String?>('siteId');
  /// Writes [value] to [siteId].
  Future<void> setSiteId(String? value) => $target.$set('siteId', value);
  /// Provide the location of the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `location?: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  /// name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// poiType.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `poiType?: string`.
  Future<String?> get poiType => $target.$getOptional<String?>('poiType');
  /// Writes [value] to [poiType].
  Future<void> setPoiType(String? value) => $target.$set('poiType', value);
}

/// The Road.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosRoad._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRoad].
  const OhosRoad(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRoad.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Road` record from its named fields for use in SDK calls.
  OhosRoad.options({String? direction, num? distance, String? siteId, sdk2.OhosLatLng? location, String? name}) : this(OhosTarget.record({if (direction != null) 'direction': direction, if (distance != null) 'distance': distance, if (siteId != null) 'siteId': siteId, if (location != null) 'location': location, if (name != null) 'name': name}));
  /// direction.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `direction?: string`.
  Future<String?> get direction => $target.$getOptional<String?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(String? value) => $target.$set('direction', value);
  /// distance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `distance?: number`.
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  /// Writes [value] to [distance].
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  /// siteId.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `siteId?: string`.
  Future<String?> get siteId => $target.$getOptional<String?>('siteId');
  /// Writes [value] to [siteId].
  Future<void> setSiteId(String? value) => $target.$set('siteId', value);
  /// Provide the location of the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `location?: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  /// name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
}

/// The Intersection.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosIntersection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIntersection].
  const OhosIntersection(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIntersection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Intersection` record from its named fields for use in SDK calls.
  OhosIntersection.options({String? direction, num? distance, String? siteId, sdk2.OhosLatLng? location, String? name}) : this(OhosTarget.record({if (direction != null) 'direction': direction, if (distance != null) 'distance': distance, if (siteId != null) 'siteId': siteId, if (location != null) 'location': location, if (name != null) 'name': name}));
  /// direction.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `direction?: string`.
  Future<String?> get direction => $target.$getOptional<String?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(String? value) => $target.$set('direction', value);
  /// distance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `distance?: number`.
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  /// Writes [value] to [distance].
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  /// siteId.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `siteId?: string`.
  Future<String?> get siteId => $target.$getOptional<String?>('siteId');
  /// Writes [value] to [siteId].
  Future<void> setSiteId(String? value) => $target.$set('siteId', value);
  /// Provide the location of the map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `location?: mapCommon.LatLng`.
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  /// name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
}

/// Rule of result sort.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosSortRule {
  /// Composite sort.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const COMPOSITE = 0;
  /// Sort by distance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const DISTANCE = 1;
}

/// Accesses the values of [OhosSortRule] through its SDK namespace.
extension type const OhosSortRuleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSortRuleValues].
  const OhosSortRuleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSortRule.COMPOSITE].
  num get COMPOSITE => OhosSortRule.COMPOSITE;
  /// The SDK value [OhosSortRule.DISTANCE].
  num get DISTANCE => OhosSortRule.DISTANCE;
}

/// The named SDK exports of `@hms.core.map.site`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.map.site`.
const exports = OhosExports(OhosTarget.module('@hms.core.map.site'));

/// Entry point for `@hms.core.map.site`.
const api = OhosSite(OhosTarget.module('@hms.core.map.site', ['default']));
