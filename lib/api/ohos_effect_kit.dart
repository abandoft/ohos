// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.effectKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// Dart binding for `effectKit` in `@ohos.effectKit`.
///
/// Available since API 9.
///
/// Supports cross-platform use since API 14.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosEffectKit._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEffectKit].
  const OhosEffectKit(OhosTarget $target) : this._($target);
  /// Creates a Filter instance based on a pixel map.
  ///
  /// - `source` — PixelMap instance created by the image module. An instance can be obtained
  /// by decoding an image or directly created. For details, see Image Overview.
  ///
  /// Returns: Head node of the filter linked list without any effect. If the operation fails, null is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createEffect(source: image.PixelMap): Filter`.
  Future<OhosFilter> createEffect(sdk1.OhosPixelMap source) => $target.$call<OhosFilter>('createEffect', [source]);
  /// Creates a ColorPicker instance based on a pixel map. This API uses a promise to return the result.
  ///
  /// - `source` — PixelMap instance created by the image module. An instance can be
  /// obtained by decoding an image or directly created. For details, see Image Overview.
  ///
  /// Returns: Promise used to return the ColorPicker instance created.
  ///
  /// SDK errors:
  /// - 401 - Input parameter error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createColorPicker(source: image.PixelMap): Promise<ColorPicker>`.
  Future<OhosColorPicker> createColorPicker(sdk1.OhosPixelMap source) => $target.$call<OhosColorPicker>('createColorPicker', [source]);
  /// Creates a ColorPicker instance for the selected region based on a pixel map. This API uses a promise to return the result.
  ///
  /// - `source` — PixelMap instance created by the image module. An instance can be obtained by decoding
  /// an image or directly created. For details, see Image Overview.
  /// - `region` — Region of the image from which the color is picked.
  /// The array consists of four elements, representing the left, top, right, and bottom positions of the image, respectively.
  /// The value of each element must be in the range &#91;0, 1&#93;. The leftmost and topmost positions of the image correspond to 0,
  /// and the rightmost and bottom positions correspond to 1. In the array, the third element must be greater than the first element,
  /// and the fourth element must be greater than the second element.
  ///
  /// Returns: Promise used to return the ColorPicker instance created.
  ///
  /// SDK errors:
  /// - 401 - Input parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createColorPicker(source: image.PixelMap, region: Array<number>): Promise<ColorPicker>`.
  Future<OhosColorPicker> createColorPicker2(sdk1.OhosPixelMap source, List<num> region) => $target.$call<OhosColorPicker>('createColorPicker', [source, region]);
  /// Creates a ColorPicker instance based on a pixel map. This API uses an asynchronous callback to return the result.
  ///
  /// - `source` — PixelMap instance created by the image module. An instance can be obtained by
  /// decoding an image or directly created. For details, see Image Overview.
  /// - `callback` — the callback of createColorPicker.
  ///
  /// SDK errors:
  /// - 401 - Input parameter error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createColorPicker(source: image.PixelMap, callback: AsyncCallback<ColorPicker>): void`.
  Future<void> createColorPicker3(sdk1.OhosPixelMap source, OhosCallable callback) => $target.$call<void>('createColorPicker', [source, ohosCompletion(callback)]);
  /// Creates a ColorPicker instance for the selected region based on a pixel map. This API uses an asynchronous callback to return the result.
  ///
  /// - `source` — PixelMap instance created by the image module. An instance can be obtained by decoding an
  /// image or directly created. For details, see Image Overview.PixelMap instance created by the image module. An instance can be
  /// obtained by decoding an image or directly created. For details, see Image Overview.
  /// - `region` — Region of the image from which the color is picked.
  /// The array consists of four elements, representing the left, top, right, and bottom positions of the image, respectively.
  /// The value of each element must be in the range &#91;0, 1&#93;. The leftmost and topmost positions of the image correspond to 0,
  /// and the rightmost and bottom positions correspond to 1. In the array, the third element must be greater than the first element,
  /// and the fourth element must be greater than the second element.
  /// - `callback` — Callback used to return the ColorPicker instance created.
  ///
  /// SDK errors:
  /// - 401 - Input parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createColorPicker(source: image.PixelMap, region: Array<number>, callback: AsyncCallback<ColorPicker>): void`.
  Future<void> createColorPicker4(sdk1.OhosPixelMap source, List<num> region, OhosCallable callback) => $target.$call<void>('createColorPicker', [source, region, ohosCompletion(callback)]);
  /// Enumerates the tile modes of the shader effect.
  ///
  /// Accesses the SDK members of [OhosTileModeValues].
  OhosTileModeValues get TileMode => OhosTileModeValues($target.$child('TileMode'));
}

