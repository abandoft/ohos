// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/xcomponent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'image_common.dart' as sdk1;
import 'common.dart' as sdk2;

/// Surface Rectangle information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
extension type const OhosSurfaceRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSurfaceRect].
  const OhosSurfaceRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSurfaceRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SurfaceRect` record from its named fields for use in SDK calls.
  OhosSurfaceRect.options({num? offsetX, num? offsetY, required num surfaceWidth, required num surfaceHeight}) : this(OhosTarget.record({if (offsetX != null) 'offsetX': offsetX, if (offsetY != null) 'offsetY': offsetY, 'surfaceWidth': surfaceWidth, 'surfaceHeight': surfaceHeight}));
  /// The horizontal offset of the surface relative to XComponent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offsetX?: number`.
  Future<num?> get offsetX => $target.$getOptional<num?>('offsetX');
  /// Writes [value] to [offsetX].
  Future<void> setOffsetX(num? value) => $target.$set('offsetX', value);
  /// The vertical offset of the surface relative to XComponent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offsetY?: number`.
  Future<num?> get offsetY => $target.$getOptional<num?>('offsetY');
  /// Writes [value] to [offsetY].
  Future<void> setOffsetY(num? value) => $target.$set('offsetY', value);
  /// The width of the surface created by XComponent
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `surfaceWidth: number`.
  Future<num> get surfaceWidth => $target.$get<num>('surfaceWidth');
  /// Writes [value] to [surfaceWidth].
  Future<void> setSurfaceWidth(num value) => $target.$set('surfaceWidth', value);
  /// The height of the surface created by XComponent
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `surfaceHeight: number`.
  Future<num> get surfaceHeight => $target.$get<num>('surfaceHeight');
  /// Writes [value] to [surfaceHeight].
  Future<void> setSurfaceHeight(num value) => $target.$set('surfaceHeight', value);
}

/// Surface rotation options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
extension type const OhosSurfaceRotationOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSurfaceRotationOptions].
  const OhosSurfaceRotationOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSurfaceRotationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SurfaceRotationOptions` record from its named fields for use in SDK calls.
  OhosSurfaceRotationOptions.options({bool? lock}) : this(OhosTarget.record({if (lock != null) 'lock': lock}));
  /// Lock property of the surface rotation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lock?: boolean`.
  Future<bool?> get lock => $target.$getOptional<bool?>('lock');
  /// Writes [value] to [lock].
  Future<void> setLock(bool? value) => $target.$set('lock', value);
}

/// Surface config.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 22.
extension type const OhosSurfaceConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSurfaceConfig].
  const OhosSurfaceConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSurfaceConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SurfaceConfig` record from its named fields for use in SDK calls.
  OhosSurfaceConfig.options({bool? isOpaque}) : this(OhosTarget.record({if (isOpaque != null) 'isOpaque': isOpaque}));
  /// Whether the surface held by XComponent needs to be considered opaque,
  /// even if the surface has translucent pixel.
  /// True means needing to be considered opaque, false otherwise.
  ///
  /// Available since API 22.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isOpaque?: boolean`.
  Future<bool?> get isOpaque => $target.$getOptional<bool?>('isOpaque');
  /// Writes [value] to [isOpaque].
  Future<void> setIsOpaque(bool? value) => $target.$set('isOpaque', value);
}

