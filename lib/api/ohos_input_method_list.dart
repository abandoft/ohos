// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.inputMethodList` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/custom_dialog_controller.dart' as sdk1;

/// Define pattern options of keyboard.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosPatternOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPatternOptions].
  const OhosPatternOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPatternOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PatternOptions` record from its named fields for use in SDK calls.
  OhosPatternOptions.options({num? defaultSelected, required List<OhosPattern> patterns, required OhosCallable action}) : this(OhosTarget.record({if (defaultSelected != null) 'defaultSelected': defaultSelected, 'patterns': patterns, 'action': action}));
  /// The default selected pattern, The defaultSelected will default to 0 if left blank
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `defaultSelected?: number`.
  Future<num?> get defaultSelected => $target.$getOptional<num?>('defaultSelected');
  /// Writes [value] to [defaultSelected].
  Future<void> setDefaultSelected(num? value) => $target.$set('defaultSelected', value);
  /// the patterns of input method.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `patterns: Array<Pattern>`.
  Future<List<OhosPattern>> get patterns => $target.$get<List<OhosPattern>>('patterns', (v) => (v as List).map((item) => item as OhosPattern).toList());
  /// Writes [value] to [patterns].
  Future<void> setPatterns(List<OhosPattern> value) => $target.$set('patterns', value);
  /// An action callback. When the pattern icon clicked, the callback will be invoked.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `action: (index: number) => void`.
  Future<OhosTarget> get action => $target.$get<OhosTarget>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable value) => $target.$set('action', value);
}

/// Define pattern of keyboard. The caller must be the current inputmethod.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosPattern._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPattern].
  const OhosPattern(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPattern.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Pattern` record from its named fields for use in SDK calls.
  OhosPattern.options({required Object? icon, required Object? selectedIcon}) : this(OhosTarget.record({'icon': icon, 'selectedIcon': selectedIcon}));
  /// The icon resource of pattern.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `icon: Resource`.
  Future<Object?> get icon => $target.$get<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// The selected icon resource of pattern.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `selectedIcon: Resource`.
  Future<Object?> get selectedIcon => $target.$get<Object?>('selectedIcon');
  /// Writes [value] to [selectedIcon].
  Future<void> setSelectedIcon(Object? value) => $target.$set('selectedIcon', value);
}

/// Declare input method list dialog. The caller must be the current inputmethod.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosInputMethodListDialog._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputMethodListDialog].
  const OhosInputMethodListDialog(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputMethodListDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InputMethodListDialog` record from its named fields for use in SDK calls.
  OhosInputMethodListDialog.options({required sdk1.OhosCustomDialogController controller, OhosPatternOptions? patternOptions}) : this(OhosTarget.record({'controller': controller, if (patternOptions != null) 'patternOptions': patternOptions}));
  /// Sets the controller.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `controller: CustomDialogController`.
  Future<sdk1.OhosCustomDialogController> get controller => $target.$get<sdk1.OhosCustomDialogController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(sdk1.OhosCustomDialogController value) => $target.$set('controller', value);
  /// Sets the pattern options. This parameter can be left blank when it is not default input method.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `patternOptions?: PatternOptions`.
  Future<OhosPatternOptions?> get patternOptions => $target.$getOptional<OhosPatternOptions?>('patternOptions');
  /// Writes [value] to [patternOptions].
  Future<void> setPatternOptions(OhosPatternOptions? value) => $target.$set('patternOptions', value);
}

/// Accesses the constructor and static members of [OhosInputMethodListDialog].
extension type const OhosInputMethodListDialogClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputMethodListDialogClass].
  const OhosInputMethodListDialogClass(OhosTarget $target) : this._($target);
  /// Prepares the `InputMethodListDialog` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.inputMethodList`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare input method list dialog. The caller must be the current inputmethod.
  ///
  /// Accesses the SDK members of [OhosInputMethodListDialogClass].
  OhosInputMethodListDialogClass get InputMethodListDialog => OhosInputMethodListDialogClass($target.$child('InputMethodListDialog'));
}

/// Accesses the named exports of `@ohos.inputMethodList`.
const exports = OhosExports(OhosTarget.module('@ohos.inputMethodList'));

/// Entry point for `@ohos.inputMethodList`.
const api = OhosExports(OhosTarget.module('@ohos.inputMethodList'));
