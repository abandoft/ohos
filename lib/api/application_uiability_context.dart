// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_manager_ability_info.dart' as sdk1;
import 'bundle_manager_hap_module_info.dart' as sdk2;
import 'ohos_app_ability_configuration.dart' as sdk3;
import 'ohos_window.dart' as sdk4;
import 'application_context.dart' as sdk5;
import 'ohos_app_ability_want.dart' as sdk6;
import 'ohos_app_ability_start_options.dart' as sdk7;
import 'ohos_app_ability_open_link_options.dart' as sdk8;
import 'ohos_app_ability_uiability.dart' as sdk9;
import 'ability_ability_result.dart' as sdk10;
import 'ability_connect_options.dart' as sdk11;
import '../globals/common_ts_ets_api.dart' as sdk12;
import 'ohos_app_ability_dialog_request.dart' as sdk13;
import 'application_ability_start_callback.dart' as sdk14;
import 'ohos_app_ability_atomic_service_options.dart' as sdk15;
import 'application_uiservice_proxy.dart' as sdk16;
import 'application_uiservice_extension_connect_callback.dart' as sdk17;
import 'ohos_multimedia_image.dart' as sdk18;

extension type const OhosUIAbilityContext(OhosTarget $target) implements OhosTarget {
  OhosUIAbilityContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk5.OhosContext get asContext => sdk5.OhosContext($target);
  Future<sdk1.OhosAbilityInfo> get abilityInfo => $target.$get<sdk1.OhosAbilityInfo>('abilityInfo');
  Future<void> setAbilityInfo(sdk1.OhosAbilityInfo value) => $target.$set('abilityInfo', value);
  Future<sdk2.OhosHapModuleInfo> get currentHapModuleInfo => $target.$get<sdk2.OhosHapModuleInfo>('currentHapModuleInfo');
  Future<void> setCurrentHapModuleInfo(sdk2.OhosHapModuleInfo value) => $target.$set('currentHapModuleInfo', value);
  Future<sdk3.OhosConfiguration> get config => $target.$get<sdk3.OhosConfiguration>('config');
  Future<void> setConfig(sdk3.OhosConfiguration value) => $target.$set('config', value);
  Future<sdk4.OhosWindowStage> get windowStage => $target.$get<sdk4.OhosWindowStage>('windowStage');
  Future<void> setWindowStage(sdk4.OhosWindowStage value) => $target.$set('windowStage', value);
  /// ArkTS: `startAbility(want: Want, options?: StartOptions): Promise<void>`.
  Future<void> startAbility(sdk6.OhosWant want, [sdk7.OhosStartOptions? options]) => $target.$call<void>('startAbility', [want, options ?? ohosOmitted]);
  /// ArkTS: `startAbility(want: Want, callback: AsyncCallback<void>): void`.
  Future<void> startAbility2(sdk6.OhosWant want, OhosCallable callback) => $target.$call<void>('startAbility', [want, ohosCompletion(callback)]);
  /// ArkTS: `startAbility(want: Want, options: StartOptions, callback: AsyncCallback<void>): void`.
  Future<void> startAbility3(sdk6.OhosWant want, sdk7.OhosStartOptions options, OhosCallable callback) => $target.$call<void>('startAbility', [want, options, ohosCompletion(callback)]);
  /// ArkTS: `openLink(link: string, options?: OpenLinkOptions, callback?: AsyncCallback<AbilityResult>): Promise<void>`.
  Future<void> openLink(String link, [sdk8.OhosOpenLinkOptions? options, OhosCallable? callback]) => $target.$call<void>('openLink', [link, options ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `startAbilityByCall(want: Want): Promise<Caller>`.
  Future<sdk9.OhosCaller> startAbilityByCall(sdk6.OhosWant want) => $target.$call<sdk9.OhosCaller>('startAbilityByCall', [want]);
  /// ArkTS: `startAbilityForResult(want: Want, options?: StartOptions): Promise<AbilityResult>`.
  Future<sdk10.OhosAbilityResult> startAbilityForResult(sdk6.OhosWant want, [sdk7.OhosStartOptions? options]) => $target.$call<sdk10.OhosAbilityResult>('startAbilityForResult', [want, options ?? ohosOmitted]);
  /// ArkTS: `startAbilityForResult(want: Want, callback: AsyncCallback<AbilityResult>): void`.
  Future<void> startAbilityForResult2(sdk6.OhosWant want, OhosCallable callback) => $target.$call<void>('startAbilityForResult', [want, ohosCompletion(callback)]);
  /// ArkTS: `startAbilityForResult(want: Want, options: StartOptions, callback: AsyncCallback<AbilityResult>): void`.
  Future<void> startAbilityForResult3(sdk6.OhosWant want, sdk7.OhosStartOptions options, OhosCallable callback) => $target.$call<void>('startAbilityForResult', [want, options, ohosCompletion(callback)]);
  /// ArkTS: `terminateSelf(): Promise<void>`.
  Future<void> terminateSelf() => $target.$call<void>('terminateSelf', []);
  /// ArkTS: `terminateSelf(callback: AsyncCallback<void>): void`.
  Future<void> terminateSelf2(OhosCallable callback) => $target.$call<void>('terminateSelf', [ohosCompletion(callback)]);
  /// ArkTS: `terminateSelfWithResult(parameter: AbilityResult): Promise<void>`.
  Future<void> terminateSelfWithResult(sdk10.OhosAbilityResult parameter) => $target.$call<void>('terminateSelfWithResult', [parameter]);
  /// ArkTS: `terminateSelfWithResult(parameter: AbilityResult, callback: AsyncCallback<void>): void`.
  Future<void> terminateSelfWithResult2(sdk10.OhosAbilityResult parameter, OhosCallable callback) => $target.$call<void>('terminateSelfWithResult', [parameter, ohosCompletion(callback)]);
  /// ArkTS: `backToCallerAbilityWithResult(abilityResult: AbilityResult, requestCode: string): Promise<void>`.
  Future<void> backToCallerAbilityWithResult(sdk10.OhosAbilityResult abilityResult, String requestCode) => $target.$call<void>('backToCallerAbilityWithResult', [abilityResult, requestCode]);
  /// ArkTS: `connectServiceExtensionAbility(want: Want, options: ConnectOptions): number`.
  Future<num> connectServiceExtensionAbility(sdk6.OhosWant want, sdk11.OhosConnectOptions options) => $target.$call<num>('connectServiceExtensionAbility', [want, options]);
  /// ArkTS: `disconnectServiceExtensionAbility(connection: number): Promise<void>`.
  Future<void> disconnectServiceExtensionAbility(num connection) => $target.$call<void>('disconnectServiceExtensionAbility', [connection]);
  /// ArkTS: `disconnectServiceExtensionAbility(connection: number, callback: AsyncCallback<void>): void`.
  Future<void> disconnectServiceExtensionAbility2(num connection, OhosCallable callback) => $target.$call<void>('disconnectServiceExtensionAbility', [connection, ohosCompletion(callback)]);
  /// ArkTS: `setMissionLabel(label: string): Promise<void>`.
  Future<void> setMissionLabel(String label) => $target.$call<void>('setMissionLabel', [label]);
  /// ArkTS: `setMissionLabel(label: string, callback: AsyncCallback<void>): void`.
  Future<void> setMissionLabel2(String label, OhosCallable callback) => $target.$call<void>('setMissionLabel', [label, ohosCompletion(callback)]);
  /// ArkTS: `setMissionContinueState(state: AbilityConstant.ContinueState): Promise<void>`.
  Future<void> setMissionContinueState(num state) => $target.$call<void>('setMissionContinueState', [state]);
  /// ArkTS: `setMissionContinueState(state: AbilityConstant.ContinueState, callback: AsyncCallback<void>): void`.
  Future<void> setMissionContinueState2(num state, OhosCallable callback) => $target.$call<void>('setMissionContinueState', [state, ohosCompletion(callback)]);
  /// ArkTS: `restoreWindowStage(localStorage: LocalStorage): void`.
  Future<void> restoreWindowStage(sdk12.OhosLocalStorage localStorage) => $target.$call<void>('restoreWindowStage', [localStorage]);
  /// ArkTS: `isTerminating(): boolean`.
  Future<bool> isTerminating() => $target.$call<bool>('isTerminating', []);
  /// ArkTS: `requestDialogService(want: Want): Promise<dialogRequest.RequestResult>`.
  Future<sdk13.OhosRequestResult> requestDialogService(sdk6.OhosWant want) => $target.$call<sdk13.OhosRequestResult>('requestDialogService', [want]);
  /// ArkTS: `requestDialogService(want: Want, result: AsyncCallback<dialogRequest.RequestResult>): void`.
  Future<void> requestDialogService2(sdk6.OhosWant want, OhosCallable result) => $target.$call<void>('requestDialogService', [want, ohosCompletion(result)]);
  /// ArkTS: `reportDrawnCompleted(callback: AsyncCallback<void>): void`.
  Future<void> reportDrawnCompleted(OhosCallable callback) => $target.$call<void>('reportDrawnCompleted', [ohosCompletion(callback)]);
  /// ArkTS: `startAbilityByType(type: string, wantParam: Record<string, Object>, abilityStartCallback: AbilityStartCallback): Promise<void>`.
  Future<void> startAbilityByType(String type$, Map<String, Object?> wantParam, sdk14.OhosAbilityStartCallback abilityStartCallback) => $target.$call<void>('startAbilityByType', [type$, wantParam, abilityStartCallback]);
  /// ArkTS: `startAbilityByType(type: string, wantParam: Record<string, Object>, abilityStartCallback: AbilityStartCallback, callback: AsyncCallback<void>): void`.
  Future<void> startAbilityByType2(String type$, Map<String, Object?> wantParam, sdk14.OhosAbilityStartCallback abilityStartCallback, OhosCallable callback) => $target.$call<void>('startAbilityByType', [type$, wantParam, abilityStartCallback, ohosCompletion(callback)]);
  /// ArkTS: `openAtomicService(appId: string, options?: AtomicServiceOptions): Promise<AbilityResult>`.
  Future<sdk10.OhosAbilityResult> openAtomicService(String appId, [sdk15.OhosAtomicServiceOptions? options]) => $target.$call<sdk10.OhosAbilityResult>('openAtomicService', [appId, options ?? ohosOmitted]);
  /// ArkTS: `moveAbilityToBackground(): Promise<void>`.
  Future<void> moveAbilityToBackground() => $target.$call<void>('moveAbilityToBackground', []);
  /// ArkTS: `showAbility(): Promise<void>`.
  Future<void> showAbility() => $target.$call<void>('showAbility', []);
  /// ArkTS: `hideAbility(): Promise<void>`.
  Future<void> hideAbility() => $target.$call<void>('hideAbility', []);
  /// ArkTS: `setRestoreEnabled(enabled: boolean): void`.
  Future<void> setRestoreEnabled(bool enabled) => $target.$call<void>('setRestoreEnabled', [enabled]);
  /// ArkTS: `startUIServiceExtensionAbility(want: Want): Promise<void>`.
  Future<void> startUIServiceExtensionAbility(sdk6.OhosWant want) => $target.$call<void>('startUIServiceExtensionAbility', [want]);
  /// ArkTS: `connectUIServiceExtensionAbility(want: Want, callback: UIServiceExtensionConnectCallback): Promise<UIServiceProxy>`.
  Future<sdk16.OhosUIServiceProxy> connectUIServiceExtensionAbility(sdk6.OhosWant want, sdk17.OhosUIServiceExtensionConnectCallback callback) => $target.$call<sdk16.OhosUIServiceProxy>('connectUIServiceExtensionAbility', [want, callback]);
  /// ArkTS: `disconnectUIServiceExtensionAbility(proxy: UIServiceProxy): Promise<void>`.
  Future<void> disconnectUIServiceExtensionAbility(sdk16.OhosUIServiceProxy proxy) => $target.$call<void>('disconnectUIServiceExtensionAbility', [proxy]);
  /// ArkTS: `setAbilityInstanceInfo(label: string, icon: image.PixelMap): Promise<void>`.
  Future<void> setAbilityInstanceInfo(String label, sdk18.OhosPixelMap icon) => $target.$call<void>('setAbilityInstanceInfo', [label, icon]);
  /// ArkTS: `revokeDelegator(): Promise<void>`.
  Future<void> revokeDelegator() => $target.$call<void>('revokeDelegator', []);
  /// ArkTS: `setColorMode(colorMode: ConfigurationConstant.ColorMode): void`.
  Future<void> setColorMode(num colorMode) => $target.$call<void>('setColorMode', [colorMode]);
  /// ArkTS: `startAppServiceExtensionAbility(want: Want): Promise<void>`.
  Future<void> startAppServiceExtensionAbility(sdk6.OhosWant want) => $target.$call<void>('startAppServiceExtensionAbility', [want]);
  /// ArkTS: `stopAppServiceExtensionAbility(want: Want): Promise<void>`.
  Future<void> stopAppServiceExtensionAbility(sdk6.OhosWant want) => $target.$call<void>('stopAppServiceExtensionAbility', [want]);
  /// ArkTS: `connectAppServiceExtensionAbility(want: Want, callback: ConnectOptions): number`.
  Future<num> connectAppServiceExtensionAbility(sdk6.OhosWant want, sdk11.OhosConnectOptions callback) => $target.$call<num>('connectAppServiceExtensionAbility', [want, callback]);
  /// ArkTS: `disconnectAppServiceExtensionAbility(connection: number): Promise<void>`.
  Future<void> disconnectAppServiceExtensionAbility(num connection) => $target.$call<void>('disconnectAppServiceExtensionAbility', [connection]);
  /// ArkTS: `setOnNewWantSkipScenarios(scenarios: number): Promise<void>`.
  Future<void> setOnNewWantSkipScenarios(num scenarios) => $target.$call<void>('setOnNewWantSkipScenarios', [scenarios]);
  /// ArkTS: `restartApp(want: Want): Promise<void>`.
  Future<void> restartApp(sdk6.OhosWant want) => $target.$call<void>('restartApp', [want]);
  /// ArkTS: `setMissionWindowIcon(windowIcon: image.PixelMap): Promise<void>`.
  Future<void> setMissionWindowIcon(sdk18.OhosPixelMap windowIcon) => $target.$call<void>('setMissionWindowIcon', [windowIcon]);
  /// ArkTS: `startSelfUIAbilityInCurrentProcess(want: Want, specifiedFlag: string, options?: StartOptions): Promise<void>`.
  Future<void> startSelfUIAbilityInCurrentProcess(sdk6.OhosWant want, String specifiedFlag, [sdk7.OhosStartOptions? options]) => $target.$call<void>('startSelfUIAbilityInCurrentProcess', [want, specifiedFlag, options ?? ohosOmitted]);
}

extension type const OhosUIAbilityContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUIAbilityContext> construct() => $target.$new<OhosUIAbilityContext>([]);
}