/// A class used to add a specified effect to an image. Before calling any method of Filter, use createEffect to create a Filter instance.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilter].
  const OhosFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Adds the blur effect to the filter linked list, and returns the head node of the linked list.
  ///
  /// - `radius` — Blur radius, in pixels. The blur effect is proportional to the configured value.
  /// A larger value indicates a more obvious effect.
  ///
  /// Returns: Final image effect.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `blur(radius: number): Filter`.
  Future<OhosFilter> blur(num radius) => $target.$call<OhosFilter>('blur', [radius]);
  /// Adds the blur effect to the filter linked list, and returns the head node of the linked list.
  ///
  /// - `radius` — Blur radius, in pixels. The blur effect is proportional to the configured value.
  /// A larger value indicates a more obvious effect.
  /// - `tileMode` — Tile mode of the shader effect. The blur effect of image edges is affected. Currently,
  /// only CPU rendering is supported. Therefore, the tile mode supports only DECAL.
  ///
  /// Returns: Final image effect.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// ArkTS: `blur(radius: number, tileMode: TileMode): Filter`.
  Future<OhosFilter> blur2(num radius, num tileMode) => $target.$call<OhosFilter>('blur', [radius, tileMode]);
  /// Adds the brightness effect to the filter linked list, and returns the head node of the linked list.
  ///
  /// - `bright` — Brightness value, ranging from 0 to 1. When the value is 0, the image brightness remains unchanged.
  ///
  /// Returns: Final image effect.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `brightness(bright: number): Filter`.
  Future<OhosFilter> brightness(num bright) => $target.$call<OhosFilter>('brightness', [bright]);
  /// Adds the grayscale effect to the filter linked list, and returns the head node of the linked list.
  ///
  /// Returns: Final image effect.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `grayscale(): Filter`.
  Future<OhosFilter> grayscale() => $target.$call<OhosFilter>('grayscale', []);
  /// Adds the inversion effect to the filter linked list, and returns the head node of the linked list.
  ///
  /// Returns: Final image effect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `invert(): Filter`.
  Future<OhosFilter> invert() => $target.$call<OhosFilter>('invert', []);
  /// Adds a custom effect to the filter linked list, and returns the head node of the linked list.
  ///
  /// - `colorMatrix` — Custom color matrix.
  /// A 5 x 4 matrix can be created. The value range of the matrix element is &#91;0, 1&#93;,
  /// where 0 indicates that the color channel is not involved in the calculation,
  /// and 1 indicates that the color channel is involved in the calculation and retains the original weight.
  ///
  /// Returns: Final image effect.
  ///
  /// SDK errors:
  /// - 401 - Input parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `setColorMatrix(colorMatrix: Array<number>): Filter`.
  Future<OhosFilter> setColorMatrix(List<num> colorMatrix) => $target.$call<OhosFilter>('setColorMatrix', [colorMatrix]);
  /// Obtains image.PixelMap of the source image to which the filter linked list is added.
  ///
  /// Returns: image.PixelMap.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: effectKit.Filter#getEffectPixelMap
  ///
  /// ArkTS: `getPixelMap(): image.PixelMap`.
  Future<sdk1.OhosPixelMap> getPixelMap() => $target.$call<sdk1.OhosPixelMap>('getPixelMap', []);
  /// Obtains image.PixelMap of the source image to which the filter linked list is added. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return image.PixelMap of the source image.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEffectPixelMap(): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> getEffectPixelMap() => $target.$call<sdk1.OhosPixelMap>('getEffectPixelMap', []);
  /// Gets the PixelMap where all filter effects have been added to the image.
  ///
  /// - `useCpuRender` — Whether to use cpu render.
  ///
  /// returns the PixelMap generated.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getEffectPixelMap(useCpuRender: boolean): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> getEffectPixelMap2(bool useCpuRender) => $target.$call<sdk1.OhosPixelMap>('getEffectPixelMap', [useCpuRender]);
}

