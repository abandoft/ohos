// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.CompletionHandler` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_manager_element_name.dart' as sdk1;

/// CompletionHandler is a handler to handle the completion events of start ability.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosCompletionHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompletionHandler].
  const OhosCompletionHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCompletionHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Notify the success result of startAbility.
  ///
  /// - `elementName` — Indicates the component to start.
  /// - `message` — Indicates the message of the request result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onRequestSuccess(elementName: ElementName, message: string): void`.
  Future<void> onRequestSuccess(sdk1.OhosElementName elementName, String message) => $target.$call<void>('onRequestSuccess', [elementName, message]);
  /// Notify the failure result of startAbility.
  ///
  /// - `elementName` — Indicates the component to start.
  /// Returns an empty value if the target application cannot be found.
  /// - `message` — The message is a JSON string.
  /// The key represents the failureCode, and the value represents the detailed description of the failureCode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onRequestFailure(elementName: ElementName, message: string): void`.
  Future<void> onRequestFailure(sdk1.OhosElementName elementName, String message) => $target.$call<void>('onRequestFailure', [elementName, message]);
}

/// Accesses the constructor and static members of [OhosCompletionHandler].
extension type const OhosCompletionHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCompletionHandlerClass].
  const OhosCompletionHandlerClass(OhosTarget $target) : this._($target);
  /// Creates a native `CompletionHandler` instance with its default constructor.
  Future<OhosCompletionHandler> construct() => $target.$new<OhosCompletionHandler>([]);
}

/// The named SDK exports of `@ohos.app.ability.CompletionHandler`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.CompletionHandler`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.CompletionHandler'));

/// Entry point for `@ohos.app.ability.CompletionHandler`.
const api = OhosCompletionHandlerClass(OhosTarget.module('@ohos.app.ability.CompletionHandler', ['default']));
