// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.InputMethodSubtype` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Input method subtype
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosInputMethodSubtype._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputMethodSubtype].
  const OhosInputMethodSubtype(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputMethodSubtype.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InputMethodSubtype` record from its named fields for use in SDK calls.
  OhosInputMethodSubtype.options({String? label, num? labelId, required String name, required String id, String? mode, required String locale, required String language, String? icon, num? iconId, Object? extra}) : this(OhosTarget.record({if (label != null) 'label': label, if (labelId != null) 'labelId': labelId, 'name': name, 'id': id, if (mode != null) 'mode': mode, 'locale': locale, 'language': language, if (icon != null) 'icon': icon, if (iconId != null) 'iconId': iconId, if (extra != null) 'extra': extra}));
  /// The label of input method subtype.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly label?: string`.
  Future<String?> get label => $target.$getOptional<String?>('label');
  /// The label id of input method subtype.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly labelId?: number`.
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  /// The name of input method.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// The id of input method subtype.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// The mode of input method subtype.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly mode?: 'upper' | 'lower'`.
  Future<String?> get mode => $target.$getOptional<String?>('mode');
  /// The locale of input method subtype.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly locale: string`.
  Future<String> get locale => $target.$get<String>('locale');
  /// The language of input method subtype.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly language: string`.
  Future<String> get language => $target.$get<String>('language');
  /// The icon of input method subtype.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly icon?: string`.
  Future<String?> get icon => $target.$getOptional<String?>('icon');
  /// The icon id of input method subtype.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `readonly iconId?: number`.
  Future<num?> get iconId => $target.$getOptional<num?>('iconId');
  /// The extra info of input method subtype.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `extra?: object`.
  Future<Object?> get extra => $target.$getOptional<Object?>('extra');
  /// Writes [value] to [extra].
  Future<void> setExtra(Object? value) => $target.$set('extra', value);
}

/// The named SDK exports of `@ohos.InputMethodSubtype`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.InputMethodSubtype`.
const exports = OhosExports(OhosTarget.module('@ohos.InputMethodSubtype'));

/// Entry point for `@ohos.InputMethodSubtype`.
const api = OhosExports(OhosTarget.module('@ohos.InputMethodSubtype'));
