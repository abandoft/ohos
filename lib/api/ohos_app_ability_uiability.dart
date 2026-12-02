// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_rpc.dart' as sdk1;
import 'application_uiability_context.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;
import 'ohos_app_ability_ability.dart' as sdk4;
import 'ohos_app_ability_ability_constant.dart' as sdk5;
import 'ohos_window.dart' as sdk6;

extension type const OhosOnReleaseCallback(OhosTarget $target) implements OhosTarget {
  OhosOnReleaseCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(msg: string): void`.
  Future<void> invoke(String msg) => $target.$apply<void>([msg]);
}

extension type const OhosOnRemoteStateChangeCallback(OhosTarget $target) implements OhosTarget {
  OhosOnRemoteStateChangeCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(msg: string): void`.
  Future<void> invoke(String msg) => $target.$apply<void>([msg]);
}

extension type const OhosCalleeCallback(OhosTarget $target) implements OhosTarget {
  OhosCalleeCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(indata: rpc.MessageSequence): rpc.Parcelable`.
  Future<sdk1.OhosParcelable> invoke(sdk1.OhosMessageSequence indata) => $target.$apply<sdk1.OhosParcelable>([indata]);
}

extension type const OhosCaller(OhosTarget $target) implements OhosTarget {
  OhosCaller.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `call(method: string, data: rpc.Parcelable): Promise<void>`.
  Future<void> call(String method, sdk1.OhosParcelable data) => $target.$call<void>('call', [method, data]);
  /// ArkTS: `callWithResult(method: string, data: rpc.Parcelable): Promise<rpc.MessageSequence>`.
  Future<sdk1.OhosMessageSequence> callWithResult(String method, sdk1.OhosParcelable data) => $target.$call<sdk1.OhosMessageSequence>('callWithResult', [method, data]);
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `onRelease(callback: OnReleaseCallback): void`.
  Future<void> onRelease(OhosCallable callback) => $target.$call<void>('onRelease', [callback]);
  /// ArkTS: `onRemoteStateChange(callback: OnRemoteStateChangeCallback): void`.
  Future<void> onRemoteStateChange(OhosCallable callback) => $target.$call<void>('onRemoteStateChange', [callback]);
  /// ArkTS: `on(type: 'release', callback: OnReleaseCallback): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'release'): void`.
  Future<void> off(String type$) => $target.$call<void>('off', [type$]);
  /// ArkTS: `off(type: 'release', callback: OnReleaseCallback): void`.
  Future<void> off2(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
}

extension type const OhosCallee(OhosTarget $target) implements OhosTarget {
  OhosCallee.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(method: string, callback: CalleeCallback): void`.
  Future<void> on$(String method, OhosCallable callback) => $target.$call<void>('on', [method, callback]);
  /// ArkTS: `off(method: string): void`.
  Future<void> off(String method) => $target.$call<void>('off', [method]);
}