/// Defines the controller of the XComponent.
/// You can bind the controller to the XComponent to call the component APIs through the controller.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosXComponentController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosXComponentController].
  const OhosXComponentController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosXComponentController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the ID of the surface held by the XComponent, which can then be used for @ohos APIs.
  /// This API works only when type of the XComponent is set to SURFACE("surface") or TEXTURE.
  ///
  /// Returns: ID of the surface held by the XComponent.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getXComponentSurfaceId(): string`.
  Future<String> getXComponentSurfaceId() => $target.$call<String>('getXComponentSurfaceId', []);
  /// Obtains the context of an XComponent object.
  /// This API works only when type of the XComponent is set to SURFACE("surface") or TEXTURE.
  ///
  /// Returns: Context of the XComponent object.
  /// The APIs contained in the context are defined by developers.
  /// The context is passed in as the first parameter of the onLoad callback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getXComponentContext(): Object`.
  Future<Object?> getXComponentContext() => $target.$call<Object?>('getXComponentContext', []);
  /// Sets the width and height of the surface held by the XComponent.
  /// This API works only when type of the XComponent is set to SURFACE("surface") or TEXTURE.
  ///
  /// - `value` — Width and Height of the surface held by the XComponent.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: setXComponentSurfaceRect
  ///
  /// ArkTS: `setXComponentSurfaceSize(value: { surfaceWidth: number; surfaceHeight: number; }): void`.
  Future<void> setXComponentSurfaceSize(Map<String, Object?> value) => $target.$call<void>('setXComponentSurfaceSize', [value]);
  /// Set the rectangle information of surface created by XComponent.
  ///
  /// - `rect` — The surface rectangle information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setXComponentSurfaceRect(rect: SurfaceRect): void`.
  Future<void> setXComponentSurfaceRect(OhosSurfaceRect rect) => $target.$call<void>('setXComponentSurfaceRect', [rect]);
  /// Get the rectangle information of surface created by XComponent.
  ///
  /// Returns: The surface rectangle information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getXComponentSurfaceRect(): SurfaceRect`.
  Future<OhosSurfaceRect> getXComponentSurfaceRect() => $target.$call<OhosSurfaceRect>('getXComponentSurfaceRect', []);
  /// Set the rotation options of the Surface created by XComponent.
  ///
  /// - `rotationOptions` — The surface rotation options.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setXComponentSurfaceRotation(rotationOptions: SurfaceRotationOptions): void`.
  Future<void> setXComponentSurfaceRotation(OhosSurfaceRotationOptions rotationOptions) => $target.$call<void>('setXComponentSurfaceRotation', [rotationOptions]);
  /// Get the rotation options result of the Surface created by XComponent.
  ///
  /// Returns: The surface rotation options result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getXComponentSurfaceRotation(): Required<SurfaceRotationOptions>`.
  Future<Object?> getXComponentSurfaceRotation() => $target.$call<Object?>('getXComponentSurfaceRotation', []);
  /// Called after the surface is first created.
  ///
  /// - `surfaceId` — The id of the surface created by XComponent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onSurfaceCreated(surfaceId: string): void`.
  Future<void> onSurfaceCreated(String surfaceId) => $target.$call<void>('onSurfaceCreated', [surfaceId]);
  /// Called after the surface rectangle information is changed.
  ///
  /// - `surfaceId` — The id of the surface created by XComponent.
  /// - `rect` — The rectangle information of the surface created by XComponent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onSurfaceChanged(surfaceId: string, rect: SurfaceRect): void`.
  Future<void> onSurfaceChanged(String surfaceId, OhosSurfaceRect rect) => $target.$call<void>('onSurfaceChanged', [surfaceId, rect]);
  /// Called when the surface is about to be destroyed.
  ///
  /// - `surfaceId` — The id of the surface created by XComponent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onSurfaceDestroyed(surfaceId: string): void`.
  Future<void> onSurfaceDestroyed(String surfaceId) => $target.$call<void>('onSurfaceDestroyed', [surfaceId]);
  /// Starts AI image analysis in the given settings.
  /// Before calling this API, make sure the AI image analyzer is enabled.
  /// Because the image frame used for analysis is the one captured when this API is called, pay attention to the invoking time of this API.
  /// If this API is repeatedly called before the execution is complete, an error callback is triggered.
  ///
  /// - `config` — Settings of the AI image analyzer.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 110001 - Image analysis feature is unsupported.
  /// - 110002 - Image analysis is currently being executed.
  /// - 110003 - Image analysis is stopped.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `startImageAnalyzer(config: ImageAnalyzerConfig): Promise<void>`.
  Future<void> startImageAnalyzer(sdk1.OhosImageAnalyzerConfig config) => $target.$call<void>('startImageAnalyzer', [config]);
  /// Stops AI image analysis.
  /// The content displayed by the AI image analyzer will be destroyed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stopImageAnalyzer(): void`.
  Future<void> stopImageAnalyzer() => $target.$call<void>('stopImageAnalyzer', []);
  /// Get a Canvas for drawing into the surface created by XComponent.
  ///
  /// Returns a Canvas for drawing into the surface created by XComponent.
  /// Returns null if the surface is not available.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `lockCanvas(): DrawingCanvas | null`.
  Future<Object?> lockCanvas() => $target.$call<Object?>('lockCanvas', []);
  /// Posts the new contents of the Canvas to the surface created by XComponent and releases the Canvas.
  ///
  /// - `canvas` — The canvas previously obtained from lockCanvas.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `unlockCanvasAndPost(canvas: DrawingCanvas): void`.
  Future<void> unlockCanvasAndPost(Object? canvas) => $target.$call<void>('unlockCanvasAndPost', [canvas]);
  /// Set the config of the surface created by the XComponent.
  ///
  /// - `config` — surface config
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `setXComponentSurfaceConfig(config: SurfaceConfig): void`.
  Future<void> setXComponentSurfaceConfig(OhosSurfaceConfig config) => $target.$call<void>('setXComponentSurfaceConfig', [config]);
}