/// A class used to obtain the color from an image. Before calling any method of ColorPicker, use createColorPicker to create a ColorPicker instance.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosColorPicker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorPicker].
  const OhosColorPicker(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColorPicker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the main color from the image and writes the result to a Color instance. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the color value of the main color. If the operation fails, an error message is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getMainColor(): Promise<Color>`.
  Future<OhosColor> getMainColor() => $target.$call<OhosColor>('getMainColor', []);
  /// Obtains the main color from the image and writes the result to a Color instance. This API returns the result synchronously.
  ///
  /// Returns: Color value of the main color. If the operation fails, null is returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getMainColorSync(): Color`.
  Future<OhosColor> getMainColorSync() => $target.$call<OhosColor>('getMainColorSync', []);
  /// Obtains the color with the largest proportion from the image and writes the result to a Color instance. This API returns the result synchronously.
  ///
  /// Returns: Color value of the color with the largest proportion. If the operation fails, null is returned.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLargestProportionColor(): Color`.
  Future<OhosColor> getLargestProportionColor() => $target.$call<OhosColor>('getLargestProportionColor', []);
  /// Obtains a given number of colors with the top proportions in the image. This API returns the result synchronously.
  ///
  /// - `colorCount` — Number of colors to obtain. The value range is &#91;1, 10&#93;. If a non-integer is passed in, the value will be rounded down.
  ///
  /// Returns: Array of colors, sorted by proportion.
  /// - If the number of colors obtained is less than the value of colorCount, the array size is the actual number obtained.
  /// - If the colors fail to be obtained or the number of colors obtained is less than 1, &#91;null&#93; is returned.
  /// - If the value of colorCount is greater than 10, an array holding the first 10 colors with the top proportions is returned.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getTopProportionColors(colorCount: number): Array<Color | null>`.
  Future<List<OhosColor?>> getTopProportionColors(num colorCount) => $target.$call<List<OhosColor?>>('getTopProportionColors', [colorCount], (v) => (v as List).map((item) => item as OhosColor?).toList());
  /// Obtains the color with the highest saturation from the image and writes the result to a Color instance. This API returns the result synchronously.
  ///
  /// Returns: Color value of the color with the highest saturation. If the operation fails, null is returned.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getHighestSaturationColor(): Color`.
  Future<OhosColor> getHighestSaturationColor() => $target.$call<OhosColor>('getHighestSaturationColor', []);
  /// Obtains the average color from the image and writes the result to a Color instance. This API returns the result synchronously.
  ///
  /// Returns: Average color value. If the operation fails, null is returned.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAverageColor(): Color`.
  Future<OhosColor> getAverageColor() => $target.$call<OhosColor>('getAverageColor', []);
  /// Checks whether a color is black, white, and gray.
  ///
  /// - `color` — Color to check. The value range is &#91;0x0, 0xFFFFFFFF&#93;.
  ///
  /// Returns true if the image is black, white, and gray; returns false otherwise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isBlackOrWhiteOrGrayColor(color: number): boolean`.
  Future<bool> isBlackOrWhiteOrGrayColor(num color) => $target.$call<bool>('isBlackOrWhiteOrGrayColor', [color]);
}

/// A class that stores the color picked.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosColor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColor].
  const OhosColor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Color` record from its named fields for use in SDK calls.
  OhosColor.options({required num red, required num green, required num blue, required num alpha}) : this(OhosTarget.record({'red': red, 'green': green, 'blue': blue, 'alpha': alpha}));
  /// Value of the red component. The value range is &#91;0x0, 0xFF&#93;.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `red: number`.
  Future<num> get red => $target.$get<num>('red');
  /// Writes [value] to [red].
  Future<void> setRed(num value) => $target.$set('red', value);
  /// Value of the green component. The value range is &#91;0x0, 0xFF&#93;.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `green: number`.
  Future<num> get green => $target.$get<num>('green');
  /// Writes [value] to [green].
  Future<void> setGreen(num value) => $target.$set('green', value);
  /// Value of the blue component. The value range is &#91;0x0, 0xFF&#93;.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `blue: number`.
  Future<num> get blue => $target.$get<num>('blue');
  /// Writes [value] to [blue].
  Future<void> setBlue(num value) => $target.$set('blue', value);
  /// Value of the alpha component. The value range is &#91;0x0, 0xFF&#93;.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `alpha: number`.
  Future<num> get alpha => $target.$get<num>('alpha');
  /// Writes [value] to [alpha].
  Future<void> setAlpha(num value) => $target.$set('alpha', value);
}

/// Enumerates the tile modes of the shader effect.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Multimedia.Image.Core`.
abstract final class OhosTileMode {
  /// Replicates the edge color if the shader effect draws outside of its original boundary.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const CLAMP = 0;
  /// Repeats the shader effect in both horizontal and vertical directions.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const REPEAT = 1;
  /// Repeats the shader effect in both horizontal and vertical directions, alternating mirror images.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const MIRROR = 2;
  /// Renders the shader effect only within the original boundary.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Image.Core`.
  static const DECAL = 3;
}

/// Accesses the values of [OhosTileMode] through its SDK namespace.
extension type const OhosTileModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTileModeValues].
  const OhosTileModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTileMode.CLAMP].
  num get CLAMP => OhosTileMode.CLAMP;
  /// The SDK value [OhosTileMode.REPEAT].
  num get REPEAT => OhosTileMode.REPEAT;
  /// The SDK value [OhosTileMode.MIRROR].
  num get MIRROR => OhosTileMode.MIRROR;
  /// The SDK value [OhosTileMode.DECAL].
  num get DECAL => OhosTileMode.DECAL;
}

/// The named SDK exports of `@ohos.effectKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.effectKit`.
const exports = OhosExports(OhosTarget.module('@ohos.effectKit'));

/// Entry point for `@ohos.effectKit`.
const api = OhosEffectKit(OhosTarget.module('@ohos.effectKit', ['default']));
