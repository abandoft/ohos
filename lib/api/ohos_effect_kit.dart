// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosEffectKit(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createEffect(source: image.PixelMap): Filter`.
  Future<OhosFilter> createEffect(sdk1.OhosPixelMap source) => $target.$call<OhosFilter>('createEffect', [source]);
  /// ArkTS: `function createColorPicker(source: image.PixelMap): Promise<ColorPicker>`.
  Future<OhosColorPicker> createColorPicker(sdk1.OhosPixelMap source) => $target.$call<OhosColorPicker>('createColorPicker', [source]);
  /// ArkTS: `function createColorPicker(source: image.PixelMap, region: Array<number>): Promise<ColorPicker>`.
  Future<OhosColorPicker> createColorPicker2(sdk1.OhosPixelMap source, List<num> region) => $target.$call<OhosColorPicker>('createColorPicker', [source, region]);
  /// ArkTS: `function createColorPicker(source: image.PixelMap, callback: AsyncCallback<ColorPicker>): void`.
  Future<void> createColorPicker3(sdk1.OhosPixelMap source, OhosCallable callback) => $target.$call<void>('createColorPicker', [source, ohosCompletion(callback)]);
  /// ArkTS: `function createColorPicker(source: image.PixelMap, region: Array<number>, callback: AsyncCallback<ColorPicker>): void`.
  Future<void> createColorPicker4(sdk1.OhosPixelMap source, List<num> region, OhosCallable callback) => $target.$call<void>('createColorPicker', [source, region, ohosCompletion(callback)]);
  OhosTileModeValues get TileMode => OhosTileModeValues($target.$child('TileMode'));
}

extension type const OhosFilter(OhosTarget $target) implements OhosTarget {
  OhosFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `blur(radius: number): Filter`.
  Future<OhosFilter> blur(num radius) => $target.$call<OhosFilter>('blur', [radius]);
  /// ArkTS: `blur(radius: number, tileMode: TileMode): Filter`.
  Future<OhosFilter> blur2(num radius, num tileMode) => $target.$call<OhosFilter>('blur', [radius, tileMode]);
  /// ArkTS: `brightness(bright: number): Filter`.
  Future<OhosFilter> brightness(num bright) => $target.$call<OhosFilter>('brightness', [bright]);
  /// ArkTS: `grayscale(): Filter`.
  Future<OhosFilter> grayscale() => $target.$call<OhosFilter>('grayscale', []);
  /// ArkTS: `invert(): Filter`.
  Future<OhosFilter> invert() => $target.$call<OhosFilter>('invert', []);
  /// ArkTS: `setColorMatrix(colorMatrix: Array<number>): Filter`.
  Future<OhosFilter> setColorMatrix(List<num> colorMatrix) => $target.$call<OhosFilter>('setColorMatrix', [colorMatrix]);
  /// ArkTS: `getPixelMap(): image.PixelMap`.
  Future<sdk1.OhosPixelMap> getPixelMap() => $target.$call<sdk1.OhosPixelMap>('getPixelMap', []);
  /// ArkTS: `getEffectPixelMap(): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> getEffectPixelMap() => $target.$call<sdk1.OhosPixelMap>('getEffectPixelMap', []);
  /// ArkTS: `getEffectPixelMap(useCpuRender: boolean): Promise<image.PixelMap>`.
  Future<sdk1.OhosPixelMap> getEffectPixelMap2(bool useCpuRender) => $target.$call<sdk1.OhosPixelMap>('getEffectPixelMap', [useCpuRender]);
}

extension type const OhosColorPicker(OhosTarget $target) implements OhosTarget {
  OhosColorPicker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getMainColor(): Promise<Color>`.
  Future<OhosColor> getMainColor() => $target.$call<OhosColor>('getMainColor', []);
  /// ArkTS: `getMainColorSync(): Color`.
  Future<OhosColor> getMainColorSync() => $target.$call<OhosColor>('getMainColorSync', []);
  /// ArkTS: `getLargestProportionColor(): Color`.
  Future<OhosColor> getLargestProportionColor() => $target.$call<OhosColor>('getLargestProportionColor', []);
  /// ArkTS: `getTopProportionColors(colorCount: number): Array<Color | null>`.
  Future<List<OhosColor?>> getTopProportionColors(num colorCount) => $target.$call<List<OhosColor?>>('getTopProportionColors', [colorCount], (v) => (v as List).map((item) => item as OhosColor?).toList());
  /// ArkTS: `getHighestSaturationColor(): Color`.
  Future<OhosColor> getHighestSaturationColor() => $target.$call<OhosColor>('getHighestSaturationColor', []);
  /// ArkTS: `getAverageColor(): Color`.
  Future<OhosColor> getAverageColor() => $target.$call<OhosColor>('getAverageColor', []);
  /// ArkTS: `isBlackOrWhiteOrGrayColor(color: number): boolean`.
  Future<bool> isBlackOrWhiteOrGrayColor(num color) => $target.$call<bool>('isBlackOrWhiteOrGrayColor', [color]);
}

extension type const OhosColor(OhosTarget $target) implements OhosTarget {
  OhosColor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosColor.options({required num red, required num green, required num blue, required num alpha}) : this(OhosTarget.record({'red': red, 'green': green, 'blue': blue, 'alpha': alpha}));
  Future<num> get red => $target.$get<num>('red');
  Future<void> setRed(num value) => $target.$set('red', value);
  Future<num> get green => $target.$get<num>('green');
  Future<void> setGreen(num value) => $target.$set('green', value);
  Future<num> get blue => $target.$get<num>('blue');
  Future<void> setBlue(num value) => $target.$set('blue', value);
  Future<num> get alpha => $target.$get<num>('alpha');
  Future<void> setAlpha(num value) => $target.$set('alpha', value);
}

abstract final class OhosTileMode {
  static const CLAMP = 0;
  static const REPEAT = 1;
  static const MIRROR = 2;
  static const DECAL = 3;
}

extension type const OhosTileModeValues(OhosTarget $target) implements OhosTarget {
  num get CLAMP => OhosTileMode.CLAMP;
  num get REPEAT => OhosTileMode.REPEAT;
  num get MIRROR => OhosTileMode.MIRROR;
  num get DECAL => OhosTileMode.DECAL;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.effectKit'));

const api = OhosEffectKit(OhosTarget.module('@ohos.effectKit', ['default']));