/// Accesses the constructor and static members of [OhosXComponentController].
extension type const OhosXComponentControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosXComponentControllerClass].
  const OhosXComponentControllerClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a XComponentController instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosXComponentController> construct() => $target.$new<OhosXComponentController>([]);
}

/// Defines the xcomponent options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
extension type const OhosXComponentOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosXComponentOptions].
  const OhosXComponentOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosXComponentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `XComponentOptions` record from its named fields for use in SDK calls.
  OhosXComponentOptions.options({required num type$, required OhosXComponentController controller, sdk1.OhosImageAIOptions? imageAIOptions}) : this(OhosTarget.record({'type': type$, 'controller': controller, if (imageAIOptions != null) 'imageAIOptions': imageAIOptions}));
  /// The type of xcomponent
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: XComponentType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// The controller of xcomponent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `controller: XComponentController`.
  Future<OhosXComponentController> get controller => $target.$get<OhosXComponentController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosXComponentController value) => $target.$set('controller', value);
  /// AI image analysis options.
  /// You can configure the analysis type or bind an analyzer controller through this parameter.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `imageAIOptions?: ImageAIOptions`.
  Future<sdk1.OhosImageAIOptions?> get imageAIOptions => $target.$getOptional<sdk1.OhosImageAIOptions?>('imageAIOptions');
  /// Writes [value] to [imageAIOptions].
  Future<void> setImageAIOptions(sdk1.OhosImageAIOptions? value) => $target.$set('imageAIOptions', value);
}

/// Defines the native xcomponent parameters.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 19.
extension type const OhosNativeXComponentParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNativeXComponentParameters].
  const OhosNativeXComponentParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNativeXComponentParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NativeXComponentParameters` record from its named fields for use in SDK calls.
  OhosNativeXComponentParameters.options({required num type$, sdk1.OhosImageAIOptions? imageAIOptions}) : this(OhosTarget.record({'type': type$, if (imageAIOptions != null) 'imageAIOptions': imageAIOptions}));
  /// The type of xcomponent
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `type: XComponentType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Image ai options.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `imageAIOptions?: ImageAIOptions`.
  Future<sdk1.OhosImageAIOptions?> get imageAIOptions => $target.$getOptional<sdk1.OhosImageAIOptions?>('imageAIOptions');
  /// Writes [value] to [imageAIOptions].
  Future<void> setImageAIOptions(sdk1.OhosImageAIOptions? value) => $target.$set('imageAIOptions', value);
}

/// Defines XComponent.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosXComponentInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosXComponentInterface].
  const OhosXComponentInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosXComponentInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Constructor parameters
  ///
  /// - `value` — Indicates the options of the xcomponent.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `(value: { id: string; type: string; libraryname?: string; controller?: XComponentController; }): XComponentAttribute`.
  Future<OhosXComponentAttribute> invoke(Map<String, Object?> value) => $target.$apply<OhosXComponentAttribute>([value]);
  /// Constructor parameters
  ///
  /// - `value` — Indicates the options of the xcomponent.
  ///
  /// Returns: The attribute of the xcomponent.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(value: { id: string; type: XComponentType; libraryname?: string; controller?: XComponentController; }): XComponentAttribute`.
  Future<OhosXComponentAttribute> invoke2(Map<String, Object?> value) => $target.$apply<OhosXComponentAttribute>([value]);
  /// Constructor parameters
  ///
  /// - `options` — Indicates the options of the xcomponent.
  ///
  /// Returns: The attribute of the xcomponent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(options: XComponentOptions): XComponentAttribute`.
  Future<OhosXComponentAttribute> invoke3(OhosXComponentOptions options) => $target.$apply<OhosXComponentAttribute>([options]);
  /// Constructor parameters
  ///
  /// - `params` — Indicates the constructor parameters of the xcomponent for native developing.
  ///
  /// Returns: The attribute of the xcomponent.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `(params: NativeXComponentParameters): XComponentAttribute`.
  Future<OhosXComponentAttribute> invoke4(OhosNativeXComponentParameters params) => $target.$apply<OhosXComponentAttribute>([params]);
}

