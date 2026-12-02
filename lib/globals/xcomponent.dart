// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'image_common.dart' as sdk1;
import 'common.dart' as sdk2;

extension type const OhosSurfaceRect(OhosTarget $target) implements OhosTarget {
  OhosSurfaceRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSurfaceRect.options({num? offsetX, num? offsetY, required num surfaceWidth, required num surfaceHeight}) : this(OhosTarget.record({if (offsetX != null) 'offsetX': offsetX, if (offsetY != null) 'offsetY': offsetY, 'surfaceWidth': surfaceWidth, 'surfaceHeight': surfaceHeight}));
  Future<num?> get offsetX => $target.$getOptional<num?>('offsetX');
  Future<void> setOffsetX(num? value) => $target.$set('offsetX', value);
  Future<num?> get offsetY => $target.$getOptional<num?>('offsetY');
  Future<void> setOffsetY(num? value) => $target.$set('offsetY', value);
  Future<num> get surfaceWidth => $target.$get<num>('surfaceWidth');
  Future<void> setSurfaceWidth(num value) => $target.$set('surfaceWidth', value);
  Future<num> get surfaceHeight => $target.$get<num>('surfaceHeight');
  Future<void> setSurfaceHeight(num value) => $target.$set('surfaceHeight', value);
}

extension type const OhosSurfaceRotationOptions(OhosTarget $target) implements OhosTarget {
  OhosSurfaceRotationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSurfaceRotationOptions.options({bool? lock}) : this(OhosTarget.record({if (lock != null) 'lock': lock}));
  Future<bool?> get lock => $target.$getOptional<bool?>('lock');
  Future<void> setLock(bool? value) => $target.$set('lock', value);
}

extension type const OhosSurfaceConfig(OhosTarget $target) implements OhosTarget {
  OhosSurfaceConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSurfaceConfig.options({bool? isOpaque}) : this(OhosTarget.record({if (isOpaque != null) 'isOpaque': isOpaque}));
  Future<bool?> get isOpaque => $target.$getOptional<bool?>('isOpaque');
  Future<void> setIsOpaque(bool? value) => $target.$set('isOpaque', value);
}

extension type const OhosXComponentController(OhosTarget $target) implements OhosTarget {
  OhosXComponentController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getXComponentSurfaceId(): string`.
  Future<String> getXComponentSurfaceId() => $target.$call<String>('getXComponentSurfaceId', []);
  /// ArkTS: `getXComponentContext(): Object`.
  Future<Object?> getXComponentContext() => $target.$call<Object?>('getXComponentContext', []);
  /// ArkTS: `setXComponentSurfaceSize(value: { surfaceWidth: number; surfaceHeight: number; }): void`.
  Future<void> setXComponentSurfaceSize(Map<String, Object?> value) => $target.$call<void>('setXComponentSurfaceSize', [value]);
  /// ArkTS: `setXComponentSurfaceRect(rect: SurfaceRect): void`.
  Future<void> setXComponentSurfaceRect(OhosSurfaceRect rect) => $target.$call<void>('setXComponentSurfaceRect', [rect]);
  /// ArkTS: `getXComponentSurfaceRect(): SurfaceRect`.
  Future<OhosSurfaceRect> getXComponentSurfaceRect() => $target.$call<OhosSurfaceRect>('getXComponentSurfaceRect', []);
  /// ArkTS: `setXComponentSurfaceRotation(rotationOptions: SurfaceRotationOptions): void`.
  Future<void> setXComponentSurfaceRotation(OhosSurfaceRotationOptions rotationOptions) => $target.$call<void>('setXComponentSurfaceRotation', [rotationOptions]);
  /// ArkTS: `getXComponentSurfaceRotation(): Required<SurfaceRotationOptions>`.
  Future<Object?> getXComponentSurfaceRotation() => $target.$call<Object?>('getXComponentSurfaceRotation', []);
  /// ArkTS: `onSurfaceCreated(surfaceId: string): void`.
  Future<void> onSurfaceCreated(String surfaceId) => $target.$call<void>('onSurfaceCreated', [surfaceId]);
  /// ArkTS: `onSurfaceChanged(surfaceId: string, rect: SurfaceRect): void`.
  Future<void> onSurfaceChanged(String surfaceId, OhosSurfaceRect rect) => $target.$call<void>('onSurfaceChanged', [surfaceId, rect]);
  /// ArkTS: `onSurfaceDestroyed(surfaceId: string): void`.
  Future<void> onSurfaceDestroyed(String surfaceId) => $target.$call<void>('onSurfaceDestroyed', [surfaceId]);
  /// ArkTS: `startImageAnalyzer(config: ImageAnalyzerConfig): Promise<void>`.
  Future<void> startImageAnalyzer(sdk1.OhosImageAnalyzerConfig config) => $target.$call<void>('startImageAnalyzer', [config]);
  /// ArkTS: `stopImageAnalyzer(): void`.
  Future<void> stopImageAnalyzer() => $target.$call<void>('stopImageAnalyzer', []);
  /// ArkTS: `lockCanvas(): DrawingCanvas | null`.
  Future<Object?> lockCanvas() => $target.$call<Object?>('lockCanvas', []);
  /// ArkTS: `unlockCanvasAndPost(canvas: DrawingCanvas): void`.
  Future<void> unlockCanvasAndPost(Object? canvas) => $target.$call<void>('unlockCanvasAndPost', [canvas]);
  /// ArkTS: `setXComponentSurfaceConfig(config: SurfaceConfig): void`.
  Future<void> setXComponentSurfaceConfig(OhosSurfaceConfig config) => $target.$call<void>('setXComponentSurfaceConfig', [config]);
}

extension type const OhosXComponentControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosXComponentController> construct() => $target.$new<OhosXComponentController>([]);
}

extension type const OhosXComponentOptions(OhosTarget $target) implements OhosTarget {
  OhosXComponentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosXComponentOptions.options({required num type$, required OhosXComponentController controller, sdk1.OhosImageAIOptions? imageAIOptions}) : this(OhosTarget.record({'type': type$, 'controller': controller, if (imageAIOptions != null) 'imageAIOptions': imageAIOptions}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<OhosXComponentController> get controller => $target.$get<OhosXComponentController>('controller');
  Future<void> setController(OhosXComponentController value) => $target.$set('controller', value);
  Future<sdk1.OhosImageAIOptions?> get imageAIOptions => $target.$getOptional<sdk1.OhosImageAIOptions?>('imageAIOptions');
  Future<void> setImageAIOptions(sdk1.OhosImageAIOptions? value) => $target.$set('imageAIOptions', value);
}

extension type const OhosNativeXComponentParameters(OhosTarget $target) implements OhosTarget {
  OhosNativeXComponentParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNativeXComponentParameters.options({required num type$, sdk1.OhosImageAIOptions? imageAIOptions}) : this(OhosTarget.record({'type': type$, if (imageAIOptions != null) 'imageAIOptions': imageAIOptions}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<sdk1.OhosImageAIOptions?> get imageAIOptions => $target.$getOptional<sdk1.OhosImageAIOptions?>('imageAIOptions');
  Future<void> setImageAIOptions(sdk1.OhosImageAIOptions? value) => $target.$set('imageAIOptions', value);
}

extension type const OhosXComponentInterface(OhosTarget $target) implements OhosTarget {
  OhosXComponentInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value: { id: string; type: string; libraryname?: string; controller?: XComponentController; }): XComponentAttribute`.
  Future<OhosXComponentAttribute> invoke(Map<String, Object?> value) => $target.$apply<OhosXComponentAttribute>([value]);
  /// ArkTS: `(value: { id: string; type: XComponentType; libraryname?: string; controller?: XComponentController; }): XComponentAttribute`.
  Future<OhosXComponentAttribute> invoke2(Map<String, Object?> value) => $target.$apply<OhosXComponentAttribute>([value]);
  /// ArkTS: `(options: XComponentOptions): XComponentAttribute`.
  Future<OhosXComponentAttribute> invoke3(OhosXComponentOptions options) => $target.$apply<OhosXComponentAttribute>([options]);
  /// ArkTS: `(params: NativeXComponentParameters): XComponentAttribute`.
  Future<OhosXComponentAttribute> invoke4(OhosNativeXComponentParameters params) => $target.$apply<OhosXComponentAttribute>([params]);
}

