// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.map.staticMap` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;
import 'application_context.dart' as sdk2;
import 'hms_core_map_map_common.dart' as sdk3;

/// Returns a map image that enables developer to embed the map as a picture in their own pages.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosStaticMap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStaticMap].
  const OhosStaticMap(OhosTarget $target) : this._($target);
  /// Make a map image based on the provided location, image height, and image width.
  ///
  /// - `options` — Indicates the map image attributes.
  ///
  /// Returns: The map image
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600005 - The network is unavailable.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 -The server is busy. Please wait and try again.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getMapImage(options: StaticMapOptions): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> getMapImage(OhosStaticMapOptions options) => $target.$call<sdk1.OhosPixelMap>('getMapImage', [options]);
  /// Make a map image based on the provided location, image height, and image width.
  ///
  /// - `context` — The context of an ability.
  /// - `options` — Indicates the map image attributes.
  ///
  /// Returns: The map image
  ///
  /// SDK errors:
  /// - 401 - Invalid input parameter.
  /// - 1002600001 - System internal error.
  /// - 1002600002 - Failed to connect to the Map Kit server.
  /// - 1002600003 - App authentication failed.
  /// - 1002600004 - The Map permission is not enabled.
  /// - 1002600005 - The network is unavailable.
  /// - 1002600006 - The API call times exceed the quota.
  /// - 1002600007 - The API QPS exceeds the quota.
  /// - 1002600008 - The API is in arrears.
  /// - 1002600009 - The API has not subscribed to any pay-as-you-go package.
  /// - 1002600010 -The server is busy. Please wait and try again.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getMapImage(context: common.Context, options: StaticMapOptions): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> getMapImage2(sdk2.OhosContext context, OhosStaticMapOptions options) => $target.$call<sdk1.OhosPixelMap>('getMapImage', [context, options]);
  /// The default icon size of static map marker
  ///
  /// Accesses the SDK members of [OhosIconSizeValues].
  OhosIconSizeValues get IconSize => OhosIconSizeValues($target.$child('IconSize'));
}

/// The map image attributes
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosStaticMapOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStaticMapOptions].
  const OhosStaticMapOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStaticMapOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StaticMapOptions` record from its named fields for use in SDK calls.
  OhosStaticMapOptions.options({required sdk3.OhosLatLng location, required num zoom, required num imageWidth, required num imageHeight, num? scale, num? logoAlignment, List<OhosStaticMapMarker>? markers, OhosStaticMapPath? path, num? dayNightMode}) : this(OhosTarget.record({'location': location, 'zoom': zoom, 'imageWidth': imageWidth, 'imageHeight': imageHeight, if (scale != null) 'scale': scale, if (logoAlignment != null) 'logoAlignment': logoAlignment, if (markers != null) 'markers': markers, if (path != null) 'path': path, if (dayNightMode != null) 'dayNightMode': dayNightMode}));
  /// The center point coordinates of the map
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
  /// The zoom level of the map
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `zoom: number`.
  Future<num> get zoom => $target.$get<num>('zoom');
  /// Writes [value] to [zoom].
  Future<void> setZoom(num value) => $target.$set('zoom', value);
  /// The width of the image.If scale is 1, value range is (0,1024&#93;, and if scale is 2, value range is (0,512&#93;.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `imageWidth: number`.
  Future<num> get imageWidth => $target.$get<num>('imageWidth');
  /// Writes [value] to [imageWidth].
  Future<void> setImageWidth(num value) => $target.$set('imageWidth', value);
  /// The height of the image.If scale is 1, value range is (0,1024&#93;, and if scale is 2, value range is (0,512&#93;.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `imageHeight: number`.
  Future<num> get imageHeight => $target.$get<num>('imageHeight');
  /// Writes [value] to [imageHeight].
  Future<void> setImageHeight(num value) => $target.$set('imageHeight', value);
  /// For mobile devices, use scale parameter to return higher-resolution map images.
  /// The scale value is multiplied with the size to determine the actual output size of the image in pixels,
  /// without changing the coverage area of the map.
  /// Default scale value is 1; accepted values are 1 and 2.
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
  /// ArkTS: `scale?: number`.
  Future<num?> get scale => $target.$getOptional<num?>('scale');
  /// Writes [value] to [scale].
  Future<void> setScale(num? value) => $target.$set('scale', value);
  /// The alignment mode of the map logo
  ///
  /// Available since API 11.
  ///
  /// Default: LogoAlignment.BOTTOM_START
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `logoAlignment?: mapCommon.LogoAlignment`.
  Future<num?> get logoAlignment => $target.$getOptional<num?>('logoAlignment');
  /// Writes [value] to [logoAlignment].
  Future<void> setLogoAlignment(num? value) => $target.$set('logoAlignment', value);
  /// Add markers on the map image.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `markers?: Array<StaticMapMarker>`.
  Future<List<OhosStaticMapMarker>?> get markers => $target.$getOptional<List<OhosStaticMapMarker>?>('markers', (v) => v == null ? null : (v as List).map((item) => item as OhosStaticMapMarker).toList());
  /// Writes [value] to [markers].
  Future<void> setMarkers(List<OhosStaticMapMarker>? value) => $target.$set('markers', value);
  /// Add path on the map image.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `path?: StaticMapPath`.
  Future<OhosStaticMapPath?> get path => $target.$getOptional<OhosStaticMapPath?>('path');
  /// Writes [value] to [path].
  Future<void> setPath(OhosStaticMapPath? value) => $target.$set('path', value);
  /// The day and night mode.
  ///
  /// Available since API 12.
  ///
  /// Default: DayNightMode.DAY
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dayNightMode?: mapCommon.DayNightMode`.
  Future<num?> get dayNightMode => $target.$getOptional<num?>('dayNightMode');
  /// Writes [value] to [dayNightMode].
  Future<void> setDayNightMode(num? value) => $target.$set('dayNightMode', value);
}

