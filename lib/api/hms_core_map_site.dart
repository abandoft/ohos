// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'hms_core_map_map_common.dart' as sdk2;

extension type const OhosSite(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function searchByText(searchByTextParams: SearchByTextParams): Promise<SearchByTextResult>`.
  Future<OhosSearchByTextResult> searchByText(OhosSearchByTextParams searchByTextParams) => $target.$call<OhosSearchByTextResult>('searchByText', [searchByTextParams]);
  /// ArkTS: `function searchByText(context: common.Context, searchByTextParams: SearchByTextParams): Promise<SearchByTextResult>`.
  Future<OhosSearchByTextResult> searchByText2(sdk1.OhosContext context, OhosSearchByTextParams searchByTextParams) => $target.$call<OhosSearchByTextResult>('searchByText', [context, searchByTextParams]);
  /// ArkTS: `function nearbySearch(nearbySearchParams: NearbySearchParams): Promise<NearbySearchResult>`.
  Future<OhosNearbySearchResult> nearbySearch(OhosNearbySearchParams nearbySearchParams) => $target.$call<OhosNearbySearchResult>('nearbySearch', [nearbySearchParams]);
  /// ArkTS: `function nearbySearch(context: common.Context, nearbySearchParams: NearbySearchParams): Promise<NearbySearchResult>`.
  Future<OhosNearbySearchResult> nearbySearch2(sdk1.OhosContext context, OhosNearbySearchParams nearbySearchParams) => $target.$call<OhosNearbySearchResult>('nearbySearch', [context, nearbySearchParams]);
  /// ArkTS: `function queryAutoComplete(queryAutoCompleteParams: QueryAutoCompleteParams): Promise<QueryAutoCompleteResult>`.
  Future<OhosQueryAutoCompleteResult> queryAutoComplete(OhosQueryAutoCompleteParams queryAutoCompleteParams) => $target.$call<OhosQueryAutoCompleteResult>('queryAutoComplete', [queryAutoCompleteParams]);
  /// ArkTS: `function queryAutoComplete(context: common.Context, queryAutoCompleteParams: QueryAutoCompleteParams): Promise<QueryAutoCompleteResult>`.
  Future<OhosQueryAutoCompleteResult> queryAutoComplete2(sdk1.OhosContext context, OhosQueryAutoCompleteParams queryAutoCompleteParams) => $target.$call<OhosQueryAutoCompleteResult>('queryAutoComplete', [context, queryAutoCompleteParams]);
  /// ArkTS: `function searchById(searchByIdParams: SearchByIdParams): Promise<SearchByIdResult>`.
  Future<OhosSearchByIdResult> searchById(OhosSearchByIdParams searchByIdParams) => $target.$call<OhosSearchByIdResult>('searchById', [searchByIdParams]);
  /// ArkTS: `function searchById(context: common.Context, searchByIdParams: SearchByIdParams): Promise<SearchByIdResult>`.
  Future<OhosSearchByIdResult> searchById2(sdk1.OhosContext context, OhosSearchByIdParams searchByIdParams) => $target.$call<OhosSearchByIdResult>('searchById', [context, searchByIdParams]);
  /// ArkTS: `function geocode(geocodeParams: GeocodeParams): Promise<GeocodeResult>`.
  Future<OhosGeocodeResult> geocode(OhosGeocodeParams geocodeParams) => $target.$call<OhosGeocodeResult>('geocode', [geocodeParams]);
  /// ArkTS: `function geocode(context: common.Context, geocodeParams: GeocodeParams): Promise<GeocodeResult>`.
  Future<OhosGeocodeResult> geocode2(sdk1.OhosContext context, OhosGeocodeParams geocodeParams) => $target.$call<OhosGeocodeResult>('geocode', [context, geocodeParams]);
  /// ArkTS: `function reverseGeocode(reverseGeocodeParams: ReverseGeocodeParams): Promise<ReverseGeocodeResult>`.
  Future<OhosReverseGeocodeResult> reverseGeocode(OhosReverseGeocodeParams reverseGeocodeParams) => $target.$call<OhosReverseGeocodeResult>('reverseGeocode', [reverseGeocodeParams]);
  /// ArkTS: `function reverseGeocode(context: common.Context, reverseGeocodeParams: ReverseGeocodeParams): Promise<ReverseGeocodeResult>`.
  Future<OhosReverseGeocodeResult> reverseGeocode2(sdk1.OhosContext context, OhosReverseGeocodeParams reverseGeocodeParams) => $target.$call<OhosReverseGeocodeResult>('reverseGeocode', [context, reverseGeocodeParams]);
  OhosSortRuleValues get SortRule => OhosSortRuleValues($target.$child('SortRule'));
}

extension type const OhosSearchByTextParams(OhosTarget $target) implements OhosTarget {
  OhosSearchByTextParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSearchByTextParams.options({required String query, sdk2.OhosLatLng? location, num? radius, String? language, List<String>? poiTypes, List<String>? countryCodes, String? cityId, bool? isCityLimit, bool? isChildren, num? pageIndex, num? pageSize}) : this(OhosTarget.record({'query': query, if (location != null) 'location': location, if (radius != null) 'radius': radius, if (language != null) 'language': language, if (poiTypes != null) 'poiTypes': poiTypes, if (countryCodes != null) 'countryCodes': countryCodes, if (cityId != null) 'cityId': cityId, if (isCityLimit != null) 'isCityLimit': isCityLimit, if (isChildren != null) 'isChildren': isChildren, if (pageIndex != null) 'pageIndex': pageIndex, if (pageSize != null) 'pageSize': pageSize}));
  Future<String> get query => $target.$get<String>('query');
  Future<void> setQuery(String value) => $target.$set('query', value);
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  Future<num?> get radius => $target.$getOptional<num?>('radius');
  Future<void> setRadius(num? value) => $target.$set('radius', value);
  Future<String?> get language => $target.$getOptional<String?>('language');
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  Future<List<String>?> get poiTypes => $target.$getOptional<List<String>?>('poiTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setPoiTypes(List<String>? value) => $target.$set('poiTypes', value);
  Future<List<String>?> get countryCodes => $target.$getOptional<List<String>?>('countryCodes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setCountryCodes(List<String>? value) => $target.$set('countryCodes', value);
  Future<String?> get cityId => $target.$getOptional<String?>('cityId');
  Future<void> setCityId(String? value) => $target.$set('cityId', value);
  Future<bool?> get isCityLimit => $target.$getOptional<bool?>('isCityLimit');
  Future<void> setIsCityLimit(bool? value) => $target.$set('isCityLimit', value);
  Future<bool?> get isChildren => $target.$getOptional<bool?>('isChildren');
  Future<void> setIsChildren(bool? value) => $target.$set('isChildren', value);
  Future<num?> get pageIndex => $target.$getOptional<num?>('pageIndex');
  Future<void> setPageIndex(num? value) => $target.$set('pageIndex', value);
  Future<num?> get pageSize => $target.$getOptional<num?>('pageSize');
  Future<void> setPageSize(num? value) => $target.$set('pageSize', value);
}

extension type const OhosNearbySearchParams(OhosTarget $target) implements OhosTarget {
  OhosNearbySearchParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNearbySearchParams.options({String? query, required sdk2.OhosLatLng location, num? radius, String? language, List<String>? poiTypes, num? pageIndex, num? pageSize, num? sortRule}) : this(OhosTarget.record({if (query != null) 'query': query, 'location': location, if (radius != null) 'radius': radius, if (language != null) 'language': language, if (poiTypes != null) 'poiTypes': poiTypes, if (pageIndex != null) 'pageIndex': pageIndex, if (pageSize != null) 'pageSize': pageSize, if (sortRule != null) 'sortRule': sortRule}));
  Future<String?> get query => $target.$getOptional<String?>('query');
  Future<void> setQuery(String? value) => $target.$set('query', value);
  Future<sdk2.OhosLatLng> get location => $target.$get<sdk2.OhosLatLng>('location');
  Future<void> setLocation(sdk2.OhosLatLng value) => $target.$set('location', value);
  Future<num?> get radius => $target.$getOptional<num?>('radius');
  Future<void> setRadius(num? value) => $target.$set('radius', value);
  Future<String?> get language => $target.$getOptional<String?>('language');
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  Future<List<String>?> get poiTypes => $target.$getOptional<List<String>?>('poiTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setPoiTypes(List<String>? value) => $target.$set('poiTypes', value);
  Future<num?> get pageIndex => $target.$getOptional<num?>('pageIndex');
  Future<void> setPageIndex(num? value) => $target.$set('pageIndex', value);
  Future<num?> get pageSize => $target.$getOptional<num?>('pageSize');
  Future<void> setPageSize(num? value) => $target.$set('pageSize', value);
  Future<num?> get sortRule => $target.$getOptional<num?>('sortRule');
  Future<void> setSortRule(num? value) => $target.$set('sortRule', value);
}

extension type const OhosQueryAutoCompleteParams(OhosTarget $target) implements OhosTarget {
  OhosQueryAutoCompleteParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosQueryAutoCompleteParams.options({required String query, sdk2.OhosLatLng? location, num? radius, String? language, List<String>? poiTypes, String? cityId, bool? isCityLimit, bool? isChildren}) : this(OhosTarget.record({'query': query, if (location != null) 'location': location, if (radius != null) 'radius': radius, if (language != null) 'language': language, if (poiTypes != null) 'poiTypes': poiTypes, if (cityId != null) 'cityId': cityId, if (isCityLimit != null) 'isCityLimit': isCityLimit, if (isChildren != null) 'isChildren': isChildren}));
  Future<String> get query => $target.$get<String>('query');
  Future<void> setQuery(String value) => $target.$set('query', value);
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  Future<num?> get radius => $target.$getOptional<num?>('radius');
  Future<void> setRadius(num? value) => $target.$set('radius', value);
  Future<String?> get language => $target.$getOptional<String?>('language');
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  Future<List<String>?> get poiTypes => $target.$getOptional<List<String>?>('poiTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setPoiTypes(List<String>? value) => $target.$set('poiTypes', value);
  Future<String?> get cityId => $target.$getOptional<String?>('cityId');
  Future<void> setCityId(String? value) => $target.$set('cityId', value);
  Future<bool?> get isCityLimit => $target.$getOptional<bool?>('isCityLimit');
  Future<void> setIsCityLimit(bool? value) => $target.$set('isCityLimit', value);
  Future<bool?> get isChildren => $target.$getOptional<bool?>('isChildren');
  Future<void> setIsChildren(bool? value) => $target.$set('isChildren', value);
}

extension type const OhosSearchByIdParams(OhosTarget $target) implements OhosTarget {
  OhosSearchByIdParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSearchByIdParams.options({required String siteId, String? language, bool? isChildren}) : this(OhosTarget.record({'siteId': siteId, if (language != null) 'language': language, if (isChildren != null) 'isChildren': isChildren}));
  Future<String> get siteId => $target.$get<String>('siteId');
  Future<void> setSiteId(String value) => $target.$set('siteId', value);
  Future<String?> get language => $target.$getOptional<String?>('language');
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  Future<bool?> get isChildren => $target.$getOptional<bool?>('isChildren');
  Future<void> setIsChildren(bool? value) => $target.$set('isChildren', value);
}

extension type const OhosGeocodeParams(OhosTarget $target) implements OhosTarget {
  OhosGeocodeParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGeocodeParams.options({required String query, String? language, sdk2.OhosLatLngBounds? bounds}) : this(OhosTarget.record({'query': query, if (language != null) 'language': language, if (bounds != null) 'bounds': bounds}));
  Future<String> get query => $target.$get<String>('query');
  Future<void> setQuery(String value) => $target.$set('query', value);
  Future<String?> get language => $target.$getOptional<String?>('language');
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  Future<sdk2.OhosLatLngBounds?> get bounds => $target.$getOptional<sdk2.OhosLatLngBounds?>('bounds');
  Future<void> setBounds(sdk2.OhosLatLngBounds? value) => $target.$set('bounds', value);
}

extension type const OhosReverseGeocodeParams(OhosTarget $target) implements OhosTarget {
  OhosReverseGeocodeParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReverseGeocodeParams.options({required sdk2.OhosLatLng location, num? radius, String? language, bool? isExtension, List<String>? poiTypes, bool? isNearbyAoi, num? sortRule}) : this(OhosTarget.record({'location': location, if (radius != null) 'radius': radius, if (language != null) 'language': language, if (isExtension != null) 'isExtension': isExtension, if (poiTypes != null) 'poiTypes': poiTypes, if (isNearbyAoi != null) 'isNearbyAoi': isNearbyAoi, if (sortRule != null) 'sortRule': sortRule}));
  Future<sdk2.OhosLatLng> get location => $target.$get<sdk2.OhosLatLng>('location');
  Future<void> setLocation(sdk2.OhosLatLng value) => $target.$set('location', value);
  Future<num?> get radius => $target.$getOptional<num?>('radius');
  Future<void> setRadius(num? value) => $target.$set('radius', value);
  Future<String?> get language => $target.$getOptional<String?>('language');
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  Future<bool?> get isExtension => $target.$getOptional<bool?>('isExtension');
  Future<void> setIsExtension(bool? value) => $target.$set('isExtension', value);
  Future<List<String>?> get poiTypes => $target.$getOptional<List<String>?>('poiTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setPoiTypes(List<String>? value) => $target.$set('poiTypes', value);
  Future<bool?> get isNearbyAoi => $target.$getOptional<bool?>('isNearbyAoi');
  Future<void> setIsNearbyAoi(bool? value) => $target.$set('isNearbyAoi', value);
  Future<num?> get sortRule => $target.$getOptional<num?>('sortRule');
  Future<void> setSortRule(num? value) => $target.$set('sortRule', value);
}

extension type const OhosSearchByTextResult(OhosTarget $target) implements OhosTarget {
  OhosSearchByTextResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSearchByTextResult.options({required num totalCount, List<OhosSite2>? sites}) : this(OhosTarget.record({'totalCount': totalCount, if (sites != null) 'sites': sites}));
  Future<num> get totalCount => $target.$get<num>('totalCount');
  Future<void> setTotalCount(num value) => $target.$set('totalCount', value);
  Future<List<OhosSite2>?> get sites => $target.$getOptional<List<OhosSite2>?>('sites', (v) => v == null ? null : (v as List).map((item) => item as OhosSite2).toList());
  Future<void> setSites(List<OhosSite2>? value) => $target.$set('sites', value);
}

extension type const OhosNearbySearchResult(OhosTarget $target) implements OhosTarget {
  OhosNearbySearchResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNearbySearchResult.options({required num totalCount, List<OhosSite2>? sites}) : this(OhosTarget.record({'totalCount': totalCount, if (sites != null) 'sites': sites}));
  Future<num> get totalCount => $target.$get<num>('totalCount');
  Future<void> setTotalCount(num value) => $target.$set('totalCount', value);
  Future<List<OhosSite2>?> get sites => $target.$getOptional<List<OhosSite2>?>('sites', (v) => v == null ? null : (v as List).map((item) => item as OhosSite2).toList());
  Future<void> setSites(List<OhosSite2>? value) => $target.$set('sites', value);
}

extension type const OhosQueryAutoCompleteResult(OhosTarget $target) implements OhosTarget {
  OhosQueryAutoCompleteResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosQueryAutoCompleteResult.options({List<OhosSite2>? sites}) : this(OhosTarget.record({if (sites != null) 'sites': sites}));
  Future<List<OhosSite2>?> get sites => $target.$getOptional<List<OhosSite2>?>('sites', (v) => v == null ? null : (v as List).map((item) => item as OhosSite2).toList());
  Future<void> setSites(List<OhosSite2>? value) => $target.$set('sites', value);
}

extension type const OhosSearchByIdResult(OhosTarget $target) implements OhosTarget {
  OhosSearchByIdResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSearchByIdResult.options({OhosSite2? site}) : this(OhosTarget.record({if (site != null) 'site': site}));
  Future<OhosSite2?> get site => $target.$getOptional<OhosSite2?>('site');
  Future<void> setSite(OhosSite2? value) => $target.$set('site', value);
}

extension type const OhosGeocodeResult(OhosTarget $target) implements OhosTarget {
  OhosGeocodeResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGeocodeResult.options({List<OhosSite2>? sites}) : this(OhosTarget.record({if (sites != null) 'sites': sites}));
  Future<List<OhosSite2>?> get sites => $target.$getOptional<List<OhosSite2>?>('sites', (v) => v == null ? null : (v as List).map((item) => item as OhosSite2).toList());
  Future<void> setSites(List<OhosSite2>? value) => $target.$set('sites', value);
}

extension type const OhosReverseGeocodeResult(OhosTarget $target) implements OhosTarget {
  OhosReverseGeocodeResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReverseGeocodeResult.options({required OhosAddressComponent addressComponent, required String addressDescription, List<OhosAoi>? aois, List<OhosReverseGeocodePoi>? pois, List<OhosRoad>? roads, List<OhosIntersection>? intersections}) : this(OhosTarget.record({'addressComponent': addressComponent, 'addressDescription': addressDescription, if (aois != null) 'aois': aois, if (pois != null) 'pois': pois, if (roads != null) 'roads': roads, if (intersections != null) 'intersections': intersections}));
  Future<OhosAddressComponent> get addressComponent => $target.$get<OhosAddressComponent>('addressComponent');
  Future<void> setAddressComponent(OhosAddressComponent value) => $target.$set('addressComponent', value);
  Future<String> get addressDescription => $target.$get<String>('addressDescription');
  Future<void> setAddressDescription(String value) => $target.$set('addressDescription', value);
  Future<List<OhosAoi>?> get aois => $target.$getOptional<List<OhosAoi>?>('aois', (v) => v == null ? null : (v as List).map((item) => item as OhosAoi).toList());
  Future<void> setAois(List<OhosAoi>? value) => $target.$set('aois', value);
  Future<List<OhosReverseGeocodePoi>?> get pois => $target.$getOptional<List<OhosReverseGeocodePoi>?>('pois', (v) => v == null ? null : (v as List).map((item) => item as OhosReverseGeocodePoi).toList());
  Future<void> setPois(List<OhosReverseGeocodePoi>? value) => $target.$set('pois', value);
  Future<List<OhosRoad>?> get roads => $target.$getOptional<List<OhosRoad>?>('roads', (v) => v == null ? null : (v as List).map((item) => item as OhosRoad).toList());
  Future<void> setRoads(List<OhosRoad>? value) => $target.$set('roads', value);
  Future<List<OhosIntersection>?> get intersections => $target.$getOptional<List<OhosIntersection>?>('intersections', (v) => v == null ? null : (v as List).map((item) => item as OhosIntersection).toList());
  Future<void> setIntersections(List<OhosIntersection>? value) => $target.$set('intersections', value);
}

extension type const OhosSite2(OhosTarget $target) implements OhosTarget {
  OhosSite2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSite2.options({required String siteId, String? name, String? formatAddress, required OhosAddressComponent addressComponent, sdk2.OhosLatLng? location, sdk2.OhosLatLngBounds? viewport, num? distance, num? utcOffset, OhosPoi? poi}) : this(OhosTarget.record({'siteId': siteId, if (name != null) 'name': name, if (formatAddress != null) 'formatAddress': formatAddress, 'addressComponent': addressComponent, if (location != null) 'location': location, if (viewport != null) 'viewport': viewport, if (distance != null) 'distance': distance, if (utcOffset != null) 'utcOffset': utcOffset, if (poi != null) 'poi': poi}));
  Future<String> get siteId => $target.$get<String>('siteId');
  Future<void> setSiteId(String value) => $target.$set('siteId', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<String?> get formatAddress => $target.$getOptional<String?>('formatAddress');
  Future<void> setFormatAddress(String? value) => $target.$set('formatAddress', value);
  Future<OhosAddressComponent> get addressComponent => $target.$get<OhosAddressComponent>('addressComponent');
  Future<void> setAddressComponent(OhosAddressComponent value) => $target.$set('addressComponent', value);
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  Future<sdk2.OhosLatLngBounds?> get viewport => $target.$getOptional<sdk2.OhosLatLngBounds?>('viewport');
  Future<void> setViewport(sdk2.OhosLatLngBounds? value) => $target.$set('viewport', value);
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  Future<num?> get utcOffset => $target.$getOptional<num?>('utcOffset');
  Future<void> setUtcOffset(num? value) => $target.$set('utcOffset', value);
  Future<OhosPoi?> get poi => $target.$getOptional<OhosPoi?>('poi');
  Future<void> setPoi(OhosPoi? value) => $target.$set('poi', value);
}

extension type const OhosAddressComponent(OhosTarget $target) implements OhosTarget {
  OhosAddressComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAddressComponent.options({String? countryName, String? countryCode, String? adminLevel1, String? adminLevel2, String? adminLevel3, String? adminLevel4, String? adminLevel5, String? locality, String? subLocality1, String? subLocality2, List<String>? neighborhoods, String? adminCode, String? postalCode, OhosCity? city, OhosStreetNumber? streetNumber}) : this(OhosTarget.record({if (countryName != null) 'countryName': countryName, if (countryCode != null) 'countryCode': countryCode, if (adminLevel1 != null) 'adminLevel1': adminLevel1, if (adminLevel2 != null) 'adminLevel2': adminLevel2, if (adminLevel3 != null) 'adminLevel3': adminLevel3, if (adminLevel4 != null) 'adminLevel4': adminLevel4, if (adminLevel5 != null) 'adminLevel5': adminLevel5, if (locality != null) 'locality': locality, if (subLocality1 != null) 'subLocality1': subLocality1, if (subLocality2 != null) 'subLocality2': subLocality2, if (neighborhoods != null) 'neighborhoods': neighborhoods, if (adminCode != null) 'adminCode': adminCode, if (postalCode != null) 'postalCode': postalCode, if (city != null) 'city': city, if (streetNumber != null) 'streetNumber': streetNumber}));
  Future<String?> get countryName => $target.$getOptional<String?>('countryName');
  Future<void> setCountryName(String? value) => $target.$set('countryName', value);
  Future<String?> get countryCode => $target.$getOptional<String?>('countryCode');
  Future<void> setCountryCode(String? value) => $target.$set('countryCode', value);
  Future<String?> get adminLevel1 => $target.$getOptional<String?>('adminLevel1');
  Future<void> setAdminLevel1(String? value) => $target.$set('adminLevel1', value);
  Future<String?> get adminLevel2 => $target.$getOptional<String?>('adminLevel2');
  Future<void> setAdminLevel2(String? value) => $target.$set('adminLevel2', value);
  Future<String?> get adminLevel3 => $target.$getOptional<String?>('adminLevel3');
  Future<void> setAdminLevel3(String? value) => $target.$set('adminLevel3', value);
  Future<String?> get adminLevel4 => $target.$getOptional<String?>('adminLevel4');
  Future<void> setAdminLevel4(String? value) => $target.$set('adminLevel4', value);
  Future<String?> get adminLevel5 => $target.$getOptional<String?>('adminLevel5');
  Future<void> setAdminLevel5(String? value) => $target.$set('adminLevel5', value);
  Future<String?> get locality => $target.$getOptional<String?>('locality');
  Future<void> setLocality(String? value) => $target.$set('locality', value);
  Future<String?> get subLocality1 => $target.$getOptional<String?>('subLocality1');
  Future<void> setSubLocality1(String? value) => $target.$set('subLocality1', value);
  Future<String?> get subLocality2 => $target.$getOptional<String?>('subLocality2');
  Future<void> setSubLocality2(String? value) => $target.$set('subLocality2', value);
  Future<List<String>?> get neighborhoods => $target.$getOptional<List<String>?>('neighborhoods', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setNeighborhoods(List<String>? value) => $target.$set('neighborhoods', value);
  Future<String?> get adminCode => $target.$getOptional<String?>('adminCode');
  Future<void> setAdminCode(String? value) => $target.$set('adminCode', value);
  Future<String?> get postalCode => $target.$getOptional<String?>('postalCode');
  Future<void> setPostalCode(String? value) => $target.$set('postalCode', value);
  Future<OhosCity?> get city => $target.$getOptional<OhosCity?>('city');
  Future<void> setCity(OhosCity? value) => $target.$set('city', value);
  Future<OhosStreetNumber?> get streetNumber => $target.$getOptional<OhosStreetNumber?>('streetNumber');
  Future<void> setStreetNumber(OhosStreetNumber? value) => $target.$set('streetNumber', value);
}

extension type const OhosCity(OhosTarget $target) implements OhosTarget {
  OhosCity.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCity.options({String? cityCode, String? cityId, String? cityName}) : this(OhosTarget.record({if (cityCode != null) 'cityCode': cityCode, if (cityId != null) 'cityId': cityId, if (cityName != null) 'cityName': cityName}));
  Future<String?> get cityCode => $target.$getOptional<String?>('cityCode');
  Future<void> setCityCode(String? value) => $target.$set('cityCode', value);
  Future<String?> get cityId => $target.$getOptional<String?>('cityId');
  Future<void> setCityId(String? value) => $target.$set('cityId', value);
  Future<String?> get cityName => $target.$getOptional<String?>('cityName');
  Future<void> setCityName(String? value) => $target.$set('cityName', value);
}

extension type const OhosStreetNumber(OhosTarget $target) implements OhosTarget {
  OhosStreetNumber.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStreetNumber.options({String? direction, num? distance, sdk2.OhosLatLng? location, String? streetNumber, String? streetName, String? formatAddress}) : this(OhosTarget.record({if (direction != null) 'direction': direction, if (distance != null) 'distance': distance, if (location != null) 'location': location, if (streetNumber != null) 'streetNumber': streetNumber, if (streetName != null) 'streetName': streetName, if (formatAddress != null) 'formatAddress': formatAddress}));
  Future<String?> get direction => $target.$getOptional<String?>('direction');
  Future<void> setDirection(String? value) => $target.$set('direction', value);
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  Future<String?> get streetNumber => $target.$getOptional<String?>('streetNumber');
  Future<void> setStreetNumber(String? value) => $target.$set('streetNumber', value);
  Future<String?> get streetName => $target.$getOptional<String?>('streetName');
  Future<void> setStreetName(String? value) => $target.$set('streetName', value);
  Future<String?> get formatAddress => $target.$getOptional<String?>('formatAddress');
  Future<void> setFormatAddress(String? value) => $target.$set('formatAddress', value);
}

extension type const OhosPoi(OhosTarget $target) implements OhosTarget {
  OhosPoi.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPoi.options({List<String>? poiTypes, List<String>? poiTypeIds, String? phone, String? internationalPhone, num? rating, String? websiteUrl, OhosOpeningHours? openingHours, String? businessStatus, String? brand, String? email, num? starRating, List<OhosChildNode>? childNodes, String? icon, String? description, String? abstractText, OhosComment? comment}) : this(OhosTarget.record({if (poiTypes != null) 'poiTypes': poiTypes, if (poiTypeIds != null) 'poiTypeIds': poiTypeIds, if (phone != null) 'phone': phone, if (internationalPhone != null) 'internationalPhone': internationalPhone, if (rating != null) 'rating': rating, if (websiteUrl != null) 'websiteUrl': websiteUrl, if (openingHours != null) 'openingHours': openingHours, if (businessStatus != null) 'businessStatus': businessStatus, if (brand != null) 'brand': brand, if (email != null) 'email': email, if (starRating != null) 'starRating': starRating, if (childNodes != null) 'childNodes': childNodes, if (icon != null) 'icon': icon, if (description != null) 'description': description, if (abstractText != null) 'abstractText': abstractText, if (comment != null) 'comment': comment}));
  Future<List<String>?> get poiTypes => $target.$getOptional<List<String>?>('poiTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setPoiTypes(List<String>? value) => $target.$set('poiTypes', value);
  Future<List<String>?> get poiTypeIds => $target.$getOptional<List<String>?>('poiTypeIds', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setPoiTypeIds(List<String>? value) => $target.$set('poiTypeIds', value);
  Future<String?> get phone => $target.$getOptional<String?>('phone');
  Future<void> setPhone(String? value) => $target.$set('phone', value);
  Future<String?> get internationalPhone => $target.$getOptional<String?>('internationalPhone');
  Future<void> setInternationalPhone(String? value) => $target.$set('internationalPhone', value);
  Future<num?> get rating => $target.$getOptional<num?>('rating');
  Future<void> setRating(num? value) => $target.$set('rating', value);
  Future<String?> get websiteUrl => $target.$getOptional<String?>('websiteUrl');
  Future<void> setWebsiteUrl(String? value) => $target.$set('websiteUrl', value);
  Future<OhosOpeningHours?> get openingHours => $target.$getOptional<OhosOpeningHours?>('openingHours');
  Future<void> setOpeningHours(OhosOpeningHours? value) => $target.$set('openingHours', value);
  Future<String?> get businessStatus => $target.$getOptional<String?>('businessStatus');
  Future<void> setBusinessStatus(String? value) => $target.$set('businessStatus', value);
  Future<String?> get brand => $target.$getOptional<String?>('brand');
  Future<void> setBrand(String? value) => $target.$set('brand', value);
  Future<String?> get email => $target.$getOptional<String?>('email');
  Future<void> setEmail(String? value) => $target.$set('email', value);
  Future<num?> get starRating => $target.$getOptional<num?>('starRating');
  Future<void> setStarRating(num? value) => $target.$set('starRating', value);
  Future<List<OhosChildNode>?> get childNodes => $target.$getOptional<List<OhosChildNode>?>('childNodes', (v) => v == null ? null : (v as List).map((item) => item as OhosChildNode).toList());
  Future<void> setChildNodes(List<OhosChildNode>? value) => $target.$set('childNodes', value);
  Future<String?> get icon => $target.$getOptional<String?>('icon');
  Future<void> setIcon(String? value) => $target.$set('icon', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
  Future<String?> get abstractText => $target.$getOptional<String?>('abstractText');
  Future<void> setAbstractText(String? value) => $target.$set('abstractText', value);
  Future<OhosComment?> get comment => $target.$getOptional<OhosComment?>('comment');
  Future<void> setComment(OhosComment? value) => $target.$set('comment', value);
}

extension type const OhosOpeningHours(OhosTarget $target) implements OhosTarget {
  OhosOpeningHours.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOpeningHours.options({List<String>? texts, List<OhosPeriod>? periods}) : this(OhosTarget.record({if (texts != null) 'texts': texts, if (periods != null) 'periods': periods}));
  Future<List<String>?> get texts => $target.$getOptional<List<String>?>('texts', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setTexts(List<String>? value) => $target.$set('texts', value);
  Future<List<OhosPeriod>?> get periods => $target.$getOptional<List<OhosPeriod>?>('periods', (v) => v == null ? null : (v as List).map((item) => item as OhosPeriod).toList());
  Future<void> setPeriods(List<OhosPeriod>? value) => $target.$set('periods', value);
}

extension type const OhosPeriod(OhosTarget $target) implements OhosTarget {
  OhosPeriod.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPeriod.options({OhosTimeOfWeek? open, OhosTimeOfWeek? close}) : this(OhosTarget.record({if (open != null) 'open': open, if (close != null) 'close': close}));
  Future<OhosTimeOfWeek?> get open => $target.$getOptional<OhosTimeOfWeek?>('open');
  Future<void> setOpen(OhosTimeOfWeek? value) => $target.$set('open', value);
  Future<OhosTimeOfWeek?> get close => $target.$getOptional<OhosTimeOfWeek?>('close');
  Future<void> setClose(OhosTimeOfWeek? value) => $target.$set('close', value);
}

extension type const OhosTimeOfWeek(OhosTarget $target) implements OhosTarget {
  OhosTimeOfWeek.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTimeOfWeek.options({num? week, String? time}) : this(OhosTarget.record({if (week != null) 'week': week, if (time != null) 'time': time}));
  Future<num?> get week => $target.$getOptional<num?>('week');
  Future<void> setWeek(num? value) => $target.$set('week', value);
  Future<String?> get time => $target.$getOptional<String?>('time');
  Future<void> setTime(String? value) => $target.$set('time', value);
}

extension type const OhosChildNode(OhosTarget $target) implements OhosTarget {
  OhosChildNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChildNode.options({String? siteId, String? name, String? formatAddress, sdk2.OhosLatLng? location, List<String>? poiTypes}) : this(OhosTarget.record({if (siteId != null) 'siteId': siteId, if (name != null) 'name': name, if (formatAddress != null) 'formatAddress': formatAddress, if (location != null) 'location': location, if (poiTypes != null) 'poiTypes': poiTypes}));
  Future<String?> get siteId => $target.$getOptional<String?>('siteId');
  Future<void> setSiteId(String? value) => $target.$set('siteId', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<String?> get formatAddress => $target.$getOptional<String?>('formatAddress');
  Future<void> setFormatAddress(String? value) => $target.$set('formatAddress', value);
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  Future<List<String>?> get poiTypes => $target.$getOptional<List<String>?>('poiTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setPoiTypes(List<String>? value) => $target.$set('poiTypes', value);
}

extension type const OhosComment(OhosTarget $target) implements OhosTarget {
  OhosComment.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosComment.options({num? averageRating, num? total}) : this(OhosTarget.record({if (averageRating != null) 'averageRating': averageRating, if (total != null) 'total': total}));
  Future<num?> get averageRating => $target.$getOptional<num?>('averageRating');
  Future<void> setAverageRating(num? value) => $target.$set('averageRating', value);
  Future<num?> get total => $target.$getOptional<num?>('total');
  Future<void> setTotal(num? value) => $target.$set('total', value);
}

extension type const OhosAoi(OhosTarget $target) implements OhosTarget {
  OhosAoi.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAoi.options({num? area, num? distance, String? siteId, sdk2.OhosLatLng? location, String? name, String? poiType, String? direction}) : this(OhosTarget.record({if (area != null) 'area': area, if (distance != null) 'distance': distance, if (siteId != null) 'siteId': siteId, if (location != null) 'location': location, if (name != null) 'name': name, if (poiType != null) 'poiType': poiType, if (direction != null) 'direction': direction}));
  Future<num?> get area => $target.$getOptional<num?>('area');
  Future<void> setArea(num? value) => $target.$set('area', value);
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  Future<String?> get siteId => $target.$getOptional<String?>('siteId');
  Future<void> setSiteId(String? value) => $target.$set('siteId', value);
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<String?> get poiType => $target.$getOptional<String?>('poiType');
  Future<void> setPoiType(String? value) => $target.$set('poiType', value);
  Future<String?> get direction => $target.$getOptional<String?>('direction');
  Future<void> setDirection(String? value) => $target.$set('direction', value);
}

extension type const OhosReverseGeocodePoi(OhosTarget $target) implements OhosTarget {
  OhosReverseGeocodePoi.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReverseGeocodePoi.options({String? address, String? direction, num? distance, String? siteId, sdk2.OhosLatLng? location, String? name, String? poiType}) : this(OhosTarget.record({if (address != null) 'address': address, if (direction != null) 'direction': direction, if (distance != null) 'distance': distance, if (siteId != null) 'siteId': siteId, if (location != null) 'location': location, if (name != null) 'name': name, if (poiType != null) 'poiType': poiType}));
  Future<String?> get address => $target.$getOptional<String?>('address');
  Future<void> setAddress(String? value) => $target.$set('address', value);
  Future<String?> get direction => $target.$getOptional<String?>('direction');
  Future<void> setDirection(String? value) => $target.$set('direction', value);
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  Future<String?> get siteId => $target.$getOptional<String?>('siteId');
  Future<void> setSiteId(String? value) => $target.$set('siteId', value);
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<String?> get poiType => $target.$getOptional<String?>('poiType');
  Future<void> setPoiType(String? value) => $target.$set('poiType', value);
}

extension type const OhosRoad(OhosTarget $target) implements OhosTarget {
  OhosRoad.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRoad.options({String? direction, num? distance, String? siteId, sdk2.OhosLatLng? location, String? name}) : this(OhosTarget.record({if (direction != null) 'direction': direction, if (distance != null) 'distance': distance, if (siteId != null) 'siteId': siteId, if (location != null) 'location': location, if (name != null) 'name': name}));
  Future<String?> get direction => $target.$getOptional<String?>('direction');
  Future<void> setDirection(String? value) => $target.$set('direction', value);
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  Future<String?> get siteId => $target.$getOptional<String?>('siteId');
  Future<void> setSiteId(String? value) => $target.$set('siteId', value);
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
}

extension type const OhosIntersection(OhosTarget $target) implements OhosTarget {
  OhosIntersection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIntersection.options({String? direction, num? distance, String? siteId, sdk2.OhosLatLng? location, String? name}) : this(OhosTarget.record({if (direction != null) 'direction': direction, if (distance != null) 'distance': distance, if (siteId != null) 'siteId': siteId, if (location != null) 'location': location, if (name != null) 'name': name}));
  Future<String?> get direction => $target.$getOptional<String?>('direction');
  Future<void> setDirection(String? value) => $target.$set('direction', value);
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  Future<String?> get siteId => $target.$getOptional<String?>('siteId');
  Future<void> setSiteId(String? value) => $target.$set('siteId', value);
  Future<sdk2.OhosLatLng?> get location => $target.$getOptional<sdk2.OhosLatLng?>('location');
  Future<void> setLocation(sdk2.OhosLatLng? value) => $target.$set('location', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
}

abstract final class OhosSortRule {
  static const COMPOSITE = 0;
  static const DISTANCE = 1;
}

extension type const OhosSortRuleValues(OhosTarget $target) implements OhosTarget {
  num get COMPOSITE => OhosSortRule.COMPOSITE;
  num get DISTANCE => OhosSortRule.DISTANCE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.map.site'));

const api = OhosSite(OhosTarget.module('@hms.core.map.site', ['default']));
