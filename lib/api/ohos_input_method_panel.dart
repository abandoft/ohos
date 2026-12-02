// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.inputMethod.Panel` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Panel information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosPanelInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanelInfo].
  const OhosPanelInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPanelInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PanelInfo` record from its named fields for use in SDK calls.
  OhosPanelInfo.options({required num type$, num? flag}) : this(OhosTarget.record({'type': type$, if (flag != null) 'flag': flag}));
  /// Panel type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `type: PanelType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Flag of Panel.
  ///
  /// Currently only using for SOFT_KEYBOARD panel.
  ///
  /// Available since API 11.
  ///
  /// Default: FLG_FIXED
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `flag?: PanelFlag`.
  Future<num?> get flag => $target.$getOptional<num?>('flag');
  /// Writes [value] to [flag].
  Future<void> setFlag(num? value) => $target.$set('flag', value);
}

/// Enumerates the flags of panel.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosPanelFlag {
  /// Fixed style.
  ///
  /// It's provided for the panel with type of SOFT_KEYBOARD.
  /// When the flag is set, the soft keyboard is fixed at the bottom of the screen.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const FLAG_FIXED = 0;
}

/// Accesses the values of [OhosPanelFlag] through its SDK namespace.
extension type const OhosPanelFlagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanelFlagValues].
  const OhosPanelFlagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPanelFlag.FLAG_FIXED].
  num get FLAG_FIXED => OhosPanelFlag.FLAG_FIXED;
  /// Floating style.
  ///
  /// It's provided for the panel with type of SOFT_KEYBOARD.
  /// When the flag is set, the soft keyboard is floating.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get FLAG_FLOATING => $target.$get<Object?>('FLAG_FLOATING');
  /// Candidate style.
  ///
  /// It's provided for the panel with type of SOFT_KEYBOARD.
  /// When the flag is set, the soft keyboard is a candidate window which will show the possible characters when user types a input code.
  /// Panel with candidate style will not be automatically shown or hidden by input method service.
  /// Input method application developers are supposed to control the panel status on their own.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get FLAG_CANDIDATE => $target.$get<Object?>('FLAG_CANDIDATE');
}

/// Enumerates the types of panel.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
abstract final class OhosPanelType {
  /// Panel for displaying a virtual soft keyboard.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  static const SOFT_KEYBOARD = 0;
}

/// Accesses the values of [OhosPanelType] through its SDK namespace.
extension type const OhosPanelTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanelTypeValues].
  const OhosPanelTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPanelType.SOFT_KEYBOARD].
  num get SOFT_KEYBOARD => OhosPanelType.SOFT_KEYBOARD;
  /// Panel for displaying status bar.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  Future<Object?> get STATUS_BAR => $target.$get<Object?>('STATUS_BAR');
}

/// The named SDK exports of `@ohos.inputMethod.Panel`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enumerates the flags of panel.
  ///
  /// Accesses the SDK members of [OhosPanelFlagValues].
  OhosPanelFlagValues get PanelFlag => OhosPanelFlagValues($target.$child('PanelFlag'));
  /// Enumerates the types of panel.
  ///
  /// Accesses the SDK members of [OhosPanelTypeValues].
  OhosPanelTypeValues get PanelType => OhosPanelTypeValues($target.$child('PanelType'));
}

/// Accesses the named exports of `@ohos.inputMethod.Panel`.
const exports = OhosExports(OhosTarget.module('@ohos.inputMethod.Panel'));

/// Entry point for `@ohos.inputMethod.Panel`.
const api = OhosExports(OhosTarget.module('@ohos.inputMethod.Panel'));
