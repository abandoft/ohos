// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.inspector` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Used to do observer layout and draw event for component.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosInspector._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInspector].
  const OhosInspector(OhosTarget $target) : this._($target);
  /// Sets the component after layout or draw criteria and returns the corresponding listening handle
  ///
  /// - `id` — component id.
  ///
  /// Returns: create listener for observer component event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.UIInspector#createComponentObserver
  ///
  /// ArkTS: `function createComponentObserver(id: string): ComponentObserver`.
  Future<OhosComponentObserver> createComponentObserver(String id) => $target.$call<OhosComponentObserver>('createComponentObserver', [id]);
}

/// The ComponentObserver is used to listen for layout, draw and drawChildren events.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosComponentObserver._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComponentObserver].
  const OhosComponentObserver(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosComponentObserver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Registers a callback with the corresponding query condition by using the handle.
  /// This callback is triggered when the component layout complete.
  ///
  /// - `type$` — type of the listened event.
  /// - `callback` — callback of the listened event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'layout', callback: () => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback with the corresponding query condition by using the handle.
  /// This callback is triggered when the component draw complete.
  ///
  /// - `type$` — type of the listened event.
  /// - `callback` — callback of the listened event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'draw', callback: () => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers a callback with the corresponding query condition by using the handle.
  /// This callback is triggered when the child of component draw complete.
  ///
  /// - `type$` — type of the listened event.
  /// - `callback` — callback of the listened event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'drawChildren', callback: Callback<void>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Deregisters a callback with the corresponding query condition by using the handle.
  /// This callback is not triggered when the component layout complete.
  ///
  /// - `type$` — type of the listened event.
  /// - `callback` — callback of the listened event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'layout', callback?: () => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Deregisters a callback with the corresponding query condition by using the handle.
  /// This callback is not triggered when the component draw complete.
  ///
  /// - `type$` — type of the listened event.
  /// - `callback` — callback of the listened event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'draw', callback?: () => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Deregisters a callback with the corresponding query condition by using the handle.
  /// This callback is not triggered when the child of component draw complete.
  ///
  /// - `type$` — type of the listened event.
  /// - `callback` — callback of the listened event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'drawChildren', callback?: Callback<void>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.arkui.inspector`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.arkui.inspector`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.inspector'));

/// Entry point for `@ohos.arkui.inspector`.
const api = OhosInspector(OhosTarget.module('@ohos.arkui.inspector', ['default']));
