// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.form.LiveFormExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_form_form_info.dart' as sdk1;
import 'application_live_form_extension_context.dart' as sdk2;
import 'ohos_app_ability_extension_ability.dart' as sdk3;
import 'ohos_app_ability_uiextension_content_session.dart' as sdk4;

/// Provides information about a live form.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosLiveFormInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLiveFormInfo].
  const OhosLiveFormInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLiveFormInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LiveFormInfo` record from its named fields for use in SDK calls.
  OhosLiveFormInfo.options({required String formId, required sdk1.OhosRect rect, required num borderRadius}) : this(OhosTarget.record({'formId': formId, 'rect': rect, 'borderRadius': borderRadius}));
  /// The form id of the live form.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `formId: string`.
  Future<String> get formId => $target.$get<String>('formId');
  /// Writes [value] to [formId].
  Future<void> setFormId(String value) => $target.$set('formId', value);
  /// The live form display area.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `rect: formInfo.Rect`.
  Future<sdk1.OhosRect> get rect => $target.$get<sdk1.OhosRect>('rect');
  /// Writes [value] to [rect].
  Future<void> setRect(sdk1.OhosRect value) => $target.$set('rect', value);
  /// The form border radius.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `borderRadius: number`.
  Future<num> get borderRadius => $target.$get<num>('borderRadius');
  /// Writes [value] to [borderRadius].
  Future<void> setBorderRadius(num value) => $target.$set('borderRadius', value);
}

/// The class of live form extension ability.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosLiveFormExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLiveFormExtensionAbility].
  const OhosLiveFormExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLiveFormExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk3.OhosExtensionAbility] on this value.
  sdk3.OhosExtensionAbility get asExtensionAbility => sdk3.OhosExtensionAbility($target);
  /// Indicates configuration information about a live form extension ability context.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `context: LiveFormExtensionContext`.
  Future<sdk2.OhosLiveFormExtensionContext> get context => $target.$get<sdk2.OhosLiveFormExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk2.OhosLiveFormExtensionContext value) => $target.$set('context', value);
  /// Called back when a live form extension is started for initialization.
  ///
  /// - `liveFormInfo` — Indicates the live form info.
  /// - `session` — Indicates the session of the UI extension page.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onLiveFormCreate(liveFormInfo: LiveFormInfo, session: UIExtensionContentSession): void`.
  Future<void> onLiveFormCreate(OhosLiveFormInfo liveFormInfo, sdk4.OhosUIExtensionContentSession session) => $target.$call<void>('onLiveFormCreate', [liveFormInfo, session]);
  /// Called back when a live form extension is destroyed.
  ///
  /// - `liveFormInfo` — Indicates the live form info.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.Form`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onLiveFormDestroy(liveFormInfo: LiveFormInfo): void`.
  Future<void> onLiveFormDestroy(OhosLiveFormInfo liveFormInfo) => $target.$call<void>('onLiveFormDestroy', [liveFormInfo]);
}

/// Accesses the constructor and static members of [OhosLiveFormExtensionAbility].
extension type const OhosLiveFormExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLiveFormExtensionAbilityClass].
  const OhosLiveFormExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `LiveFormExtensionAbility` instance with its default constructor.
  Future<OhosLiveFormExtensionAbility> construct() => $target.$new<OhosLiveFormExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.app.form.LiveFormExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.form.LiveFormExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.app.form.LiveFormExtensionAbility'));

/// Entry point for `@ohos.app.form.LiveFormExtensionAbility`.
const api = OhosLiveFormExtensionAbilityClass(OhosTarget.module('@ohos.app.form.LiveFormExtensionAbility', ['default']));