extension type const OhosUIAbility(OhosTarget $target) implements OhosTarget {
  OhosUIAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk4.OhosAbility get asAbility => sdk4.OhosAbility($target);
  Future<sdk2.OhosUIAbilityContext> get context => $target.$get<sdk2.OhosUIAbilityContext>('context');
  Future<void> setContext(sdk2.OhosUIAbilityContext value) => $target.$set('context', value);
  Future<sdk3.OhosWant> get launchWant => $target.$get<sdk3.OhosWant>('launchWant');
  Future<void> setLaunchWant(sdk3.OhosWant value) => $target.$set('launchWant', value);
  Future<sdk3.OhosWant> get lastRequestWant => $target.$get<sdk3.OhosWant>('lastRequestWant');
  Future<void> setLastRequestWant(sdk3.OhosWant value) => $target.$set('lastRequestWant', value);
  Future<OhosCallee> get callee => $target.$get<OhosCallee>('callee');
  Future<void> setCallee(OhosCallee value) => $target.$set('callee', value);
  /// ArkTS: `onCreate(want: Want, launchParam: AbilityConstant.LaunchParam): void`.
  Future<void> onCreate(sdk3.OhosWant want, sdk5.OhosLaunchParam launchParam) => $target.$call<void>('onCreate', [want, launchParam]);
  /// ArkTS: `onWindowStageCreate(windowStage: window.WindowStage): void`.
  Future<void> onWindowStageCreate(sdk6.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageCreate', [windowStage]);
  /// ArkTS: `onWindowStageWillDestroy(windowStage: window.WindowStage): void`.
  Future<void> onWindowStageWillDestroy(sdk6.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageWillDestroy', [windowStage]);
  /// ArkTS: `onWindowStageDestroy(): void`.
  Future<void> onWindowStageDestroy() => $target.$call<void>('onWindowStageDestroy', []);
  /// ArkTS: `onWindowStageRestore(windowStage: window.WindowStage): void`.
  Future<void> onWindowStageRestore(sdk6.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageRestore', [windowStage]);
  /// ArkTS: `onDestroy(): void | Promise<void>`.
  Future<Object?> onDestroy() => $target.$call<Object?>('onDestroy', []);
  /// ArkTS: `onForeground(): void`.
  Future<void> onForeground() => $target.$call<void>('onForeground', []);
  /// ArkTS: `onWillForeground(): void`.
  Future<void> onWillForeground() => $target.$call<void>('onWillForeground', []);
  /// ArkTS: `onDidForeground(): void`.
  Future<void> onDidForeground() => $target.$call<void>('onDidForeground', []);
  /// ArkTS: `onBackground(): void`.
  Future<void> onBackground() => $target.$call<void>('onBackground', []);
  /// ArkTS: `onWillBackground(): void`.
  Future<void> onWillBackground() => $target.$call<void>('onWillBackground', []);
  /// ArkTS: `onDidBackground(): void`.
  Future<void> onDidBackground() => $target.$call<void>('onDidBackground', []);
  /// ArkTS: `onContinue(wantParam: Record<string, Object>): AbilityConstant.OnContinueResult | Promise<AbilityConstant.OnContinueResult>`.
  Future<num> onContinue(Map<String, Object?> wantParam) => $target.$call<num>('onContinue', [wantParam]);
  /// ArkTS: `onNewWant(want: Want, launchParam: AbilityConstant.LaunchParam): void`.
  Future<void> onNewWant(sdk3.OhosWant want, sdk5.OhosLaunchParam launchParam) => $target.$call<void>('onNewWant', [want, launchParam]);
  /// ArkTS: `onDump(params: Array<string>): Array<string>`.
  Future<List<String>> onDump(List<String> params) => $target.$call<List<String>>('onDump', [params], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `onSaveState(reason: AbilityConstant.StateType, wantParam: Record<string, Object>): AbilityConstant.OnSaveResult`.
  Future<num> onSaveState(num reason, Map<String, Object?> wantParam) => $target.$call<num>('onSaveState', [reason, wantParam]);
  /// ArkTS: `onSaveStateAsync(stateType: AbilityConstant.StateType, wantParam: Record<string, Object>): Promise<AbilityConstant.OnSaveResult>`.
  Future<num> onSaveStateAsync(num stateType, Map<String, Object?> wantParam) => $target.$call<num>('onSaveStateAsync', [stateType, wantParam]);
  /// ArkTS: `onShare(wantParam: Record<string, Object>): void`.
  Future<void> onShare(Map<String, Object?> wantParam) => $target.$call<void>('onShare', [wantParam]);
  /// ArkTS: `onPrepareToTerminate(): boolean`.
  Future<bool> onPrepareToTerminate() => $target.$call<bool>('onPrepareToTerminate', []);
  /// ArkTS: `onPrepareToTerminateAsync(): Promise<boolean>`.
  Future<bool> onPrepareToTerminateAsync() => $target.$call<bool>('onPrepareToTerminateAsync', []);
  /// ArkTS: `onBackPressed(): boolean`.
  Future<bool> onBackPressed() => $target.$call<bool>('onBackPressed', []);
  /// ArkTS: `onCollaborate(wantParam: Record<string, Object>): AbilityConstant.CollaborateResult`.
  Future<num> onCollaborate(Map<String, Object?> wantParam) => $target.$call<num>('onCollaborate', [wantParam]);
}

extension type const OhosUIAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUIAbility> construct() => $target.$new<OhosUIAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.UIAbility'));

const api = OhosUIAbilityClass(OhosTarget.module('@ohos.app.ability.UIAbility', ['default']));
