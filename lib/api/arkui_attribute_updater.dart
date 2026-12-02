// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/AttributeUpdater` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;

/// function that returns a default param of AttributeUpdater.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type Initializer<T> = () => T`.
typedef OhosInitializer = OhosCallable;

/// Defines a modifier which can update attributes to native side.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosAttributeUpdater._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttributeUpdater].
  const OhosAttributeUpdater(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAttributeUpdater.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosAttributeModifier] on this value.
  sdk1.OhosAttributeModifier get asAttributeModifier => sdk1.OhosAttributeModifier($target);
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
  /// ArkTS: `applyNormalAttribute?(instance: T): void`.
  Future<void> applyNormalAttribute(Object? instance) => $target.$call<void>('applyNormalAttribute', [instance]);
  /// Defines a function for initialization.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `initializeModifier(instance: T): void`.
  Future<void> initializeModifier(Object? instance) => $target.$call<void>('initializeModifier', [instance]);
  /// Get attribute of the modifier.
  ///
  /// Returns: The attribute of the modifier.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get attribute(): T | undefined`.
  Future<Object?> get attribute => $target.$get<Object?>('attribute');
  /// Used to update constructor params.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateConstructorParams: C`.
  Future<Object?> get updateConstructorParams => $target.$get<Object?>('updateConstructorParams');
  /// Writes [value] to [updateConstructorParams].
  Future<void> setUpdateConstructorParams(Object? value) => $target.$set('updateConstructorParams', value);
  /// Defines a function executed when component changed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onComponentChanged(component: T): void`.
  Future<void> onComponentChanged(Object? component) => $target.$call<void>('onComponentChanged', [component]);
}

/// Accesses the constructor and static members of [OhosAttributeUpdater].
extension type const OhosAttributeUpdaterClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttributeUpdaterClass].
  const OhosAttributeUpdaterClass(OhosTarget $target) : this._($target);
  /// Creates a native `AttributeUpdater` instance with its default constructor.
  Future<OhosAttributeUpdater> construct() => $target.$new<OhosAttributeUpdater>([]);
}
