// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.hds.hdsDrawable` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;
import 'ohos_arkui_drawable_descriptor.dart' as sdk2;

/// Provides HDS capabilities and methods.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.UIDesign.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosHdsDrawable._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsDrawable].
  const OhosHdsDrawable(OhosTarget $target) : this._($target);
  /// Returns processed layered icon.
  ///
  /// - `bundleName` — Indicates the bundle name of the application.
  /// - `layeredDrawableDescriptor` — Icon drawable descriptor.
  /// - `size` — Icon size. The unit is vp.
  /// - `hasBorder` — Icon set border or not. The default value is false.
  ///
  /// Returns: The processed layered icon returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UIDesign.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getHdsLayeredIcon(bundleName: string, layeredDrawableDescriptor: LayeredDrawableDescriptor, size: number, hasBorder?: boolean): image.PixelMap`.
  Future<sdk1.OhosPixelMap> getHdsLayeredIcon(String bundleName, sdk2.OhosLayeredDrawableDescriptor layeredDrawableDescriptor, num size, [bool? hasBorder]) => $target.$call<sdk1.OhosPixelMap>('getHdsLayeredIcon', [bundleName, layeredDrawableDescriptor, size, hasBorder ?? ohosOmitted]);
  /// Returns processed icon.
  ///
  /// - `bundleName` — Indicates the bundle name of the application.
  /// - `pixelMap` — Icon pixelMap.
  /// - `size` — Icon size. The unit is vp.
  /// - `mask` — Mask pixelMap.
  /// - `hasBorder` — Icon set border or not. The default value is false.
  ///
  /// Returns: The processed icon returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UIDesign.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getHdsIcon(bundleName: string, pixelMap: image.PixelMap, size: number, mask: image.PixelMap, hasBorder?: boolean): image.PixelMap`.
  Future<sdk1.OhosPixelMap> getHdsIcon(String bundleName, sdk1.OhosPixelMap pixelMap, num size, sdk1.OhosPixelMap mask, [bool? hasBorder]) => $target.$call<sdk1.OhosPixelMap>('getHdsIcon', [bundleName, pixelMap, size, mask, hasBorder ?? ohosOmitted]);
  /// Returns processed icons.
  ///
  /// - `icons` — The icons pixelMap array. The maximum length of array is 500.
  /// - `mask` — Mask pixelMap.
  /// - `options` — Icon options.
  ///
  /// Returns: The promise of processed icons returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1012600001 - Task is busy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UIDesign.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getHdsIcons(icons: Array<Icon>, mask: image.PixelMap, options: Options): Promise<Array<ProcessedIcon>>`.
  Future<List<OhosProcessedIcon>> getHdsIcons(List<OhosIcon> icons, sdk1.OhosPixelMap mask, OhosOptions options) => $target.$call<List<OhosProcessedIcon>>('getHdsIcons', [icons, mask, options], (v) => (v as List).map((item) => item as OhosProcessedIcon).toList());
  /// Returns processed layered icons.
  ///
  /// - `icons` — The layered icons pixelMap array. The maximum length of array is 500.
  /// - `options` — Icon options.
  ///
  /// Returns: The promise of processed icons returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1012600001 - Task is busy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UIDesign.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getHdsLayeredIcons(icons: Array<LayeredIcon>, options: Options): Promise<Array<ProcessedIcon>>`.
  Future<List<OhosProcessedIcon>> getHdsLayeredIcons(List<OhosLayeredIcon> icons, OhosOptions options) => $target.$call<List<OhosProcessedIcon>>('getHdsLayeredIcons', [icons, options], (v) => (v as List).map((item) => item as OhosProcessedIcon).toList());
  /// Returns processed layered icon asynchronously.
  ///
  /// - `bundleName` — Indicates the bundle name of the application.
  /// - `layeredDrawableDescriptor` — Icon drawable descriptor.
  /// - `size` — Icon size. The unit is vp.
  /// - `hasBorder` — Icon set border or not. The default value is false.
  ///
  /// Returns: The promise of processed layered icon returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UIDesign.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getHdsLayeredIconAsync(bundleName: string, layeredDrawableDescriptor: LayeredDrawableDescriptor, size: number, hasBorder?: boolean): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> getHdsLayeredIconAsync(String bundleName, sdk2.OhosLayeredDrawableDescriptor layeredDrawableDescriptor, num size, [bool? hasBorder]) => $target.$call<sdk1.OhosPixelMap>('getHdsLayeredIconAsync', [bundleName, layeredDrawableDescriptor, size, hasBorder ?? ohosOmitted]);
  /// Returns processed icon asynchronously.
  ///
  /// - `bundleName` — Indicates the bundle name of the application.
  /// - `pixelMap` — Icon pixelMap.
  /// - `size` — Icon size. The unit is vp.
  /// - `mask` — Mask pixelMap.
  /// - `hasBorder` — Icon set border or not. The default value is false.
  ///
  /// Returns: The promise of processed icon returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UIDesign.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getHdsIconAsync(bundleName: string, pixelMap: image.PixelMap, size: number, mask: image.PixelMap, hasBorder?: boolean): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> getHdsIconAsync(String bundleName, sdk1.OhosPixelMap pixelMap, num size, sdk1.OhosPixelMap mask, [bool? hasBorder]) => $target.$call<sdk1.OhosPixelMap>('getHdsIconAsync', [bundleName, pixelMap, size, mask, hasBorder ?? ohosOmitted]);
}

