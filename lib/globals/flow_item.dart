// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/flow_item` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Mesh container for static fixed-size layout scenarios.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosFlowItemInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlowItemInterface].
  const OhosFlowItemInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFlowItemInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Construct the flow item.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(): FlowItemAttribute`.
  Future<OhosFlowItemAttribute> invoke() => $target.$apply<OhosFlowItemAttribute>([]);
}

/// Defines the water flow item attribute.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosFlowItemAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlowItemAttribute].
  const OhosFlowItemAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFlowItemAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
}

/// Accesses the constructor and static members of [OhosFlowItemAttribute].
extension type const OhosFlowItemAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlowItemAttributeClass].
  const OhosFlowItemAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `FlowItemAttribute` instance with its default constructor.
  Future<OhosFlowItemAttribute> construct() => $target.$new<OhosFlowItemAttribute>([]);
}

/// The named SDK exports of `component/flow_item`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the water flow item attribute.
  ///
  /// Accesses the SDK members of [OhosFlowItemAttributeClass].
  OhosFlowItemAttributeClass get FlowItemAttribute => OhosFlowItemAttributeClass($target.$child('FlowItemAttribute'));
  /// Defines FlowItem Component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `FlowItem: FlowItemInterface`.
  Future<OhosTarget> get FlowItem => $target.$get<OhosTarget>('FlowItem');
  /// Prepares the ArkUI `FlowItem` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> FlowItemView([Map<String, Object?> options = const {}]) => $target.$child('FlowItem').$view(options);
  /// Defines FlowItem Component instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `FlowItemInstance: FlowItemAttribute`.
  Future<OhosFlowItemAttribute> get FlowItemInstance => $target.$get<OhosFlowItemAttribute>('FlowItemInstance');
}

/// Accesses the named exports of `component/flow_item`.
const exports = OhosExports(OhosTarget.module('component/flow_item'));

/// Entry point for `component/flow_item`.
const api = OhosExports(OhosTarget.module('component/flow_item'));
