// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/menu_item.dart' as sdk1;
import 'ohos_app_form_form_binding_data.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;

extension type const OhosFormMenuItemStyle(OhosTarget $target) implements OhosTarget {
  OhosFormMenuItemStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFormMenuItemStyle.options({sdk1.OhosMenuItemOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  Future<sdk1.OhosMenuItemOptions?> get options2 => $target.$getOptional<sdk1.OhosMenuItemOptions?>('options');
  Future<void> setOptions(sdk1.OhosMenuItemOptions? value) => $target.$set('options', value);
}

extension type const OhosAddFormOptions(OhosTarget $target) implements OhosTarget {
  OhosAddFormOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAddFormOptions.options({sdk2.OhosFormBindingData2? formBindingData, OhosCallable? callback, OhosFormMenuItemStyle? style}) : this(OhosTarget.record({if (formBindingData != null) 'formBindingData': formBindingData, if (callback != null) 'callback': callback, if (style != null) 'style': style}));
  Future<sdk2.OhosFormBindingData2?> get formBindingData => $target.$getOptional<sdk2.OhosFormBindingData2?>('formBindingData');
  Future<void> setFormBindingData(sdk2.OhosFormBindingData2? value) => $target.$set('formBindingData', value);
  Future<OhosTarget?> get callback => $target.$getOptional<OhosTarget?>('callback');
  Future<void> setCallback(OhosCallable? value) => $target.$set('callback', value);
  Future<OhosFormMenuItemStyle?> get style => $target.$getOptional<OhosFormMenuItemStyle?>('style');
  Future<void> setStyle(OhosFormMenuItemStyle? value) => $target.$set('style', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `@Builder export declare function AddFormMenuItem(want: Want, componentId: string, options?: AddFormOptions): void`.
  Future<void> AddFormMenuItem(sdk3.OhosWant want, String componentId, [OhosAddFormOptions? options]) => $target.$call<void>('AddFormMenuItem', [want, componentId, options ?? ohosOmitted]);
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.FormMenu'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.FormMenu'));
