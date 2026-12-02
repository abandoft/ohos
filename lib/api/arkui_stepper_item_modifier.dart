// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/StepperItemModifier` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/stepper_item.dart' as sdk1;
import '../globals/common.dart' as sdk2;

/// Defines StepperItem Modifier
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 22
extension type const OhosStepperItemModifier._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStepperItemModifier].
  const OhosStepperItemModifier(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStepperItemModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosStepperItemAttribute] on this value.
  sdk1.OhosStepperItemAttribute get asStepperItemAttribute => sdk1.OhosStepperItemAttribute($target);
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
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `applyNormalAttribute?(instance: StepperItemAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosStepperItemAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

/// Accesses the constructor and static members of [OhosStepperItemModifier].
extension type const OhosStepperItemModifierClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStepperItemModifierClass].
  const OhosStepperItemModifierClass(OhosTarget $target) : this._($target);
  /// Creates a native `StepperItemModifier` instance with its default constructor.
  Future<OhosStepperItemModifier> construct() => $target.$new<OhosStepperItemModifier>([]);
}
