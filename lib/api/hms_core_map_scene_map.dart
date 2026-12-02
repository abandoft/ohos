// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.map.sceneMap` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'application_context.dart' as sdk2;
import 'hms_core_map_map_common.dart' as sdk3;
import 'hms_core_map_site.dart' as sdk4;
import 'ohos_multimedia_image.dart' as sdk5;

/// Provides scenario-based map ui page.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosSceneMap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSceneMap].
  const OhosSceneMap(OhosTarget $target) : this._($target);
  /// Bring up the map location detail page.
  ///
  /// - `context` — The context of an ability.
  /// - `options` — Indicates the options for bring up the map location detail page.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function queryLocation(context: common.UIAbilityContext, options: LocationQueryOptions): Promise<void>`.
  Future<void> queryLocation(sdk1.OhosUIAbilityContext context, OhosLocationQueryOptions options) => $target.$call<void>('queryLocation', [context, options]);
  /// Bring up the map choose location page. User can query locations and choose any one.
  ///
  /// - `context` — The context of an ability.
  /// - `options` — Indicates the options for bring up the map choose location page.
  ///
  /// Returns: Return the choose location result.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function chooseLocation(context: common.UIAbilityContext, options: LocationChoosingOptions): Promise<LocationChoosingResult>`.
  Future<OhosLocationChoosingResult> chooseLocation(sdk1.OhosUIAbilityContext context, OhosLocationChoosingOptions options) => $target.$call<OhosLocationChoosingResult>('chooseLocation', [context, options]);
  /// Bring up the administrative division selection page.
  /// Note: This function must be called in the ArkUI page context.
  ///
  /// - `context` — The context of an ability.
  /// - `options` — Indicates the options for bring up the administrative division selection page.
  ///
  /// Returns: Return the administrative division selection result.
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600012 - The country code is not supported.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function selectDistrict(context: common.Context, options: DistrictSelectOptions): Promise<DistrictSelectResult>`.
  Future<OhosDistrictSelectResult> selectDistrict(sdk2.OhosContext context, OhosDistrictSelectOptions options) => $target.$call<OhosDistrictSelectResult>('selectDistrict', [context, options]);
}

/// Provides the options for bring up the map location detail page.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosLocationQueryOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocationQueryOptions].
  const OhosLocationQueryOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocationQueryOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocationQueryOptions` record from its named fields for use in SDK calls.
  OhosLocationQueryOptions.options({String? siteId, String? language, sdk3.OhosLatLng? location, String? name, String? address, bool? showBusiness, Object? themeColor, num? transitionDuration, OhosCallable? cancelCallback}) : this(OhosTarget.record({if (siteId != null) 'siteId': siteId, if (language != null) 'language': language, if (location != null) 'location': location, if (name != null) 'name': name, if (address != null) 'address': address, if (showBusiness != null) 'showBusiness': showBusiness, if (themeColor != null) 'themeColor': themeColor, if (transitionDuration != null) 'transitionDuration': transitionDuration, if (cancelCallback != null) 'cancelCallback': cancelCallback}));
  /// The siteId id for querying location detail, if no siteId, use the location to query location detail.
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
  /// Set the page language.If not set, will use the system default language.
  /// Abnormal values are handled according to the system default values.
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
  /// If no siteId, use the location to query location detail.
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
  Future<sdk3.OhosLatLng?> get location => $target.$getOptional<sdk3.OhosLatLng?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk3.OhosLatLng? value) => $target.$set('location', value);
  /// If no siteId, use name as location name.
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
  /// If no siteId, use address as location address.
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
  /// Indicates whether to display commercial information. If the value is false, the taxi function cannot be displayed.
  ///
  /// Available since API 11.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showBusiness?: boolean`.
  Future<bool?> get showBusiness => $target.$getOptional<bool?>('showBusiness');
  /// Writes [value] to [showBusiness].
  Future<void> setShowBusiness(bool? value) => $target.$set('showBusiness', value);
  /// Theme color.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `themeColor?: CustomColors`.
  Future<Object?> get themeColor => $target.$getOptional<Object?>('themeColor');
  /// Writes [value] to [themeColor].
  Future<void> setThemeColor(Object? value) => $target.$set('themeColor', value);
  /// Duration of the picker transition animation.
  ///
  /// Available since API 22.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `transitionDuration?: number`.
  Future<num?> get transitionDuration => $target.$getOptional<num?>('transitionDuration');
  /// Writes [value] to [transitionDuration].
  Future<void> setTransitionDuration(num? value) => $target.$set('transitionDuration', value);
  /// Callback when user close the picker dialog.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `cancelCallback?: Callback<void>`.
  Future<OhosTarget?> get cancelCallback => $target.$getOptional<OhosTarget?>('cancelCallback');
  /// Writes [value] to [cancelCallback].
  Future<void> setCancelCallback(OhosCallable? value) => $target.$set('cancelCallback', value);
}