typedef OhosOnNativeLoadCallback = OhosCallable;

extension type const OhosXComponentAttribute(OhosTarget $target) implements OhosTarget {
  OhosXComponentAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// ArkTS: `onLoad(callback: OnNativeLoadCallback): XComponentAttribute`.
  Future<OhosXComponentAttribute> onLoad(OhosCallable callback) => $target.$call<OhosXComponentAttribute>('onLoad', [callback]);
  /// ArkTS: `onDestroy(event: VoidCallback): XComponentAttribute`.
  Future<OhosXComponentAttribute> onDestroy(OhosCallable event) => $target.$call<OhosXComponentAttribute>('onDestroy', [event]);
  /// ArkTS: `enableAnalyzer(enable: boolean): XComponentAttribute`.
  Future<OhosXComponentAttribute> enableAnalyzer(bool enable) => $target.$call<OhosXComponentAttribute>('enableAnalyzer', [enable]);
  /// ArkTS: `enableSecure(isSecure: boolean): XComponentAttribute`.
  Future<OhosXComponentAttribute> enableSecure(bool isSecure) => $target.$call<OhosXComponentAttribute>('enableSecure', [isSecure]);
  /// ArkTS: `hdrBrightness(brightness: number): XComponentAttribute`.
  Future<OhosXComponentAttribute> hdrBrightness(num brightness) => $target.$call<OhosXComponentAttribute>('hdrBrightness', [brightness]);
}

extension type const OhosXComponentAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosXComponentAttribute> construct() => $target.$new<OhosXComponentAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosXComponentControllerClass get XComponentController => OhosXComponentControllerClass($target.$child('XComponentController'));
  OhosXComponentAttributeClass get XComponentAttribute => OhosXComponentAttributeClass($target.$child('XComponentAttribute'));
  Future<OhosTarget> get XComponent => $target.$get<OhosTarget>('XComponent');
  Future<OhosViewContent> XComponentView([Map<String, Object?> options = const {}]) => $target.$child('XComponent').$view(options);
  Future<OhosXComponentAttribute> get XComponentInstance => $target.$get<OhosXComponentAttribute>('XComponentInstance');
}

const exports = OhosExports(OhosTarget.module('component/xcomponent'));

const api = OhosExports(OhosTarget.module('component/xcomponent'));
