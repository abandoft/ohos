// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/SymbolGlyphModifier` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/symbolglyph.dart' as sdk1;
import '../globals/common.dart' as sdk2;

/// Defines SymbolGlyph Modifier
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
extension type const OhosSymbolGlyphModifier._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolGlyphModifier].
  const OhosSymbolGlyphModifier(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSymbolGlyphModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosSymbolGlyphAttribute] on this value.
  sdk1.OhosSymbolGlyphAttribute get asSymbolGlyphAttribute => sdk1.OhosSymbolGlyphAttribute($target);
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
  /// ArkTS: `applyNormalAttribute?(instance: SymbolGlyphAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosSymbolGlyphAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

/// Accesses the constructor and static members of [OhosSymbolGlyphModifier].
extension type const OhosSymbolGlyphModifierClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolGlyphModifierClass].
  const OhosSymbolGlyphModifierClass(OhosTarget $target) : this._($target);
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
  Future<OhosSymbolGlyphModifier> construct([Object? src = ohosOmitted]) => $target.$new<OhosSymbolGlyphModifier>([src]);
}
