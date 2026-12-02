// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;
import 'ohos_rpc.dart' as sdk2;
import 'arkts_lang.dart' as sdk3;
import 'ohos_graphics_color_space_manager.dart' as sdk4;

extension type const OhosSendableImage(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createImageSource(uri: string): ImageSource`.
  Future<OhosImageSource> createImageSource(String uri) => $target.$call<OhosImageSource>('createImageSource', [uri]);
  /// ArkTS: `function createImageSource(fd: number): ImageSource`.
  Future<OhosImageSource> createImageSource2(num fd) => $target.$call<OhosImageSource>('createImageSource', [fd]);
  /// ArkTS: `function createImageSource(buf: ArrayBuffer): ImageSource`.
  Future<OhosImageSource> createImageSource3(ByteBuffer buf) => $target.$call<OhosImageSource>('createImageSource', [buf]);
  /// ArkTS: `function createImageReceiver(size: image.Size, format: image.ImageFormat, capacity: number): ImageReceiver`.
  Future<OhosImageReceiver> createImageReceiver(sdk1.OhosSize size, num format, num capacity) => $target.$call<OhosImageReceiver>('createImageReceiver', [size, format, capacity]);
  /// ArkTS: `function createPixelMap(colors: ArrayBuffer, options: image.InitializationOptions): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMap(ByteBuffer colors, sdk1.OhosInitializationOptions options) => $target.$call<OhosPixelMap>('createPixelMap', [colors, options]);
  /// ArkTS: `function createPixelMapSync(colors: ArrayBuffer, options: image.InitializationOptions): PixelMap`.
  Future<OhosPixelMap> createPixelMapSync(ByteBuffer colors, sdk1.OhosInitializationOptions options) => $target.$call<OhosPixelMap>('createPixelMapSync', [colors, options]);
  /// ArkTS: `function createPixelMapFromParcel(sequence: rpc.MessageSequence): PixelMap`.
  Future<OhosPixelMap> createPixelMapFromParcel(sdk2.OhosMessageSequence sequence) => $target.$call<OhosPixelMap>('createPixelMapFromParcel', [sequence]);
  /// ArkTS: `function createPixelMapFromSurface(surfaceId: string, region: image.Region): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMapFromSurface(String surfaceId, sdk1.OhosRegion region) => $target.$call<OhosPixelMap>('createPixelMapFromSurface', [surfaceId, region]);
  /// ArkTS: `function convertFromPixelMap(pixelmap: image.PixelMap): PixelMap`.
  Future<OhosPixelMap> convertFromPixelMap(sdk1.OhosPixelMap pixelmap) => $target.$call<OhosPixelMap>('convertFromPixelMap', [pixelmap]);
  /// ArkTS: `function convertToPixelMap(pixelmap: PixelMap): image.PixelMap`.
  Future<sdk1.OhosPixelMap> convertToPixelMap(OhosPixelMap pixelmap) => $target.$call<sdk1.OhosPixelMap>('convertToPixelMap', [pixelmap]);
}

extension type const OhosSize(OhosTarget $target) implements OhosTarget {
  OhosSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSize.options({required num height, required num width}) : this(OhosTarget.record({'height': height, 'width': width}));
  sdk3.OhosISendable get asISendable => sdk3.OhosISendable($target);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
}

extension type const OhosRegion(OhosTarget $target) implements OhosTarget {
  OhosRegion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRegion.options({required OhosSize size, required num x, required num y}) : this(OhosTarget.record({'size': size, 'x': x, 'y': y}));
  sdk3.OhosISendable get asISendable => sdk3.OhosISendable($target);
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  Future<void> setSize(OhosSize value) => $target.$set('size', value);
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
}

typedef OhosISendable = sdk3.OhosISendable;

