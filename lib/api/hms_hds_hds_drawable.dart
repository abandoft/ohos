// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;
import 'ohos_arkui_drawable_descriptor.dart' as sdk2;

extension type const OhosHdsDrawable(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getHdsLayeredIcon(bundleName: string, layeredDrawableDescriptor: LayeredDrawableDescriptor, size: number, hasBorder?: boolean): image.PixelMap`.
  Future<sdk1.OhosPixelMap> getHdsLayeredIcon(String bundleName, sdk2.OhosLayeredDrawableDescriptor layeredDrawableDescriptor, num size, [bool? hasBorder]) => $target.$call<sdk1.OhosPixelMap>('getHdsLayeredIcon', [bundleName, layeredDrawableDescriptor, size, hasBorder ?? ohosOmitted]);
  /// ArkTS: `function getHdsIcon(bundleName: string, pixelMap: image.PixelMap, size: number, mask: image.PixelMap, hasBorder?: boolean): image.PixelMap`.
  Future<sdk1.OhosPixelMap> getHdsIcon(String bundleName, sdk1.OhosPixelMap pixelMap, num size, sdk1.OhosPixelMap mask, [bool? hasBorder]) => $target.$call<sdk1.OhosPixelMap>('getHdsIcon', [bundleName, pixelMap, size, mask, hasBorder ?? ohosOmitted]);
  /// ArkTS: `function getHdsIcons(icons: Array<Icon>, mask: image.PixelMap, options: Options): Promise<Array<ProcessedIcon>>`.
  Future<List<OhosProcessedIcon>> getHdsIcons(List<OhosIcon> icons, sdk1.OhosPixelMap mask, OhosOptions options) => $target.$call<List<OhosProcessedIcon>>('getHdsIcons', [icons, mask, options], (v) => (v as List).map((item) => item as OhosProcessedIcon).toList());
  /// ArkTS: `function getHdsLayeredIcons(icons: Array<LayeredIcon>, options: Options): Promise<Array<ProcessedIcon>>`.
  Future<List<OhosProcessedIcon>> getHdsLayeredIcons(List<OhosLayeredIcon> icons, OhosOptions options) => $target.$call<List<OhosProcessedIcon>>('getHdsLayeredIcons', [icons, options], (v) => (v as List).map((item) => item as OhosProcessedIcon).toList());
  /// ArkTS: `function getHdsLayeredIconAsync(bundleName: string, layeredDrawableDescriptor: LayeredDrawableDescriptor, size: number, hasBorder?: boolean): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> getHdsLayeredIconAsync(String bundleName, sdk2.OhosLayeredDrawableDescriptor layeredDrawableDescriptor, num size, [bool? hasBorder]) => $target.$call<sdk1.OhosPixelMap>('getHdsLayeredIconAsync', [bundleName, layeredDrawableDescriptor, size, hasBorder ?? ohosOmitted]);
  /// ArkTS: `function getHdsIconAsync(bundleName: string, pixelMap: image.PixelMap, size: number, mask: image.PixelMap, hasBorder?: boolean): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> getHdsIconAsync(String bundleName, sdk1.OhosPixelMap pixelMap, num size, sdk1.OhosPixelMap mask, [bool? hasBorder]) => $target.$call<sdk1.OhosPixelMap>('getHdsIconAsync', [bundleName, pixelMap, size, mask, hasBorder ?? ohosOmitted]);
}

extension type const OhosLayeredIcon(OhosTarget $target) implements OhosTarget {
  OhosLayeredIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLayeredIcon.options({required String bundleName, required sdk2.OhosLayeredDrawableDescriptor layeredDrawableDescriptor}) : this(OhosTarget.record({'bundleName': bundleName, 'layeredDrawableDescriptor': layeredDrawableDescriptor}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<sdk2.OhosLayeredDrawableDescriptor> get layeredDrawableDescriptor => $target.$get<sdk2.OhosLayeredDrawableDescriptor>('layeredDrawableDescriptor');
  Future<void> setLayeredDrawableDescriptor(sdk2.OhosLayeredDrawableDescriptor value) => $target.$set('layeredDrawableDescriptor', value);
}

extension type const OhosIcon(OhosTarget $target) implements OhosTarget {
  OhosIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIcon.options({required String bundleName, required sdk1.OhosPixelMap pixelMap}) : this(OhosTarget.record({'bundleName': bundleName, 'pixelMap': pixelMap}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
  Future<void> setPixelMap(sdk1.OhosPixelMap value) => $target.$set('pixelMap', value);
}

extension type const OhosProcessedIcon(OhosTarget $target) implements OhosTarget {
  OhosProcessedIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProcessedIcon.options({required String bundleName, required sdk1.OhosPixelMap pixelMap}) : this(OhosTarget.record({'bundleName': bundleName, 'pixelMap': pixelMap}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
}

extension type const OhosOptions(OhosTarget $target) implements OhosTarget {
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOptions.options({required num size, bool? hasBorder, num? parallelNumber}) : this(OhosTarget.record({'size': size, if (hasBorder != null) 'hasBorder': hasBorder, if (parallelNumber != null) 'parallelNumber': parallelNumber}));
  Future<num> get size => $target.$get<num>('size');
  Future<void> setSize(num value) => $target.$set('size', value);
  Future<bool?> get hasBorder => $target.$getOptional<bool?>('hasBorder');
  Future<void> setHasBorder(bool? value) => $target.$set('hasBorder', value);
  Future<num?> get parallelNumber => $target.$getOptional<num?>('parallelNumber');
  Future<void> setParallelNumber(num? value) => $target.$set('parallelNumber', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.hds.hdsDrawable'));

const api = OhosHdsDrawable(OhosTarget.module('@hms.hds.hdsDrawable', ['default']));
