// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/common_ts_ets_api.dart' as sdk1;
import 'ability_ability_result.dart' as sdk2;
import 'application_ability_start_callback.dart' as sdk3;
import 'ohos_arkui_ui_extension.dart' as sdk4;

extension type const OhosUIExtensionContentSession(OhosTarget $target) implements OhosTarget {
  OhosUIExtensionContentSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `loadContent(path: string, storage?: LocalStorage): void`.
  Future<void> loadContent(String path, [sdk1.OhosLocalStorage? storage]) => $target.$call<void>('loadContent', [path, storage ?? ohosOmitted]);
  /// ArkTS: `loadContentByName(name: string, storage?: LocalStorage): void`.
  Future<void> loadContentByName(String name, [sdk1.OhosLocalStorage? storage]) => $target.$call<void>('loadContentByName', [name, storage ?? ohosOmitted]);
  /// ArkTS: `terminateSelf(): Promise<void>`.
  Future<void> terminateSelf() => $target.$call<void>('terminateSelf', []);
  /// ArkTS: `terminateSelf(callback: AsyncCallback<void>): void`.
  Future<void> terminateSelf2(OhosCallable callback) => $target.$call<void>('terminateSelf', [ohosCompletion(callback)]);
  /// ArkTS: `terminateSelfWithResult(parameter: AbilityResult): Promise<void>`.
  Future<void> terminateSelfWithResult(sdk2.OhosAbilityResult parameter) => $target.$call<void>('terminateSelfWithResult', [parameter]);
  /// ArkTS: `terminateSelfWithResult(parameter: AbilityResult, callback: AsyncCallback<void>): void`.
  Future<void> terminateSelfWithResult2(sdk2.OhosAbilityResult parameter, OhosCallable callback) => $target.$call<void>('terminateSelfWithResult', [parameter, ohosCompletion(callback)]);
  /// ArkTS: `setWindowPrivacyMode(isPrivacyMode: boolean): Promise<void>`.
  Future<void> setWindowPrivacyMode(bool isPrivacyMode) => $target.$call<void>('setWindowPrivacyMode', [isPrivacyMode]);
  /// ArkTS: `setWindowPrivacyMode(isPrivacyMode: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setWindowPrivacyMode2(bool isPrivacyMode, OhosCallable callback) => $target.$call<void>('setWindowPrivacyMode', [isPrivacyMode, ohosCompletion(callback)]);
  /// ArkTS: `startAbilityByType(type: string, wantParam: Record<string, Object>, abilityStartCallback: AbilityStartCallback): Promise<void>`.
  Future<void> startAbilityByType(String type$, Map<String, Object?> wantParam, sdk3.OhosAbilityStartCallback abilityStartCallback) => $target.$call<void>('startAbilityByType', [type$, wantParam, abilityStartCallback]);
  /// ArkTS: `startAbilityByType(type: string, wantParam: Record<string, Object>, abilityStartCallback: AbilityStartCallback, callback: AsyncCallback<void>): void`.
  Future<void> startAbilityByType2(String type$, Map<String, Object?> wantParam, sdk3.OhosAbilityStartCallback abilityStartCallback, OhosCallable callback) => $target.$call<void>('startAbilityByType', [type$, wantParam, abilityStartCallback, ohosCompletion(callback)]);
  /// ArkTS: `getUIExtensionWindowProxy(): uiExtension.WindowProxy`.
  Future<sdk4.OhosWindowProxy> getUIExtensionWindowProxy() => $target.$call<sdk4.OhosWindowProxy>('getUIExtensionWindowProxy', []);
}

extension type const OhosUIExtensionContentSessionClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUIExtensionContentSession> construct() => $target.$new<OhosUIExtensionContentSession>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.UIExtensionContentSession'));

const api = OhosUIExtensionContentSessionClass(OhosTarget.module('@ohos.app.ability.UIExtensionContentSession', ['default']));
