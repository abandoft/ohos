// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/NavigatorModifier` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/navigator.dart' as sdk1;
import '../globals/common.dart' as sdk2;

/// Defines Navigator Modifier
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 20
extension type const OhosNavigatorModifier._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigatorModifier].
  const OhosNavigatorModifier(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigatorModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosNavigatorAttribute] on this value.
  sdk1.OhosNavigatorAttribute get asNavigatorAttribute => sdk1.OhosNavigatorAttribute($target);
  /// Accesses the members inherited from [sdk2.OhosAttributeModifier] on this value.
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// Defines the normal update attribute function.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// ArkTS: `applyNormalAttribute?(instance: NavigatorAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosNavigatorAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

/// Accesses the constructor and static members of [OhosNavigatorModifier].
extension type const OhosNavigatorModifierClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigatorModifierClass].
  const OhosNavigatorModifierClass(OhosTarget $target) : this._($target);
  /// Creates a native `NavigatorModifier` instance with its default constructor.
  Future<OhosNavigatorModifier> construct() => $target.$new<OhosNavigatorModifier>([]);
}
