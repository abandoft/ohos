// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/UIPickerComponentModifier` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/ui_picker_component.dart' as sdk1;
import '../globals/common.dart' as sdk2;

/// Defines Picker Modifier
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosUIPickerComponentModifier._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIPickerComponentModifier].
  const OhosUIPickerComponentModifier(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIPickerComponentModifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosUIPickerComponentAttribute] on this value.
  sdk1.OhosUIPickerComponentAttribute get asUIPickerComponentAttribute => sdk1.OhosUIPickerComponentAttribute($target);
  /// Accesses the members inherited from [sdk2.OhosAttributeModifier] on this value.
  sdk2.OhosAttributeModifier get asAttributeModifier => sdk2.OhosAttributeModifier($target);
  /// Defines the normal update attribute function.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `applyNormalAttribute?(instance: UIPickerComponentAttribute): void`.
  Future<void> applyNormalAttribute(sdk1.OhosUIPickerComponentAttribute instance) => $target.$call<void>('applyNormalAttribute', [instance]);
}

/// Accesses the constructor and static members of [OhosUIPickerComponentModifier].
extension type const OhosUIPickerComponentModifierClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIPickerComponentModifierClass].
  const OhosUIPickerComponentModifierClass(OhosTarget $target) : this._($target);
  /// Creates a native `UIPickerComponentModifier` instance with its default constructor.
  Future<OhosUIPickerComponentModifier> construct() => $target.$new<OhosUIPickerComponentModifier>([]);
}
