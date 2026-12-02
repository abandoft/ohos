// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/container_span` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'span.dart' as sdk1;
import 'common.dart' as sdk2;

/// Span container interface.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosContainerSpanInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContainerSpanInterface].
  const OhosContainerSpanInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContainerSpanInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when container is entered in span.
  ///
  /// Returns: The attribute of the container span.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(): ContainerSpanAttribute`.
  Future<OhosContainerSpanAttribute> invoke() => $target.$apply<OhosContainerSpanAttribute>([]);
}

/// Define the ContainerSpan attribute functions.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosContainerSpanAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContainerSpanAttribute].
  const OhosContainerSpanAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContainerSpanAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Span background style.
  ///
  /// - `style` — The background style of span.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textBackgroundStyle(style: TextBackgroundStyle): ContainerSpanAttribute`.
  Future<OhosContainerSpanAttribute> textBackgroundStyle(sdk1.OhosTextBackgroundStyle style) => $target.$call<OhosContainerSpanAttribute>('textBackgroundStyle', [style]);
  /// Sets the attribute modifier.
  ///
  /// - `modifier` — The instance of contain span modifier.
  ///
  /// Returns: the attribute of the ContainerSpanAttribute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `attributeModifier(modifier: AttributeModifier<ContainerSpanAttribute>): ContainerSpanAttribute`.
  Future<OhosContainerSpanAttribute> attributeModifier(sdk2.OhosAttributeModifier modifier) => $target.$call<OhosContainerSpanAttribute>('attributeModifier', [modifier]);
}

/// Accesses the constructor and static members of [OhosContainerSpanAttribute].
extension type const OhosContainerSpanAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContainerSpanAttributeClass].
  const OhosContainerSpanAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ContainerSpanAttribute` instance with its default constructor.
  Future<OhosContainerSpanAttribute> construct() => $target.$new<OhosContainerSpanAttribute>([]);
}

/// The named SDK exports of `component/container_span`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Define the ContainerSpan attribute functions.
  ///
  /// Accesses the SDK members of [OhosContainerSpanAttributeClass].
  OhosContainerSpanAttributeClass get ContainerSpanAttribute => OhosContainerSpanAttributeClass($target.$child('ContainerSpanAttribute'));
  /// Defines ContainerSpan Component instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ContainerSpan: ContainerSpanInterface`.
  Future<OhosTarget> get ContainerSpan => $target.$get<OhosTarget>('ContainerSpan');
  /// Prepares the ArkUI `ContainerSpan` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ContainerSpanView([Map<String, Object?> options = const {}]) => $target.$child('ContainerSpan').$view(options);
  /// Defines ContainerSpan Component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ContainerSpanInstance: ContainerSpanAttribute`.
  Future<OhosContainerSpanAttribute> get ContainerSpanInstance => $target.$get<OhosContainerSpanAttribute>('ContainerSpanInstance');
}

/// Accesses the named exports of `component/container_span`.
const exports = OhosExports(OhosTarget.module('component/container_span'));

/// Entry point for `component/container_span`.
const api = OhosExports(OhosTarget.module('component/container_span'));