/// Layered icon info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.UIDesign.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosLayeredIcon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLayeredIcon].
  const OhosLayeredIcon(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLayeredIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LayeredIcon` record from its named fields for use in SDK calls.
  OhosLayeredIcon.options({required String bundleName, required sdk2.OhosLayeredDrawableDescriptor layeredDrawableDescriptor}) : this(OhosTarget.record({'bundleName': bundleName, 'layeredDrawableDescriptor': layeredDrawableDescriptor}));
  /// Indicates the bundle name of the application.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UIDesign.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Icon drawable descriptor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UIDesign.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `layeredDrawableDescriptor: LayeredDrawableDescriptor`.
  Future<sdk2.OhosLayeredDrawableDescriptor> get layeredDrawableDescriptor => $target.$get<sdk2.OhosLayeredDrawableDescriptor>('layeredDrawableDescriptor');
  /// Writes [value] to [layeredDrawableDescriptor].
  Future<void> setLayeredDrawableDescriptor(sdk2.OhosLayeredDrawableDescriptor value) => $target.$set('layeredDrawableDescriptor', value);
}

/// Icon info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.UIDesign.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosIcon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIcon].
  const OhosIcon(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Icon` record from its named fields for use in SDK calls.
  OhosIcon.options({required String bundleName, required sdk1.OhosPixelMap pixelMap}) : this(OhosTarget.record({'bundleName': bundleName, 'pixelMap': pixelMap}));
  /// Indicates the bundle name of the application.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UIDesign.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Icon pixelMap.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UIDesign.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pixelMap: image.PixelMap`.
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
  /// Writes [value] to [pixelMap].
  Future<void> setPixelMap(sdk1.OhosPixelMap value) => $target.$set('pixelMap', value);
}

/// Processed icon info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.UIDesign.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosProcessedIcon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProcessedIcon].
  const OhosProcessedIcon(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProcessedIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProcessedIcon` record from its named fields for use in SDK calls.
  OhosProcessedIcon.options({required String bundleName, required sdk1.OhosPixelMap pixelMap}) : this(OhosTarget.record({'bundleName': bundleName, 'pixelMap': pixelMap}));
  /// Indicates the bundle name of the application.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UIDesign.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Icon pixelMap.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UIDesign.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly pixelMap: image.PixelMap`.
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
}

/// Icon options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.UIDesign.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptions].
  const OhosOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Options` record from its named fields for use in SDK calls.
  OhosOptions.options({required num size, bool? hasBorder, num? parallelNumber}) : this(OhosTarget.record({'size': size, if (hasBorder != null) 'hasBorder': hasBorder, if (parallelNumber != null) 'parallelNumber': parallelNumber}));
  /// Icon size. The unit is vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UIDesign.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Writes [value] to [size].
  Future<void> setSize(num value) => $target.$set('size', value);
  /// Icon set border or not. The default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UIDesign.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hasBorder?: boolean`.
  Future<bool?> get hasBorder => $target.$getOptional<bool?>('hasBorder');
  /// Writes [value] to [hasBorder].
  Future<void> setHasBorder(bool? value) => $target.$set('hasBorder', value);
  /// Parallel number of task. The maximum value is 10.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.UIDesign.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `parallelNumber?: number`.
  Future<num?> get parallelNumber => $target.$getOptional<num?>('parallelNumber');
  /// Writes [value] to [parallelNumber].
  Future<void> setParallelNumber(num? value) => $target.$set('parallelNumber', value);
}

/// The named SDK exports of `@hms.hds.hdsDrawable`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.hds.hdsDrawable`.
const exports = OhosExports(OhosTarget.module('@hms.hds.hdsDrawable'));

/// Entry point for `@hms.hds.hdsDrawable`.
const api = OhosHdsDrawable(OhosTarget.module('@hms.hds.hdsDrawable', ['default']));
