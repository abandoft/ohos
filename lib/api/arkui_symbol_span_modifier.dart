// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/SymbolSpanModifier` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/symbol_span.dart' as sdk1;
import '../globals/common.dart' as sdk2;

/// Defines SymbolSpan Modifier. Provided for use by the SymbolSpan component
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
extension type const OhosSymbolSpanModifier._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolSpanModifier].
  const OhosSymbolSpanModifier(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSymbolSpanModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosSymbolSpanAttribute] on this value.
  sdk1.OhosSymbolSpanAttribute get asSymbolSpanAttribute => sdk1.OhosSymbolSpanAttribute($target);
  /// Accesses the members inherited from [sdk2.OhosAttributeModifier] on this value.
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// Defines the normal update attribute function.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `applyNormalAttribute?(attribute: SymbolSpanAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosSymbolSpanAttribute attribute) => $target.$call<void>('applyNormalAttribute', [attribute]);
}

/// Accesses the constructor and static members of [OhosSymbolSpanModifier].
extension type const OhosSymbolSpanModifierClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolSpanModifierClass].
  const OhosSymbolSpanModifierClass(OhosTarget $target) : this._($target);
  /// constructor
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(src?: Resource)`.
  Future<OhosSymbolSpanModifier> construct([Object? src = ohosOmitted]) => $target.$new<OhosSymbolSpanModifier>([src]);
}