/// Triggered after the surface held by the XComponent is created.
///
/// - `event` — Context of the XComponent object.
/// The APIs contained in the context are defined at the native layer by developers.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnNativeLoadCallback = (event?: object) => void`.
typedef OhosOnNativeLoadCallback = OhosCallable;

/// Defines XComponentAttribute.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosXComponentAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosXComponentAttribute].
  const OhosXComponentAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosXComponentAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonMethod] on this value.
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// Triggered when the plug-in is loaded.
  /// Anonymous Object Rectification.
  ///
  /// - `callback` — Callback after the surface held by the XComponent is created.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onLoad(callback: OnNativeLoadCallback): XComponentAttribute`.
  Future<OhosXComponentAttribute> onLoad(OhosCallable callback) => $target.$call<OhosXComponentAttribute>('onLoad', [callback]);
  /// Triggered when the plug-in is destroyed.
  /// Anonymous Object Rectification.
  ///
  /// - `event` — Callback after the XComponent is destroyed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDestroy(event: VoidCallback): XComponentAttribute`.
  Future<OhosXComponentAttribute> onDestroy(OhosCallable event) => $target.$call<OhosXComponentAttribute>('onDestroy', [event]);
  /// Sets whether to enable the AI image analyzer, which supports subject recognition, text recognition, and object lookup.
  /// For the settings to take effect, this attribute must be used together with StartImageAnalyzer and StopImageAnalyzer of XComponentController.
  /// This feature cannot be used together with the overlay attribute.
  /// If both are set, the CustomBuilder attribute in overlay has no effect. This feature also depends on device capabilities.
  ///
  /// - `enable` — Whether to enable the AI image analyzer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableAnalyzer(enable: boolean): XComponentAttribute`.
  Future<OhosXComponentAttribute> enableAnalyzer(bool enable) => $target.$call<OhosXComponentAttribute>('enableAnalyzer', [enable]);
  /// Sets whether to enable the secure surface to protect the content rendered within the component from being captured or recorded.
  ///
  /// - `isSecure` — Whether to enable the secure surface.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `enableSecure(isSecure: boolean): XComponentAttribute`.
  Future<OhosXComponentAttribute> enableSecure(bool isSecure) => $target.$call<OhosXComponentAttribute>('enableSecure', [isSecure]);
  /// Set hdrBrightness for XComponent.
  ///
  /// - `brightness` — control the brightness of HDR video
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `hdrBrightness(brightness: number): XComponentAttribute`.
  Future<OhosXComponentAttribute> hdrBrightness(num brightness) => $target.$call<OhosXComponentAttribute>('hdrBrightness', [brightness]);
}

/// Accesses the constructor and static members of [OhosXComponentAttribute].
extension type const OhosXComponentAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosXComponentAttributeClass].
  const OhosXComponentAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `XComponentAttribute` instance with its default constructor.
  Future<OhosXComponentAttribute> construct() => $target.$new<OhosXComponentAttribute>([]);
}

/// The named SDK exports of `component/xcomponent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the controller of the XComponent.
  /// You can bind the controller to the XComponent to call the component APIs through the controller.
  ///
  /// Accesses the SDK members of [OhosXComponentControllerClass].
  OhosXComponentControllerClass get XComponentController => OhosXComponentControllerClass($target.$child('XComponentController'));
  /// Defines XComponentAttribute.
  ///
  /// Accesses the SDK members of [OhosXComponentAttributeClass].
  OhosXComponentAttributeClass get XComponentAttribute => OhosXComponentAttributeClass($target.$child('XComponentAttribute'));
  /// Defines XComponent Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `XComponent: XComponentInterface`.
  Future<OhosTarget> get XComponent => $target.$get<OhosTarget>('XComponent');
  /// Prepares the ArkUI `XComponent` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> XComponentView([Map<String, Object?> options = const {}]) => $target.$child('XComponent').$view(options);
  /// Defines XComponent Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `XComponentInstance: XComponentAttribute`.
  Future<OhosXComponentAttribute> get XComponentInstance => $target.$get<OhosXComponentAttribute>('XComponentInstance');
}

/// Accesses the named exports of `component/xcomponent`.
const exports = OhosExports(OhosTarget.module('component/xcomponent'));

/// Entry point for `component/xcomponent`.
const api = OhosExports(OhosTarget.module('component/xcomponent'));