/// Provides the options for bring up the map choose location page.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosLocationChoosingOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocationChoosingOptions].
  const OhosLocationChoosingOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocationChoosingOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocationChoosingOptions` record from its named fields for use in SDK calls.
  OhosLocationChoosingOptions.options({sdk3.OhosLatLng? location, String? language, List<String>? poiTypes, bool? searchEnabled, bool? showNearbyPoi, bool? snapshotEnabled, Object? themeColor, num? transitionDuration, OhosCallable? cancelCallback}) : this(OhosTarget.record({if (location != null) 'location': location, if (language != null) 'language': language, if (poiTypes != null) 'poiTypes': poiTypes, if (searchEnabled != null) 'searchEnabled': searchEnabled, if (showNearbyPoi != null) 'showNearbyPoi': showNearbyPoi, if (snapshotEnabled != null) 'snapshotEnabled': snapshotEnabled, if (themeColor != null) 'themeColor': themeColor, if (transitionDuration != null) 'transitionDuration': transitionDuration, if (cancelCallback != null) 'cancelCallback': cancelCallback}));
  /// The location for query address.If no location, use the current location as the location.If no current location, use the default location.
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
  Future<sdk3.OhosLatLng?> get location => $target.$getOptional<sdk3.OhosLatLng?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk3.OhosLatLng? value) => $target.$set('location', value);
  /// Set the page language.If not set, will use the system default language.
  /// Abnormal values are handled according to the system default values.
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
  /// Display the POIs of ths specified POI types.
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
  /// Set whether to display the search controls.
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `searchEnabled?: boolean`.
  Future<bool?> get searchEnabled => $target.$getOptional<bool?>('searchEnabled');
  /// Writes [value] to [searchEnabled].
  Future<void> setSearchEnabled(bool? value) => $target.$set('searchEnabled', value);
  /// Indicates whether to display nearby poi.
  /// Abnormal values are handled according to the default values.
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
  /// ArkTS: `showNearbyPoi?: boolean`.
  Future<bool?> get showNearbyPoi => $target.$getOptional<bool?>('showNearbyPoi');
  /// Writes [value] to [showNearbyPoi].
  Future<void> setShowNearbyPoi(bool? value) => $target.$set('showNearbyPoi', value);
  /// Indicates whether to return map snapshot.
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
  /// ArkTS: `snapshotEnabled?: boolean`.
  Future<bool?> get snapshotEnabled => $target.$getOptional<bool?>('snapshotEnabled');
  /// Writes [value] to [snapshotEnabled].
  Future<void> setSnapshotEnabled(bool? value) => $target.$set('snapshotEnabled', value);
  /// Theme color.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `themeColor?: CustomColors`.
  Future<Object?> get themeColor => $target.$getOptional<Object?>('themeColor');
  /// Writes [value] to [themeColor].
  Future<void> setThemeColor(Object? value) => $target.$set('themeColor', value);
  /// Duration of the picker transition animation.
  ///
  /// Available since API 22.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `transitionDuration?: number`.
  Future<num?> get transitionDuration => $target.$getOptional<num?>('transitionDuration');
  /// Writes [value] to [transitionDuration].
  Future<void> setTransitionDuration(num? value) => $target.$set('transitionDuration', value);
  /// Callback when user close the picker dialog.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `cancelCallback?: Callback<void>`.
  Future<OhosTarget?> get cancelCallback => $target.$getOptional<OhosTarget?>('cancelCallback');
  /// Writes [value] to [cancelCallback].
  Future<void> setCancelCallback(OhosCallable? value) => $target.$set('cancelCallback', value);
}

/// Provides the result of the map choose location page.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosLocationChoosingResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocationChoosingResult].
  const OhosLocationChoosingResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocationChoosingResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocationChoosingResult` record from its named fields for use in SDK calls.
  OhosLocationChoosingResult.options({String? siteId, required sdk3.OhosLatLng location, String? name, required String address, sdk4.OhosAddressComponent? addressComponent, required num zoom, sdk5.OhosPixelMap? snapshot}) : this(OhosTarget.record({if (siteId != null) 'siteId': siteId, 'location': location, if (name != null) 'name': name, 'address': address, if (addressComponent != null) 'addressComponent': addressComponent, 'zoom': zoom, if (snapshot != null) 'snapshot': snapshot}));
  /// The chosen site id. If select a location instead of a poi, this value cannot be returned.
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
  /// The chosen location.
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
  Future<sdk3.OhosLatLng> get location => $target.$get<sdk3.OhosLatLng>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk3.OhosLatLng value) => $target.$set('location', value);
  /// The chosen location name.If select a location instead of a poi, this value cannot be returned.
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
  /// The chosen location address.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// The site's address component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addressComponent?: site.AddressComponent`.
  Future<sdk4.OhosAddressComponent?> get addressComponent => $target.$getOptional<sdk4.OhosAddressComponent?>('addressComponent');
  /// Writes [value] to [addressComponent].
  Future<void> setAddressComponent(sdk4.OhosAddressComponent? value) => $target.$set('addressComponent', value);
  /// The current map zoom.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `zoom: number`.
  Future<num> get zoom => $target.$get<num>('zoom');
  /// Writes [value] to [zoom].
  Future<void> setZoom(num value) => $target.$set('zoom', value);
  /// The map snapshot.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `snapshot?: image.PixelMap`.
  Future<sdk5.OhosPixelMap?> get snapshot => $target.$getOptional<sdk5.OhosPixelMap?>('snapshot');
  /// Writes [value] to [snapshot].
  Future<void> setSnapshot(sdk5.OhosPixelMap? value) => $target.$set('snapshot', value);
}

