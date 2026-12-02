// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_form_form_info.dart' as sdk1;
import 'application_live_form_extension_context.dart' as sdk2;
import 'ohos_app_ability_extension_ability.dart' as sdk3;
import 'ohos_app_ability_uiextension_content_session.dart' as sdk4;

extension type const OhosLiveFormInfo(OhosTarget $target) implements OhosTarget {
  OhosLiveFormInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLiveFormInfo.options({required String formId, required sdk1.OhosRect rect, required num borderRadius}) : this(OhosTarget.record({'formId': formId, 'rect': rect, 'borderRadius': borderRadius}));
  Future<String> get formId => $target.$get<String>('formId');
  Future<void> setFormId(String value) => $target.$set('formId', value);
  Future<sdk1.OhosRect> get rect => $target.$get<sdk1.OhosRect>('rect');
  Future<void> setRect(sdk1.OhosRect value) => $target.$set('rect', value);
  Future<num> get borderRadius => $target.$get<num>('borderRadius');
  Future<void> setBorderRadius(num value) => $target.$set('borderRadius', value);
}

extension type const OhosLiveFormExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosLiveFormExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk3.OhosExtensionAbility get asExtensionAbility => sdk3.OhosExtensionAbility($target);
  Future<sdk2.OhosLiveFormExtensionContext> get context => $target.$get<sdk2.OhosLiveFormExtensionContext>('context');
  Future<void> setContext(sdk2.OhosLiveFormExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onLiveFormCreate(liveFormInfo: LiveFormInfo, session: UIExtensionContentSession): void`.
  Future<void> onLiveFormCreate(OhosLiveFormInfo liveFormInfo, sdk4.OhosUIExtensionContentSession session) => $target.$call<void>('onLiveFormCreate', [liveFormInfo, session]);
  /// ArkTS: `onLiveFormDestroy(liveFormInfo: LiveFormInfo): void`.
  Future<void> onLiveFormDestroy(OhosLiveFormInfo liveFormInfo) => $target.$call<void>('onLiveFormDestroy', [liveFormInfo]);
}

extension type const OhosLiveFormExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLiveFormExtensionAbility> construct() => $target.$new<OhosLiveFormExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.form.LiveFormExtensionAbility'));

const api = OhosLiveFormExtensionAbilityClass(OhosTarget.module('@ohos.app.form.LiveFormExtensionAbility', ['default']));
