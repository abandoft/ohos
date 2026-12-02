// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/symbol_span` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Provides an interface for SymbolSpan.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSymbolSpanInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolSpanInterface].
  const OhosSymbolSpanInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSymbolSpanInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when resource is entered in SymbolSpan.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(value: Resource): SymbolSpanAttribute`.
  Future<OhosSymbolSpanAttribute> invoke(Object? value) => $target.$apply<OhosSymbolSpanAttribute>([value]);
}

/// Provides attribute for SymbolSpan.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSymbolSpanAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolSpanAttribute].
  const OhosSymbolSpanAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSymbolSpanAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the SymbolSpan size is set.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSize(value: number | string | Resource): SymbolSpanAttribute`.
  Future<OhosSymbolSpanAttribute> fontSize(Object? value) => $target.$call<OhosSymbolSpanAttribute>('fontSize', [value]);
  /// Called when the SymbolSpan color is set.
  ///
  /// Returns: The attribute of the SymbolGlyph.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontColor(value: Array<ResourceColor>): SymbolSpanAttribute`.
  Future<OhosSymbolSpanAttribute> fontColor(List<Object?> value) => $target.$call<OhosSymbolSpanAttribute>('fontColor', [value]);
  /// Called when the font SymbolSpan weight is set.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontWeight(value: number | FontWeight | string): SymbolSpanAttribute`.
  Future<OhosSymbolSpanAttribute> fontWeight(Object? value) => $target.$call<OhosSymbolSpanAttribute>('fontWeight', [value]);
  /// Called when the SymbolSpan effect is set.
  ///
  /// Returns: The attribute of the SymbolGlyph.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `effectStrategy(value: SymbolEffectStrategy): SymbolSpanAttribute`.
  Future<OhosSymbolSpanAttribute> effectStrategy(num value) => $target.$call<OhosSymbolSpanAttribute>('effectStrategy', [value]);
  /// Called when the SymbolSpan rendering strategy is set.
  ///
  /// Returns: The attribute of the SymbolGlyph.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `renderingStrategy(value: SymbolRenderingStrategy): SymbolSpanAttribute`.
  Future<OhosSymbolSpanAttribute> renderingStrategy(num value) => $target.$call<OhosSymbolSpanAttribute>('renderingStrategy', [value]);
  /// Sets the attribute modifier.
  ///
  /// - `modifier` — The instance of symbol span modifier.
  ///
  /// Returns: the attribute of the SymbolSpanAttribute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `attributeModifier(modifier: AttributeModifier<SymbolSpanAttribute>): SymbolSpanAttribute`.
  Future<OhosSymbolSpanAttribute> attributeModifier(sdk1.OhosAttributeModifier modifier) => $target.$call<OhosSymbolSpanAttribute>('attributeModifier', [modifier]);
}

/// Accesses the constructor and static members of [OhosSymbolSpanAttribute].
extension type const OhosSymbolSpanAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolSpanAttributeClass].
  const OhosSymbolSpanAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `SymbolSpanAttribute` instance with its default constructor.
  Future<OhosSymbolSpanAttribute> construct() => $target.$new<OhosSymbolSpanAttribute>([]);
}

/// The named SDK exports of `component/symbol_span`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides attribute for SymbolSpan.
  ///
  /// Accesses the SDK members of [OhosSymbolSpanAttributeClass].
  OhosSymbolSpanAttributeClass get SymbolSpanAttribute => OhosSymbolSpanAttributeClass($target.$child('SymbolSpanAttribute'));
  /// Defines SymbolSpan Component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `SymbolSpan: SymbolSpanInterface`.
  Future<OhosTarget> get SymbolSpan => $target.$get<OhosTarget>('SymbolSpan');
  /// Prepares the ArkUI `SymbolSpan` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> SymbolSpanView([Map<String, Object?> options = const {}]) => $target.$child('SymbolSpan').$view(options);
  /// Defines SymbolSpan Component instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `SymbolSpanInstance: SymbolSpanAttribute`.
  Future<OhosSymbolSpanAttribute> get SymbolSpanInstance => $target.$get<OhosSymbolSpanAttribute>('SymbolSpanInstance');
}

/// Accesses the named exports of `component/symbol_span`.
const exports = OhosExports(OhosTarget.module('component/symbol_span'));

/// Entry point for `component/symbol_span`.
const api = OhosExports(OhosTarget.module('component/symbol_span'));