extension type const OhosPixelMap(OhosTarget $target) implements OhosTarget {
  OhosPixelMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<bool> get isEditable => $target.$get<bool>('isEditable');
  /// ArkTS: `readPixelsToBuffer(dst: ArrayBuffer): Promise<void>`.
  Future<void> readPixelsToBuffer(ByteBuffer dst) => $target.$call<void>('readPixelsToBuffer', [dst]);
  /// ArkTS: `readPixelsToBufferSync(dst: ArrayBuffer): void`.
  Future<void> readPixelsToBufferSync(ByteBuffer dst) => $target.$call<void>('readPixelsToBufferSync', [dst]);
  /// ArkTS: `readPixels(area: image.PositionArea): Promise<void>`.
  Future<void> readPixels(sdk1.OhosPositionArea area) => $target.$call<void>('readPixels', [area]);
  /// ArkTS: `readPixelsSync(area: image.PositionArea): void`.
  Future<void> readPixelsSync(sdk1.OhosPositionArea area) => $target.$call<void>('readPixelsSync', [area]);
  /// ArkTS: `writePixels(area: image.PositionArea): Promise<void>`.
  Future<void> writePixels(sdk1.OhosPositionArea area) => $target.$call<void>('writePixels', [area]);
  /// ArkTS: `writePixelsSync(area: image.PositionArea): void`.
  Future<void> writePixelsSync(sdk1.OhosPositionArea area) => $target.$call<void>('writePixelsSync', [area]);
  /// ArkTS: `writeBufferToPixels(src: ArrayBuffer): Promise<void>`.
  Future<void> writeBufferToPixels(ByteBuffer src) => $target.$call<void>('writeBufferToPixels', [src]);
  /// ArkTS: `writeBufferToPixelsSync(src: ArrayBuffer): void`.
  Future<void> writeBufferToPixelsSync(ByteBuffer src) => $target.$call<void>('writeBufferToPixelsSync', [src]);
  /// ArkTS: `getImageInfo(): Promise<image.ImageInfo>`.
  Future<sdk1.OhosImageInfo> getImageInfo() => $target.$call<sdk1.OhosImageInfo>('getImageInfo', []);
  /// ArkTS: `getImageInfoSync(): image.ImageInfo`.
  Future<sdk1.OhosImageInfo> getImageInfoSync() => $target.$call<sdk1.OhosImageInfo>('getImageInfoSync', []);
  /// ArkTS: `getBytesNumberPerRow(): number`.
  Future<num> getBytesNumberPerRow() => $target.$call<num>('getBytesNumberPerRow', []);
  /// ArkTS: `getPixelBytesNumber(): number`.
  Future<num> getPixelBytesNumber() => $target.$call<num>('getPixelBytesNumber', []);
  /// ArkTS: `getDensity(): number`.
  Future<num> getDensity() => $target.$call<num>('getDensity', []);
  /// ArkTS: `opacity(rate: number): Promise<void>`.
  Future<void> opacity(num rate) => $target.$call<void>('opacity', [rate]);
  /// ArkTS: `opacitySync(rate: number): void`.
  Future<void> opacitySync(num rate) => $target.$call<void>('opacitySync', [rate]);
  /// ArkTS: `createAlphaPixelmap(): Promise<PixelMap>`.
  Future<OhosPixelMap> createAlphaPixelmap() => $target.$call<OhosPixelMap>('createAlphaPixelmap', []);
  /// ArkTS: `createAlphaPixelmapSync(): PixelMap`.
  Future<OhosPixelMap> createAlphaPixelmapSync() => $target.$call<OhosPixelMap>('createAlphaPixelmapSync', []);
  /// ArkTS: `scale(x: number, y: number): Promise<void>`.
  Future<void> scale(num x, num y) => $target.$call<void>('scale', [x, y]);
  /// ArkTS: `scaleSync(x: number, y: number): void`.
  Future<void> scaleSync(num x, num y) => $target.$call<void>('scaleSync', [x, y]);
  /// ArkTS: `translate(x: number, y: number): Promise<void>`.
  Future<void> translate(num x, num y) => $target.$call<void>('translate', [x, y]);
  /// ArkTS: `translateSync(x: number, y: number): void`.
  Future<void> translateSync(num x, num y) => $target.$call<void>('translateSync', [x, y]);
  /// ArkTS: `rotate(angle: number): Promise<void>`.
  Future<void> rotate(num angle) => $target.$call<void>('rotate', [angle]);
  /// ArkTS: `rotateSync(angle: number): void`.
  Future<void> rotateSync(num angle) => $target.$call<void>('rotateSync', [angle]);
  /// ArkTS: `flip(horizontal: boolean, vertical: boolean): Promise<void>`.
  Future<void> flip(bool horizontal, bool vertical) => $target.$call<void>('flip', [horizontal, vertical]);
  /// ArkTS: `flipSync(horizontal: boolean, vertical: boolean): void`.
  Future<void> flipSync(bool horizontal, bool vertical) => $target.$call<void>('flipSync', [horizontal, vertical]);
  /// ArkTS: `crop(region: image.Region): Promise<void>`.
  Future<void> crop(sdk1.OhosRegion region) => $target.$call<void>('crop', [region]);
  /// ArkTS: `cropSync(region: image.Region): void`.
  Future<void> cropSync(sdk1.OhosRegion region) => $target.$call<void>('cropSync', [region]);
  /// ArkTS: `getColorSpace(): colorSpaceManager.ColorSpaceManager`.
  Future<sdk4.OhosColorSpaceManager2> getColorSpace() => $target.$call<sdk4.OhosColorSpaceManager2>('getColorSpace', []);
  /// ArkTS: `setColorSpace(colorSpace: colorSpaceManager.ColorSpaceManager): void`.
  Future<void> setColorSpace(sdk4.OhosColorSpaceManager2 colorSpace) => $target.$call<void>('setColorSpace', [colorSpace]);
  Future<bool> get isStrideAlignment => $target.$get<bool>('isStrideAlignment');
  /// ArkTS: `applyColorSpace(targetColorSpace: colorSpaceManager.ColorSpaceManager): Promise<void>`.
  Future<void> applyColorSpace(sdk4.OhosColorSpaceManager2 targetColorSpace) => $target.$call<void>('applyColorSpace', [targetColorSpace]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `marshalling(sequence: rpc.MessageSequence): void`.
  Future<void> marshalling(sdk2.OhosMessageSequence sequence) => $target.$call<void>('marshalling', [sequence]);
  /// ArkTS: `unmarshalling(sequence: rpc.MessageSequence): Promise<PixelMap>`.
  Future<OhosPixelMap> unmarshalling(sdk2.OhosMessageSequence sequence) => $target.$call<OhosPixelMap>('unmarshalling', [sequence]);
}

extension type const OhosImageSource(OhosTarget $target) implements OhosTarget {
  OhosImageSource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `createPixelMap(options?: image.DecodingOptions): Promise<PixelMap>`.
  Future<OhosPixelMap> createPixelMap([sdk1.OhosDecodingOptions? options]) => $target.$call<OhosPixelMap>('createPixelMap', [options ?? ohosOmitted]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosImage(OhosTarget $target) implements OhosTarget {
  OhosImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk3.OhosISendable get asISendable => sdk3.OhosISendable($target);
  Future<OhosRegion> get clipRect => $target.$get<OhosRegion>('clipRect');
  Future<void> setClipRect(OhosRegion value) => $target.$set('clipRect', value);
  Future<OhosSize> get size => $target.$get<OhosSize>('size');
  Future<num> get format => $target.$get<num>('format');
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// ArkTS: `getComponent(componentType: image.ComponentType): Promise<image.Component>`.
  Future<sdk1.OhosComponent> getComponent(num componentType) => $target.$call<sdk1.OhosComponent>('getComponent', [componentType]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosImageReceiver(OhosTarget $target) implements OhosTarget {
  OhosImageReceiver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosSize> get size => $target.$get<sdk1.OhosSize>('size');
  Future<num> get capacity => $target.$get<num>('capacity');
  Future<num> get format => $target.$get<num>('format');
  /// ArkTS: `getReceivingSurfaceId(): Promise<string>`.
  Future<String> getReceivingSurfaceId() => $target.$call<String>('getReceivingSurfaceId', []);
  /// ArkTS: `readLatestImage(): Promise<Image>`.
  Future<OhosImage> readLatestImage() => $target.$call<OhosImage>('readLatestImage', []);
  /// ArkTS: `readNextImage(): Promise<Image>`.
  Future<OhosImage> readNextImage() => $target.$call<OhosImage>('readNextImage', []);
  /// ArkTS: `on(type: 'imageArrival', callback: AsyncCallback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimedia.sendableImage'));

const api = OhosSendableImage(OhosTarget.module('@ohos.multimedia.sendableImage', ['default']));
