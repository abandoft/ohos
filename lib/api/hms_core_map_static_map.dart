// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;
import 'application_context.dart' as sdk2;
import 'hms_core_map_map_common.dart' as sdk3;

extension type const OhosStaticMap(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getMapImage(options: StaticMapOptions): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> getMapImage(OhosStaticMapOptions options) => $target.$call<sdk1.OhosPixelMap>('getMapImage', [options]);
  /// ArkTS: `function getMapImage(context: common.Context, options: StaticMapOptions): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> getMapImage2(sdk2.OhosContext context, OhosStaticMapOptions options) => $target.$call<sdk1.OhosPixelMap>('getMapImage', [context, options]);
  OhosIconSizeValues get IconSize => OhosIconSizeValues($target.$child('IconSize'));
}

extension type const OhosStaticMapOptions(OhosTarget $target) implements OhosTarget {
  OhosStaticMapOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStaticMapOptions.options({required sdk3.OhosLatLng location, required num zoom, required num imageWidth, required num imageHeight, num? scale, num? logoAlignment, List<OhosStaticMapMarker>? markers, OhosStaticMapPath? path, num? dayNightMode}) : this(OhosTarget.record({'location': location, 'zoom': zoom, 'imageWidth': imageWidth, 'imageHeight': imageHeight, if (scale != null) 'scale': scale, if (logoAlignment != null) 'logoAlignment': logoAlignment, if (markers != null) 'markers': markers, if (path != null) 'path': path, if (dayNightMode != null) 'dayNightMode': dayNightMode}));
  Future<sdk3.OhosLatLng> get location => $target.$get<sdk3.OhosLatLng>('location');
  Future<void> setLocation(sdk3.OhosLatLng value) => $target.$set('location', value);
  Future<num> get zoom => $target.$get<num>('zoom');
  Future<void> setZoom(num value) => $target.$set('zoom', value);
  Future<num> get imageWidth => $target.$get<num>('imageWidth');
  Future<void> setImageWidth(num value) => $target.$set('imageWidth', value);
  Future<num> get imageHeight => $target.$get<num>('imageHeight');
  Future<void> setImageHeight(num value) => $target.$set('imageHeight', value);
  Future<num?> get scale => $target.$getOptional<num?>('scale');
  Future<void> setScale(num? value) => $target.$set('scale', value);
  Future<num?> get logoAlignment => $target.$getOptional<num?>('logoAlignment');
  Future<void> setLogoAlignment(num? value) => $target.$set('logoAlignment', value);
  Future<List<OhosStaticMapMarker>?> get markers => $target.$getOptional<List<OhosStaticMapMarker>?>('markers', (v) => v == null ? null : (v as List).map((item) => item as OhosStaticMapMarker).toList());
  Future<void> setMarkers(List<OhosStaticMapMarker>? value) => $target.$set('markers', value);
  Future<OhosStaticMapPath?> get path => $target.$getOptional<OhosStaticMapPath?>('path');
  Future<void> setPath(OhosStaticMapPath? value) => $target.$set('path', value);
  Future<num?> get dayNightMode => $target.$getOptional<num?>('dayNightMode');
  Future<void> setDayNightMode(num? value) => $target.$set('dayNightMode', value);
}

extension type const OhosStaticMapMarker(OhosTarget $target) implements OhosTarget {
  OhosStaticMapMarker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStaticMapMarker.options({required sdk3.OhosLatLng location, String? icon, num? defaultIconSize, String? font, num? fontColor, num? rotation}) : this(OhosTarget.record({'location': location, if (icon != null) 'icon': icon, if (defaultIconSize != null) 'defaultIconSize': defaultIconSize, if (font != null) 'font': font, if (fontColor != null) 'fontColor': fontColor, if (rotation != null) 'rotation': rotation}));
  Future<sdk3.OhosLatLng> get location => $target.$get<sdk3.OhosLatLng>('location');
  Future<void> setLocation(sdk3.OhosLatLng value) => $target.$set('location', value);
  Future<String?> get icon => $target.$getOptional<String?>('icon');
  Future<void> setIcon(String? value) => $target.$set('icon', value);
  Future<num?> get defaultIconSize => $target.$getOptional<num?>('defaultIconSize');
  Future<void> setDefaultIconSize(num? value) => $target.$set('defaultIconSize', value);
  Future<String?> get font => $target.$getOptional<String?>('font');
  Future<void> setFont(String? value) => $target.$set('font', value);
  Future<num?> get fontColor => $target.$getOptional<num?>('fontColor');
  Future<void> setFontColor(num? value) => $target.$set('fontColor', value);
  Future<num?> get rotation => $target.$getOptional<num?>('rotation');
  Future<void> setRotation(num? value) => $target.$set('rotation', value);
}

extension type const OhosStaticMapPath(OhosTarget $target) implements OhosTarget {
  OhosStaticMapPath.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStaticMapPath.options({required List<sdk3.OhosLatLng> locations, num? color, num? fillColor, num? width}) : this(OhosTarget.record({'locations': locations, if (color != null) 'color': color, if (fillColor != null) 'fillColor': fillColor, if (width != null) 'width': width}));
  Future<List<sdk3.OhosLatLng>> get locations => $target.$get<List<sdk3.OhosLatLng>>('locations', (v) => (v as List).map((item) => item as sdk3.OhosLatLng).toList());
  Future<void> setLocations(List<sdk3.OhosLatLng> value) => $target.$set('locations', value);
  Future<num?> get color => $target.$getOptional<num?>('color');
  Future<void> setColor(num? value) => $target.$set('color', value);
  Future<num?> get fillColor => $target.$getOptional<num?>('fillColor');
  Future<void> setFillColor(num? value) => $target.$set('fillColor', value);
  Future<num?> get width => $target.$getOptional<num?>('width');
  Future<void> setWidth(num? value) => $target.$set('width', value);
}

abstract final class OhosIconSize {
  static const TINY = 0;
  static const SMALL = 1;
  static const NORMAL = 2;
}

extension type const OhosIconSizeValues(OhosTarget $target) implements OhosTarget {
  num get TINY => OhosIconSize.TINY;
  num get SMALL => OhosIconSize.SMALL;
  num get NORMAL => OhosIconSize.NORMAL;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.map.staticMap'));

const api = OhosStaticMap(OhosTarget.module('@hms.core.map.staticMap', ['default']));