/// Provide input options for the administrative division selection request.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosDistrictSelectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistrictSelectOptions].
  const OhosDistrictSelectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDistrictSelectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DistrictSelectOptions` record from its named fields for use in SDK calls.
  OhosDistrictSelectOptions.options({String? countryCode, String? language, String? address, Object? themeColor, bool? subWindowEnabled, num? transitionDuration, OhosCallable? cancelCallback}) : this(OhosTarget.record({if (countryCode != null) 'countryCode': countryCode, if (language != null) 'language': language, if (address != null) 'address': address, if (themeColor != null) 'themeColor': themeColor, if (subWindowEnabled != null) 'subWindowEnabled': subWindowEnabled, if (transitionDuration != null) 'transitionDuration': transitionDuration, if (cancelCallback != null) 'cancelCallback': cancelCallback}));
  /// Querying administrative division of a specified country.
  /// The country code must comply with the ISO 3166-1 alpha-2 rule.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `countryCode?: string`.
  Future<String?> get countryCode => $target.$getOptional<String?>('countryCode');
  /// Writes [value] to [countryCode].
  Future<void> setCountryCode(String? value) => $target.$set('countryCode', value);
  /// Set the page language.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `language?: string`.
  Future<String?> get language => $target.$getOptional<String?>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  /// Specified address query.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `address?: string`.
  Future<String?> get address => $target.$getOptional<String?>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String? value) => $target.$set('address', value);
  /// Theme color.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `themeColor?: CustomColors`.
  Future<Object?> get themeColor => $target.$getOptional<Object?>('themeColor');
  /// Writes [value] to [themeColor].
  Future<void> setThemeColor(Object? value) => $target.$set('themeColor', value);
  /// Indicates whether to show district select in sub window.
  ///
  /// Available since API 15.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `subWindowEnabled?: boolean`.
  Future<bool?> get subWindowEnabled => $target.$getOptional<bool?>('subWindowEnabled');
  /// Writes [value] to [subWindowEnabled].
  Future<void> setSubWindowEnabled(bool? value) => $target.$set('subWindowEnabled', value);
  /// Duration of the picker transition animation.
  ///
  /// Available since API 22.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `transitionDuration?: number`.
  Future<num?> get transitionDuration => $target.$getOptional<num?>('transitionDuration');
  /// Writes [value] to [transitionDuration].
  Future<void> setTransitionDuration(num? value) => $target.$set('transitionDuration', value);
  /// Callback when user close the picker dialog.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `cancelCallback?: Callback<void>`.
  Future<OhosTarget?> get cancelCallback => $target.$getOptional<OhosTarget?>('cancelCallback');
  /// Writes [value] to [cancelCallback].
  Future<void> setCancelCallback(OhosCallable? value) => $target.$set('cancelCallback', value);
}

/// Provide the result for the administrative division selection request.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosDistrictSelectResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistrictSelectResult].
  const OhosDistrictSelectResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDistrictSelectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DistrictSelectResult` record from its named fields for use in SDK calls.
  OhosDistrictSelectResult.options({required List<OhosDistrict> districts, String? addressDescription}) : this(OhosTarget.record({'districts': districts, if (addressDescription != null) 'addressDescription': addressDescription}));
  /// Returns the level information of the selected administrative division.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `districts: Array<District>`.
  Future<List<OhosDistrict>> get districts => $target.$get<List<OhosDistrict>>('districts', (v) => (v as List).map((item) => item as OhosDistrict).toList());
  /// Writes [value] to [districts].
  Future<void> setDistricts(List<OhosDistrict> value) => $target.$set('districts', value);
  /// Returns address information about the selected administrative division.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addressDescription?: string`.
  Future<String?> get addressDescription => $target.$getOptional<String?>('addressDescription');
  /// Writes [value] to [addressDescription].
  Future<void> setAddressDescription(String? value) => $target.$set('addressDescription', value);
}

