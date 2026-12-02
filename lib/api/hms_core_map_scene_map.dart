// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'application_context.dart' as sdk2;
import 'hms_core_map_map_common.dart' as sdk3;
import 'hms_core_map_site.dart' as sdk4;
import 'ohos_multimedia_image.dart' as sdk5;

extension type const OhosSceneMap(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function queryLocation(context: common.UIAbilityContext, options: LocationQueryOptions): Promise<void>`.
  Future<void> queryLocation(sdk1.OhosUIAbilityContext context, OhosLocationQueryOptions options) => $target.$call<void>('queryLocation', [context, options]);
  /// ArkTS: `function chooseLocation(context: common.UIAbilityContext, options: LocationChoosingOptions): Promise<LocationChoosingResult>`.
  Future<OhosLocationChoosingResult> chooseLocation(sdk1.OhosUIAbilityContext context, OhosLocationChoosingOptions options) => $target.$call<OhosLocationChoosingResult>('chooseLocation', [context, options]);
  /// ArkTS: `function selectDistrict(context: common.Context, options: DistrictSelectOptions): Promise<DistrictSelectResult>`.
  Future<OhosDistrictSelectResult> selectDistrict(sdk2.OhosContext context, OhosDistrictSelectOptions options) => $target.$call<OhosDistrictSelectResult>('selectDistrict', [context, options]);
}

extension type const OhosLocationQueryOptions(OhosTarget $target) implements OhosTarget {
  OhosLocationQueryOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocationQueryOptions.options({String? siteId, String? language, sdk3.OhosLatLng? location, String? name, String? address, bool? showBusiness, Object? themeColor, num? transitionDuration, OhosCallable? cancelCallback}) : this(OhosTarget.record({if (siteId != null) 'siteId': siteId, if (language != null) 'language': language, if (location != null) 'location': location, if (name != null) 'name': name, if (address != null) 'address': address, if (showBusiness != null) 'showBusiness': showBusiness, if (themeColor != null) 'themeColor': themeColor, if (transitionDuration != null) 'transitionDuration': transitionDuration, if (cancelCallback != null) 'cancelCallback': cancelCallback}));
  Future<String?> get siteId => $target.$getOptional<String?>('siteId');
  Future<void> setSiteId(String? value) => $target.$set('siteId', value);
  Future<String?> get language => $target.$getOptional<String?>('language');
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  Future<sdk3.OhosLatLng?> get location => $target.$getOptional<sdk3.OhosLatLng?>('location');
  Future<void> setLocation(sdk3.OhosLatLng? value) => $target.$set('location', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<String?> get address => $target.$getOptional<String?>('address');
  Future<void> setAddress(String? value) => $target.$set('address', value);
  Future<bool?> get showBusiness => $target.$getOptional<bool?>('showBusiness');
  Future<void> setShowBusiness(bool? value) => $target.$set('showBusiness', value);
  Future<Object?> get themeColor => $target.$getOptional<Object?>('themeColor');
  Future<void> setThemeColor(Object? value) => $target.$set('themeColor', value);
  Future<num?> get transitionDuration => $target.$getOptional<num?>('transitionDuration');
  Future<void> setTransitionDuration(num? value) => $target.$set('transitionDuration', value);
  Future<OhosTarget?> get cancelCallback => $target.$getOptional<OhosTarget?>('cancelCallback');
  Future<void> setCancelCallback(OhosCallable? value) => $target.$set('cancelCallback', value);
}

extension type const OhosLocationChoosingOptions(OhosTarget $target) implements OhosTarget {
  OhosLocationChoosingOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocationChoosingOptions.options({sdk3.OhosLatLng? location, String? language, List<String>? poiTypes, bool? searchEnabled, bool? showNearbyPoi, bool? snapshotEnabled, Object? themeColor, num? transitionDuration, OhosCallable? cancelCallback}) : this(OhosTarget.record({if (location != null) 'location': location, if (language != null) 'language': language, if (poiTypes != null) 'poiTypes': poiTypes, if (searchEnabled != null) 'searchEnabled': searchEnabled, if (showNearbyPoi != null) 'showNearbyPoi': showNearbyPoi, if (snapshotEnabled != null) 'snapshotEnabled': snapshotEnabled, if (themeColor != null) 'themeColor': themeColor, if (transitionDuration != null) 'transitionDuration': transitionDuration, if (cancelCallback != null) 'cancelCallback': cancelCallback}));
  Future<sdk3.OhosLatLng?> get location => $target.$getOptional<sdk3.OhosLatLng?>('location');
  Future<void> setLocation(sdk3.OhosLatLng? value) => $target.$set('location', value);
  Future<String?> get language => $target.$getOptional<String?>('language');
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  Future<List<String>?> get poiTypes => $target.$getOptional<List<String>?>('poiTypes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setPoiTypes(List<String>? value) => $target.$set('poiTypes', value);
  Future<bool?> get searchEnabled => $target.$getOptional<bool?>('searchEnabled');
  Future<void> setSearchEnabled(bool? value) => $target.$set('searchEnabled', value);
  Future<bool?> get showNearbyPoi => $target.$getOptional<bool?>('showNearbyPoi');
  Future<void> setShowNearbyPoi(bool? value) => $target.$set('showNearbyPoi', value);
  Future<bool?> get snapshotEnabled => $target.$getOptional<bool?>('snapshotEnabled');
  Future<void> setSnapshotEnabled(bool? value) => $target.$set('snapshotEnabled', value);
  Future<Object?> get themeColor => $target.$getOptional<Object?>('themeColor');
  Future<void> setThemeColor(Object? value) => $target.$set('themeColor', value);
  Future<num?> get transitionDuration => $target.$getOptional<num?>('transitionDuration');
  Future<void> setTransitionDuration(num? value) => $target.$set('transitionDuration', value);
  Future<OhosTarget?> get cancelCallback => $target.$getOptional<OhosTarget?>('cancelCallback');
  Future<void> setCancelCallback(OhosCallable? value) => $target.$set('cancelCallback', value);
}

extension type const OhosLocationChoosingResult(OhosTarget $target) implements OhosTarget {
  OhosLocationChoosingResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocationChoosingResult.options({String? siteId, required sdk3.OhosLatLng location, String? name, required String address, sdk4.OhosAddressComponent? addressComponent, required num zoom, sdk5.OhosPixelMap? snapshot}) : this(OhosTarget.record({if (siteId != null) 'siteId': siteId, 'location': location, if (name != null) 'name': name, 'address': address, if (addressComponent != null) 'addressComponent': addressComponent, 'zoom': zoom, if (snapshot != null) 'snapshot': snapshot}));
  Future<String?> get siteId => $target.$getOptional<String?>('siteId');
  Future<void> setSiteId(String? value) => $target.$set('siteId', value);
  Future<sdk3.OhosLatLng> get location => $target.$get<sdk3.OhosLatLng>('location');
  Future<void> setLocation(sdk3.OhosLatLng value) => $target.$set('location', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<sdk4.OhosAddressComponent?> get addressComponent => $target.$getOptional<sdk4.OhosAddressComponent?>('addressComponent');
  Future<void> setAddressComponent(sdk4.OhosAddressComponent? value) => $target.$set('addressComponent', value);
  Future<num> get zoom => $target.$get<num>('zoom');
  Future<void> setZoom(num value) => $target.$set('zoom', value);
  Future<sdk5.OhosPixelMap?> get snapshot => $target.$getOptional<sdk5.OhosPixelMap?>('snapshot');
  Future<void> setSnapshot(sdk5.OhosPixelMap? value) => $target.$set('snapshot', value);
}

extension type const OhosDistrictSelectOptions(OhosTarget $target) implements OhosTarget {
  OhosDistrictSelectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDistrictSelectOptions.options({String? countryCode, String? language, String? address, Object? themeColor, bool? subWindowEnabled, num? transitionDuration, OhosCallable? cancelCallback}) : this(OhosTarget.record({if (countryCode != null) 'countryCode': countryCode, if (language != null) 'language': language, if (address != null) 'address': address, if (themeColor != null) 'themeColor': themeColor, if (subWindowEnabled != null) 'subWindowEnabled': subWindowEnabled, if (transitionDuration != null) 'transitionDuration': transitionDuration, if (cancelCallback != null) 'cancelCallback': cancelCallback}));
  Future<String?> get countryCode => $target.$getOptional<String?>('countryCode');
  Future<void> setCountryCode(String? value) => $target.$set('countryCode', value);
  Future<String?> get language => $target.$getOptional<String?>('language');
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  Future<String?> get address => $target.$getOptional<String?>('address');
  Future<void> setAddress(String? value) => $target.$set('address', value);
  Future<Object?> get themeColor => $target.$getOptional<Object?>('themeColor');
  Future<void> setThemeColor(Object? value) => $target.$set('themeColor', value);
  Future<bool?> get subWindowEnabled => $target.$getOptional<bool?>('subWindowEnabled');
  Future<void> setSubWindowEnabled(bool? value) => $target.$set('subWindowEnabled', value);
  Future<num?> get transitionDuration => $target.$getOptional<num?>('transitionDuration');
  Future<void> setTransitionDuration(num? value) => $target.$set('transitionDuration', value);
  Future<OhosTarget?> get cancelCallback => $target.$getOptional<OhosTarget?>('cancelCallback');
  Future<void> setCancelCallback(OhosCallable? value) => $target.$set('cancelCallback', value);
}

extension type const OhosDistrictSelectResult(OhosTarget $target) implements OhosTarget {
  OhosDistrictSelectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDistrictSelectResult.options({required List<OhosDistrict> districts, String? addressDescription}) : this(OhosTarget.record({'districts': districts, if (addressDescription != null) 'addressDescription': addressDescription}));
  Future<List<OhosDistrict>> get districts => $target.$get<List<OhosDistrict>>('districts', (v) => (v as List).map((item) => item as OhosDistrict).toList());
  Future<void> setDistricts(List<OhosDistrict> value) => $target.$set('districts', value);
  Future<String?> get addressDescription => $target.$getOptional<String?>('addressDescription');
  Future<void> setAddressDescription(String? value) => $target.$set('addressDescription', value);
}

extension type const OhosDistrict(OhosTarget $target) implements OhosTarget {
  OhosDistrict.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDistrict.options({String? siteId, String? name, sdk3.OhosLatLng? location, String? adminLevel, String? adminCode, String? cityCode, String? countryCode}) : this(OhosTarget.record({if (siteId != null) 'siteId': siteId, if (name != null) 'name': name, if (location != null) 'location': location, if (adminLevel != null) 'adminLevel': adminLevel, if (adminCode != null) 'adminCode': adminCode, if (cityCode != null) 'cityCode': cityCode, if (countryCode != null) 'countryCode': countryCode}));
  Future<String?> get siteId => $target.$getOptional<String?>('siteId');
  Future<void> setSiteId(String? value) => $target.$set('siteId', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<sdk3.OhosLatLng?> get location => $target.$getOptional<sdk3.OhosLatLng?>('location');
  Future<void> setLocation(sdk3.OhosLatLng? value) => $target.$set('location', value);
  Future<String?> get adminLevel => $target.$getOptional<String?>('adminLevel');
  Future<void> setAdminLevel(String? value) => $target.$set('adminLevel', value);
  Future<String?> get adminCode => $target.$getOptional<String?>('adminCode');
  Future<void> setAdminCode(String? value) => $target.$set('adminCode', value);
  Future<String?> get cityCode => $target.$getOptional<String?>('cityCode');
  Future<void> setCityCode(String? value) => $target.$set('cityCode', value);
  Future<String?> get countryCode => $target.$getOptional<String?>('countryCode');
  Future<void> setCountryCode(String? value) => $target.$set('countryCode', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.map.sceneMap'));

const api = OhosSceneMap(OhosTarget.module('@hms.core.map.sceneMap', ['default']));