/// The marker info which will be added on the map image.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosStaticMapMarker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStaticMapMarker].
  const OhosStaticMapMarker(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStaticMapMarker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StaticMapMarker` record from its named fields for use in SDK calls.
  OhosStaticMapMarker.options({required sdk3.OhosLatLng location, String? icon, num? defaultIconSize, String? font, num? fontColor, num? rotation}) : this(OhosTarget.record({'location': location, if (icon != null) 'icon': icon, if (defaultIconSize != null) 'defaultIconSize': defaultIconSize, if (font != null) 'font': font, if (fontColor != null) 'fontColor': fontColor, if (rotation != null) 'rotation': rotation}));
  /// Indicates the marker location.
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
  /// Indicates the marker custom icon, which must start with http:// or https://. If not set, system will use the default icon.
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
  /// If use the default icon, choose use which size of the default icon.
  ///
  /// Available since API 11.
  ///
  /// Default: IconSize.NORMAL
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `defaultIconSize?: IconSize`.
  Future<num?> get defaultIconSize => $target.$getOptional<num?>('defaultIconSize');
  /// Writes [value] to [defaultIconSize].
  Future<void> setDefaultIconSize(num? value) => $target.$set('defaultIconSize', value);
  /// Indicates the text in the Marker icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `font?: string`.
  Future<String?> get font => $target.$getOptional<String?>('font');
  /// Writes [value] to [font].
  Future<void> setFont(String? value) => $target.$set('font', value);
  /// Indicates the text color in the Marker icon.The color value is ARGB format.
  ///
  /// Available since API 11.
  ///
  /// Default: 0xff000000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor?: number`.
  Future<num?> get fontColor => $target.$getOptional<num?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(num? value) => $target.$set('fontColor', value);
  /// Indicates rotation angle of the Marker icon.
  ///
  /// Available since API 11.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rotation?: number`.
  Future<num?> get rotation => $target.$getOptional<num?>('rotation');
  /// Writes [value] to [rotation].
  Future<void> setRotation(num? value) => $target.$set('rotation', value);
}

/// The path info which will be added on the map image.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosStaticMapPath._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStaticMapPath].
  const OhosStaticMapPath(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStaticMapPath.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StaticMapPath` record from its named fields for use in SDK calls.
  OhosStaticMapPath.options({required List<sdk3.OhosLatLng> locations, num? color, num? fillColor, num? width}) : this(OhosTarget.record({'locations': locations, if (color != null) 'color': color, if (fillColor != null) 'fillColor': fillColor, if (width != null) 'width': width}));
  /// Indicates the coordinates of the path.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `locations: Array<mapCommon.LatLng>`.
  Future<List<sdk3.OhosLatLng>> get locations => $target.$get<List<sdk3.OhosLatLng>>('locations', (v) => (v as List).map((item) => item as sdk3.OhosLatLng).toList());
  /// Writes [value] to [locations].
  Future<void> setLocations(List<sdk3.OhosLatLng> value) => $target.$set('locations', value);
  /// Indicates the color of the path.The color value is ARGB format.
  ///
  /// Available since API 11.
  ///
  /// Default: 0xff000000
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `color?: number`.
  Future<num?> get color => $target.$getOptional<num?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(num? value) => $target.$set('color', value);
  /// Indicates the fill color of the path. If set the fillColor, the path indicates a polygon.The color value is ARGB format.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fillColor?: number`.
  Future<num?> get fillColor => $target.$getOptional<num?>('fillColor');
  /// Writes [value] to [fillColor].
  Future<void> setFillColor(num? value) => $target.$set('fillColor', value);
  /// Indicates the width of the path.
  ///
  /// Available since API 11.
  ///
  /// Default: 5
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width?: number`.
  Future<num?> get width => $target.$getOptional<num?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num? value) => $target.$set('width', value);
}

/// The default icon size of static map marker
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Map.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosIconSize {
  /// Use the smallest icon
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const TINY = 0;
  /// Use the small Icon
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const SMALL = 1;
  /// Use the medium Icon
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Map.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const NORMAL = 2;
}

/// Accesses the values of [OhosIconSize] through its SDK namespace.
extension type const OhosIconSizeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIconSizeValues].
  const OhosIconSizeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosIconSize.TINY].
  num get TINY => OhosIconSize.TINY;
  /// The SDK value [OhosIconSize.SMALL].
  num get SMALL => OhosIconSize.SMALL;
  /// The SDK value [OhosIconSize.NORMAL].
  num get NORMAL => OhosIconSize.NORMAL;
}

/// The named SDK exports of `@hms.core.map.staticMap`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.map.staticMap`.
const exports = OhosExports(OhosTarget.module('@hms.core.map.staticMap'));

/// Entry point for `@hms.core.map.staticMap`.
const api = OhosStaticMap(OhosTarget.module('@hms.core.map.staticMap', ['default']));