/// Provide the administrative division info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosDistrict._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistrict].
  const OhosDistrict(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDistrict.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `District` record from its named fields for use in SDK calls.
  OhosDistrict.options({String? siteId, String? name, sdk3.OhosLatLng? location, String? adminLevel, String? adminCode, String? cityCode, String? countryCode}) : this(OhosTarget.record({if (siteId != null) 'siteId': siteId, if (name != null) 'name': name, if (location != null) 'location': location, if (adminLevel != null) 'adminLevel': adminLevel, if (adminCode != null) 'adminCode': adminCode, if (cityCode != null) 'cityCode': cityCode, if (countryCode != null) 'countryCode': countryCode}));
  /// siteId.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `siteId?: string`.
  Future<String?> get siteId => $target.$getOptional<String?>('siteId');
  /// Writes [value] to [siteId].
  Future<void> setSiteId(String? value) => $target.$set('siteId', value);
  /// name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// location.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `location?: mapCommon.LatLng`.
  Future<sdk3.OhosLatLng?> get location => $target.$getOptional<sdk3.OhosLatLng?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(sdk3.OhosLatLng? value) => $target.$set('location', value);
  /// adminLevel.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adminLevel?: string`.
  Future<String?> get adminLevel => $target.$getOptional<String?>('adminLevel');
  /// Writes [value] to [adminLevel].
  Future<void> setAdminLevel(String? value) => $target.$set('adminLevel', value);
  /// adminCode, supported only in China.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adminCode?: string`.
  Future<String?> get adminCode => $target.$getOptional<String?>('adminCode');
  /// Writes [value] to [adminCode].
  Future<void> setAdminCode(String? value) => $target.$set('adminCode', value);
  /// cityCode, supported only in China.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cityCode?: string`.
  Future<String?> get cityCode => $target.$getOptional<String?>('cityCode');
  /// Writes [value] to [cityCode].
  Future<void> setCityCode(String? value) => $target.$set('cityCode', value);
  /// country code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `countryCode?: string`.
  Future<String?> get countryCode => $target.$getOptional<String?>('countryCode');
  /// Writes [value] to [countryCode].
  Future<void> setCountryCode(String? value) => $target.$set('countryCode', value);
}

/// The named SDK exports of `@hms.core.map.sceneMap`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.map.sceneMap`.
const exports = OhosExports(OhosTarget.module('@hms.core.map.sceneMap'));

/// Entry point for `@hms.core.map.sceneMap`.
const api = OhosSceneMap(OhosTarget.module('@hms.core.map.sceneMap', ['default']));
