// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.FormMenu` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/menu_item.dart' as sdk1;
import 'ohos_app_form_form_binding_data.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;

/// Defines the form menu item style.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosFormMenuItemStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormMenuItemStyle].
  const OhosFormMenuItemStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormMenuItemStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FormMenuItemStyle` record from its named fields for use in SDK calls.
  OhosFormMenuItemStyle.options({sdk1.OhosMenuItemOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Defines options of the form menu.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `options?: MenuItemOptions`.
  Future<sdk1.OhosMenuItemOptions?> get options2 => $target.$getOptional<sdk1.OhosMenuItemOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(sdk1.OhosMenuItemOptions? value) => $target.$set('options', value);
}

/// Defines the add form options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosAddFormOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAddFormOptions].
  const OhosAddFormOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAddFormOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AddFormOptions` record from its named fields for use in SDK calls.
  OhosAddFormOptions.options({sdk2.OhosFormBindingData2? formBindingData, OhosCallable? callback, OhosFormMenuItemStyle? style}) : this(OhosTarget.record({if (formBindingData != null) 'formBindingData': formBindingData, if (callback != null) 'callback': callback, if (style != null) 'style': style}));
  /// Indicates the form data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `formBindingData?: formBindingData.FormBindingData`.
  Future<sdk2.OhosFormBindingData2?> get formBindingData => $target.$getOptional<sdk2.OhosFormBindingData2?>('formBindingData');
  /// Writes [value] to [formBindingData].
  Future<void> setFormBindingData(sdk2.OhosFormBindingData2? value) => $target.$set('formBindingData', value);
  /// The callback is used to return the form id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `callback?: AsyncCallback<string>`.
  Future<OhosTarget?> get callback => $target.$getOptional<OhosTarget?>('callback');
  /// Writes [value] to [callback].
  Future<void> setCallback(OhosCallable? value) => $target.$set('callback', value);
  /// The style of the menu item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `style?: FormMenuItemStyle`.
  Future<OhosFormMenuItemStyle?> get style => $target.$getOptional<OhosFormMenuItemStyle?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(OhosFormMenuItemStyle? value) => $target.$set('style', value);
}

/// The named SDK exports of `@ohos.arkui.advanced.FormMenu`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Build function of AddFormMenuItem.
  ///
  /// - `want` — The want of the form to publish.
  /// - `componentId` — The id of the component used to get form snapshot.
  /// - `options` — Add form options.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Builder export declare function AddFormMenuItem(want: Want, componentId: string, options?: AddFormOptions): void`.
  Future<void> AddFormMenuItem(sdk3.OhosWant want, String componentId, [OhosAddFormOptions? options]) => $target.$call<void>('AddFormMenuItem', [want, componentId, options ?? ohosOmitted]);
}

/// Accesses the named exports of `@ohos.arkui.advanced.FormMenu`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.FormMenu'));

/// Entry point for `@ohos.arkui.advanced.FormMenu`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.FormMenu'));
