// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/embedded_component` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Provide an interface for the EmbeddedComponent, which is used
///
/// to render UI asynchronously
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosEmbeddedComponentInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmbeddedComponentInterface].
  const OhosEmbeddedComponentInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEmbeddedComponentInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Construct the EmbeddedComponent.
  ///
  /// Called when the EmbeddedComponent is used.
  ///
  /// - `loader` — indicates initialization parameter
  /// - `type$` — indicates type of the EmbeddedComponent
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(loader: import('../api/@ohos.app.ability.Want').default, type: EmbeddedType): EmbeddedComponentAttribute`.
  Future<OhosEmbeddedComponentAttribute> invoke(Object? loader, num type$) => $target.$apply<OhosEmbeddedComponentAttribute>([loader, type$]);
}

/// Indicates the information when the provider of the embedded UI is terminated.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosTerminationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTerminationInfo].
  const OhosTerminationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTerminationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TerminationInfo` record from its named fields for use in SDK calls.
  OhosTerminationInfo.options({required num code, Object? want}) : this(OhosTarget.record({'code': code, if (want != null) 'want': want}));
  /// Defines the termination code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Defines the additional termination information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `want?: import('../api/@ohos.app.ability.Want').default`.
  Future<Object?> get want => $target.$getOptional<Object?>('want');
  /// Writes [value] to [want].
  Future<void> setWant(Object? value) => $target.$set('want', value);
}

/// Define the attribute functions of EmbeddedComponent.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosEmbeddedComponentAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmbeddedComponentAttribute].
  const OhosEmbeddedComponentAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEmbeddedComponentAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the provider of the embedded UI is terminated.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onTerminated(callback: import('../api/@ohos.base').Callback<TerminationInfo>): EmbeddedComponentAttribute`.
  Future<OhosEmbeddedComponentAttribute> onTerminated(Object? callback) => $target.$call<OhosEmbeddedComponentAttribute>('onTerminated', [callback]);
  /// Called when some error occurred.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onError(callback: import('../api/@ohos.base').ErrorCallback): EmbeddedComponentAttribute`.
  Future<OhosEmbeddedComponentAttribute> onError(Object? callback) => $target.$call<OhosEmbeddedComponentAttribute>('onError', [callback]);
}

/// Accesses the constructor and static members of [OhosEmbeddedComponentAttribute].
extension type const OhosEmbeddedComponentAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmbeddedComponentAttributeClass].
  const OhosEmbeddedComponentAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `EmbeddedComponentAttribute` instance with its default constructor.
  Future<OhosEmbeddedComponentAttribute> construct() => $target.$new<OhosEmbeddedComponentAttribute>([]);
}

/// The named SDK exports of `component/embedded_component`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Define the attribute functions of EmbeddedComponent.
  ///
  /// Accesses the SDK members of [OhosEmbeddedComponentAttributeClass].
  OhosEmbeddedComponentAttributeClass get EmbeddedComponentAttribute => OhosEmbeddedComponentAttributeClass($target.$child('EmbeddedComponentAttribute'));
  /// Defines EmbeddedComponent Component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `EmbeddedComponent: EmbeddedComponentInterface`.
  Future<OhosTarget> get EmbeddedComponent => $target.$get<OhosTarget>('EmbeddedComponent');
  /// Prepares the ArkUI `EmbeddedComponent` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> EmbeddedComponentView([Map<String, Object?> options = const {}]) => $target.$child('EmbeddedComponent').$view(options);
  /// Defines EmbeddedComponent Component instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `EmbeddedComponentInstance: EmbeddedComponentAttribute`.
  Future<OhosEmbeddedComponentAttribute> get EmbeddedComponentInstance => $target.$get<OhosEmbeddedComponentAttribute>('EmbeddedComponentInstance');
}

/// Accesses the named exports of `component/embedded_component`.
const exports = OhosExports(OhosTarget.module('component/embedded_component'));

/// Entry point for `component/embedded_component`.
const api = OhosExports(OhosTarget.module('component/embedded_component'));
