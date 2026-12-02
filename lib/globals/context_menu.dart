// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/context_menu` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines Close contextMenu.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosContextMenu._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContextMenu].
  const OhosContextMenu(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContextMenu.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosContextMenu].
extension type const OhosContextMenuClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContextMenuClass].
  const OhosContextMenuClass(OhosTarget $target) : this._($target);
  /// Creates a native `ContextMenu` instance with its default constructor.
  Future<OhosContextMenu> construct() => $target.$new<OhosContextMenu>([]);
  /// Invoking method close.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.ContextMenuController#close
  ///
  /// ArkTS: `static close()`.
  Future<Object?> close() => $target.$call<Object?>('close', []);
}

/// The named SDK exports of `component/context_menu`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines Close contextMenu.
  ///
  /// Accesses the SDK members of [OhosContextMenuClass].
  OhosContextMenuClass get ContextMenu => OhosContextMenuClass($target.$child('ContextMenu'));
}

/// Accesses the named exports of `component/context_menu`.
const exports = OhosExports(OhosTarget.module('component/context_menu'));

/// Entry point for `component/context_menu`.
const api = OhosExports(OhosTarget.module('component/context_menu'));
