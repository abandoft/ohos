// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/node_container` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Defines the Interface of NodeContainer. To display the node build by an associated NodeController.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosNodeContainerInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNodeContainerInterface].
  const OhosNodeContainerInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNodeContainerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Constructor parameters
  ///
  /// - `controller` — Indicates the controller of the NodeContainer.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(controller: import('../api/@ohos.arkui.node').NodeController): NodeContainerAttribute`.
  Future<OhosNodeContainerAttribute> invoke(Object? controller) => $target.$apply<OhosNodeContainerAttribute>([controller]);
}

/// Defines the attribute of NodeContainer, extends from CommonMethod.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosNodeContainerAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNodeContainerAttribute].
  const OhosNodeContainerAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNodeContainerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
}

/// Accesses the constructor and static members of [OhosNodeContainerAttribute].
extension type const OhosNodeContainerAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNodeContainerAttributeClass].
  const OhosNodeContainerAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `NodeContainerAttribute` instance with its default constructor.
  Future<OhosNodeContainerAttribute> construct() => $target.$new<OhosNodeContainerAttribute>([]);
}

/// The named SDK exports of `component/node_container`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the attribute of NodeContainer, extends from CommonMethod.
  ///
  /// Accesses the SDK members of [OhosNodeContainerAttributeClass].
  OhosNodeContainerAttributeClass get NodeContainerAttribute => OhosNodeContainerAttributeClass($target.$child('NodeContainerAttribute'));
  /// Defines NodeContainer Component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `NodeContainer: NodeContainerInterface`.
  Future<OhosTarget> get NodeContainer => $target.$get<OhosTarget>('NodeContainer');
  /// Prepares the ArkUI `NodeContainer` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> NodeContainerView([Map<String, Object?> options = const {}]) => $target.$child('NodeContainer').$view(options);
  /// Defines NodeContainer Component instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `NodeContainerInstance: NodeContainerAttribute`.
  Future<OhosNodeContainerAttribute> get NodeContainerInstance => $target.$get<OhosNodeContainerAttribute>('NodeContainerInstance');
}

/// Accesses the named exports of `component/node_container`.
const exports = OhosExports(OhosTarget.module('component/node_container'));

/// Entry point for `component/node_container`.
const api = OhosExports(OhosTarget.module('component/node_container'));
