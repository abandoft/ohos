// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/component3d` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Provides methods for controlling the 3d scene
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type Scene = import('../api/@ohos.graphics.scene').Scene`.
typedef OhosScene = Object?;

/// The enum of model type
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
///
/// Supports atomic services since API 12.
abstract final class OhosModelType {
  /// Render to texture, gpu would compose this texture to screen.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// Supports atomic services since API 12.
  static const TEXTURE = 0;
  /// Render to surface, special hardware would compose this surface to screen.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// Supports atomic services since API 12.
  static const SURFACE = 1;
}

/// Accesses the values of [OhosModelType] through its SDK namespace.
extension type const OhosModelTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModelTypeValues].
  const OhosModelTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosModelType.TEXTURE].
  num get TEXTURE => OhosModelType.TEXTURE;
  /// The SDK value [OhosModelType.SURFACE].
  num get SURFACE => OhosModelType.SURFACE;
}

/// Scene options used by 3D scene control
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
///
/// Supports atomic services since API 12.
extension type const OhosSceneOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSceneOptions].
  const OhosSceneOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSceneOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SceneOptions` record from its named fields for use in SDK calls.
  OhosSceneOptions.options({Object? scene, num? modelType}) : this(OhosTarget.record({if (scene != null) 'scene': scene, if (modelType != null) 'modelType': modelType}));
  /// ResourceStr type for 3D rendering, Scene type for 3d scene controlling
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `scene?: ResourceStr | Scene`.
  Future<Object?> get scene => $target.$getOptional<Object?>('scene');
  /// Writes [value] to [scene].
  Future<void> setScene(Object? value) => $target.$set('scene', value);
  /// Scene type when 3D rendering
  ///
  /// Available since API 12.
  ///
  /// Default: ModelType.SURFACE
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `modelType?: ModelType`.
  Future<num?> get modelType => $target.$getOptional<num?>('modelType');
  /// Writes [value] to [modelType].
  Future<void> setModelType(num? value) => $target.$set('modelType', value);
}

/// Defines Component3D.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
///
/// Supports atomic services since API 12.
extension type const OhosComponent3DInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponent3DInterface].
  const OhosComponent3DInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosComponent3DInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// SceneOptions used by constructor
  ///
  /// - `sceneOptions` — The 3D scene controller
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(sceneOptions?: SceneOptions): Component3DAttribute`.
  Future<OhosComponent3DAttribute> invoke([OhosSceneOptions? sceneOptions]) => $target.$apply<OhosComponent3DAttribute>([sceneOptions ?? ohosOmitted]);
}

/// Dart binding for `Component3DAttribute` in `component/component3d`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
///
/// Supports atomic services since API 12.
extension type const OhosComponent3DAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponent3DAttribute].
  const OhosComponent3DAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosComponent3DAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Load 3D model environment resource.
  ///
  /// - `uri` — The path of 3D environment resource
  ///
  /// Returns: The attribute of the component3D
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `environment(uri: ResourceStr): Component3DAttribute`.
  Future<OhosComponent3DAttribute> environment(Object? uri) => $target.$call<OhosComponent3DAttribute>('environment', [uri]);
  /// Set render pipeline of 3D scene render.
  ///
  /// - `uri` — The path of Render pipeline config file
  /// - `selfRenderUpdate` — Trigger rendering every frame
  ///
  /// Returns: The attribute of the component3D
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `customRender(uri: ResourceStr, selfRenderUpdate: boolean): Component3DAttribute`.
  Future<OhosComponent3DAttribute> customRender(Object? uri, bool selfRenderUpdate) => $target.$call<OhosComponent3DAttribute>('customRender', [uri, selfRenderUpdate]);
  /// Load shader uri.
  ///
  /// - `uri` — The path of custom shader
  ///
  /// Returns: The attribute of the component3D
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `shader(uri: ResourceStr): Component3DAttribute`.
  Future<OhosComponent3DAttribute> shader(Object? uri) => $target.$call<OhosComponent3DAttribute>('shader', [uri]);
  /// Load shader texture uri.
  ///
  /// - `uri` — The path of texture used by shader
  ///
  /// Returns: The attribute of the component3D
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `shaderImageTexture(uri: ResourceStr): Component3DAttribute`.
  Future<OhosComponent3DAttribute> shaderImageTexture(Object? uri) => $target.$call<OhosComponent3DAttribute>('shaderImageTexture', [uri]);
  /// Buffer input for shader animation
  ///
  /// - `buffer` — The uniform buffer of shader input
  ///
  /// Returns: The attribute of the component3D
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `shaderInputBuffer(buffer: Array<number>): Component3DAttribute`.
  Future<OhosComponent3DAttribute> shaderInputBuffer(List<num> buffer) => $target.$call<OhosComponent3DAttribute>('shaderInputBuffer', [buffer]);
  /// Set render width resolution.
  ///
  /// - `value` — Width of gpu render target, target would upscale or downscale to view's width.
  ///
  /// Returns: The attribute of the component3D
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `renderWidth(value: Dimension): Component3DAttribute`.
  Future<OhosComponent3DAttribute> renderWidth(Object? value) => $target.$call<OhosComponent3DAttribute>('renderWidth', [value]);
  /// Set render height resolution.
  ///
  /// - `value` — Height of gpu render target, target would upscale or downscale to view's height.
  ///
  /// Returns: The attribute of the component3D
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `renderHeight(value: Dimension): Component3DAttribute`.
  Future<OhosComponent3DAttribute> renderHeight(Object? value) => $target.$call<OhosComponent3DAttribute>('renderHeight', [value]);
}

/// Accesses the constructor and static members of [OhosComponent3DAttribute].
extension type const OhosComponent3DAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponent3DAttributeClass].
  const OhosComponent3DAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `Component3DAttribute` instance with its default constructor.
  Future<OhosComponent3DAttribute> construct() => $target.$new<OhosComponent3DAttribute>([]);
}

/// The named SDK exports of `component/component3d`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The enum of model type
  ///
  /// Accesses the SDK members of [OhosModelTypeValues].
  OhosModelTypeValues get ModelType => OhosModelTypeValues($target.$child('ModelType'));
  /// Accesses the SDK members of [OhosComponent3DAttributeClass].
  OhosComponent3DAttributeClass get Component3DAttribute => OhosComponent3DAttributeClass($target.$child('Component3DAttribute'));
  /// Defines Component3D component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `Component3D: Component3DInterface`.
  Future<OhosTarget> get Component3D => $target.$get<OhosTarget>('Component3D');
  /// Prepares the ArkUI `Component3D` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> Component3DView([Map<String, Object?> options = const {}]) => $target.$child('Component3D').$view(options);
  /// Defines Component3D instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `Component3DInstance: Component3DAttribute`.
  Future<OhosComponent3DAttribute> get Component3DInstance => $target.$get<OhosComponent3DAttribute>('Component3DInstance');
}

/// Accesses the named exports of `component/component3d`.
const exports = OhosExports(OhosTarget.module('component/component3d'));

/// Entry point for `component/component3d`.
const api = OhosExports(OhosTarget.module('component/component3d'));
