// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_ability_monitor.dart' as sdk1;
import 'application_ability_stage_monitor.dart' as sdk2;
import 'ohos_app_ability_uiability.dart' as sdk3;
import 'ohos_app_ability_ability_stage.dart' as sdk4;
import 'application_context.dart' as sdk5;
import 'ohos_app_ability_want.dart' as sdk6;
import 'application_shell_cmd_result.dart' as sdk7;

extension type const OhosAbilityDelegator(OhosTarget $target) implements OhosTarget {
  OhosAbilityDelegator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addAbilityMonitor(monitor: AbilityMonitor): Promise<void>`.
  Future<void> addAbilityMonitor(sdk1.OhosAbilityMonitor monitor) => $target.$call<void>('addAbilityMonitor', [monitor]);
  /// ArkTS: `addAbilityMonitor(monitor: AbilityMonitor, callback: AsyncCallback<void>): void`.
  Future<void> addAbilityMonitor2(sdk1.OhosAbilityMonitor monitor, OhosCallable callback) => $target.$call<void>('addAbilityMonitor', [monitor, ohosCompletion(callback)]);
  /// ArkTS: `addAbilityMonitorSync(monitor: AbilityMonitor): void`.
  Future<void> addAbilityMonitorSync(sdk1.OhosAbilityMonitor monitor) => $target.$call<void>('addAbilityMonitorSync', [monitor]);
  /// ArkTS: `addAbilityStageMonitor(monitor: AbilityStageMonitor): Promise<void>`.
  Future<void> addAbilityStageMonitor(sdk2.OhosAbilityStageMonitor monitor) => $target.$call<void>('addAbilityStageMonitor', [monitor]);
  /// ArkTS: `addAbilityStageMonitor(monitor: AbilityStageMonitor, callback: AsyncCallback<void>): void`.
  Future<void> addAbilityStageMonitor2(sdk2.OhosAbilityStageMonitor monitor, OhosCallable callback) => $target.$call<void>('addAbilityStageMonitor', [monitor, ohosCompletion(callback)]);
  /// ArkTS: `addAbilityStageMonitorSync(monitor: AbilityStageMonitor): void`.
  Future<void> addAbilityStageMonitorSync(sdk2.OhosAbilityStageMonitor monitor) => $target.$call<void>('addAbilityStageMonitorSync', [monitor]);
  /// ArkTS: `removeAbilityMonitor(monitor: AbilityMonitor): Promise<void>`.
  Future<void> removeAbilityMonitor(sdk1.OhosAbilityMonitor monitor) => $target.$call<void>('removeAbilityMonitor', [monitor]);
  /// ArkTS: `removeAbilityMonitor(monitor: AbilityMonitor, callback: AsyncCallback<void>): void`.
  Future<void> removeAbilityMonitor2(sdk1.OhosAbilityMonitor monitor, OhosCallable callback) => $target.$call<void>('removeAbilityMonitor', [monitor, ohosCompletion(callback)]);
  /// ArkTS: `removeAbilityMonitorSync(monitor: AbilityMonitor): void`.
  Future<void> removeAbilityMonitorSync(sdk1.OhosAbilityMonitor monitor) => $target.$call<void>('removeAbilityMonitorSync', [monitor]);
  /// ArkTS: `removeAbilityStageMonitor(monitor: AbilityStageMonitor): Promise<void>`.
  Future<void> removeAbilityStageMonitor(sdk2.OhosAbilityStageMonitor monitor) => $target.$call<void>('removeAbilityStageMonitor', [monitor]);
  /// ArkTS: `removeAbilityStageMonitor(monitor: AbilityStageMonitor, callback: AsyncCallback<void>): void`.
  Future<void> removeAbilityStageMonitor2(sdk2.OhosAbilityStageMonitor monitor, OhosCallable callback) => $target.$call<void>('removeAbilityStageMonitor', [monitor, ohosCompletion(callback)]);
  /// ArkTS: `removeAbilityStageMonitorSync(monitor: AbilityStageMonitor): void`.
  Future<void> removeAbilityStageMonitorSync(sdk2.OhosAbilityStageMonitor monitor) => $target.$call<void>('removeAbilityStageMonitorSync', [monitor]);
  /// ArkTS: `waitAbilityMonitor(monitor: AbilityMonitor, timeout?: number): Promise<UIAbility>`.
  Future<sdk3.OhosUIAbility> waitAbilityMonitor(sdk1.OhosAbilityMonitor monitor, [num? timeout]) => $target.$call<sdk3.OhosUIAbility>('waitAbilityMonitor', [monitor, timeout ?? ohosOmitted]);
  /// ArkTS: `waitAbilityMonitor(monitor: AbilityMonitor, callback: AsyncCallback<UIAbility>): void`.
  Future<void> waitAbilityMonitor2(sdk1.OhosAbilityMonitor monitor, OhosCallable callback) => $target.$call<void>('waitAbilityMonitor', [monitor, ohosCompletion(callback)]);
  /// ArkTS: `waitAbilityMonitor(monitor: AbilityMonitor, timeout: number, callback: AsyncCallback<UIAbility>): void`.
  Future<void> waitAbilityMonitor3(sdk1.OhosAbilityMonitor monitor, num timeout, OhosCallable callback) => $target.$call<void>('waitAbilityMonitor', [monitor, timeout, ohosCompletion(callback)]);
  /// ArkTS: `waitAbilityStageMonitor(monitor: AbilityStageMonitor, timeout?: number): Promise<AbilityStage>`.
  Future<sdk4.OhosAbilityStage> waitAbilityStageMonitor(sdk2.OhosAbilityStageMonitor monitor, [num? timeout]) => $target.$call<sdk4.OhosAbilityStage>('waitAbilityStageMonitor', [monitor, timeout ?? ohosOmitted]);
  /// ArkTS: `waitAbilityStageMonitor(monitor: AbilityStageMonitor, callback: AsyncCallback<AbilityStage>): void`.
  Future<void> waitAbilityStageMonitor2(sdk2.OhosAbilityStageMonitor monitor, OhosCallable callback) => $target.$call<void>('waitAbilityStageMonitor', [monitor, ohosCompletion(callback)]);
  /// ArkTS: `waitAbilityStageMonitor(monitor: AbilityStageMonitor, timeout: number, callback: AsyncCallback<AbilityStage>): void`.
  Future<void> waitAbilityStageMonitor3(sdk2.OhosAbilityStageMonitor monitor, num timeout, OhosCallable callback) => $target.$call<void>('waitAbilityStageMonitor', [monitor, timeout, ohosCompletion(callback)]);
  /// ArkTS: `getAppContext(): Context`.
  Future<sdk5.OhosContext> getAppContext() => $target.$call<sdk5.OhosContext>('getAppContext', []);
  /// ArkTS: `getAbilityState(ability: UIAbility): number`.
  Future<num> getAbilityState(sdk3.OhosUIAbility ability) => $target.$call<num>('getAbilityState', [ability]);
  /// ArkTS: `getCurrentTopAbility(): Promise<UIAbility>`.
  Future<sdk3.OhosUIAbility> getCurrentTopAbility() => $target.$call<sdk3.OhosUIAbility>('getCurrentTopAbility', []);
  /// ArkTS: `getCurrentTopAbility(callback: AsyncCallback<UIAbility>): void`.
  Future<void> getCurrentTopAbility2(OhosCallable callback) => $target.$call<void>('getCurrentTopAbility', [ohosCompletion(callback)]);
  /// ArkTS: `startAbility(want: Want): Promise<void>`.
  Future<void> startAbility(sdk6.OhosWant want) => $target.$call<void>('startAbility', [want]);
  /// ArkTS: `startAbility(want: Want, callback: AsyncCallback<void>): void`.
  Future<void> startAbility2(sdk6.OhosWant want, OhosCallable callback) => $target.$call<void>('startAbility', [want, ohosCompletion(callback)]);
  /// ArkTS: `doAbilityForeground(ability: UIAbility): Promise<void>`.
  Future<void> doAbilityForeground(sdk3.OhosUIAbility ability) => $target.$call<void>('doAbilityForeground', [ability]);
  /// ArkTS: `doAbilityForeground(ability: UIAbility, callback: AsyncCallback<void>): void`.
  Future<void> doAbilityForeground2(sdk3.OhosUIAbility ability, OhosCallable callback) => $target.$call<void>('doAbilityForeground', [ability, ohosCompletion(callback)]);
  /// ArkTS: `doAbilityBackground(ability: UIAbility): Promise<void>`.
  Future<void> doAbilityBackground(sdk3.OhosUIAbility ability) => $target.$call<void>('doAbilityBackground', [ability]);
  /// ArkTS: `doAbilityBackground(ability: UIAbility, callback: AsyncCallback<void>): void`.
  Future<void> doAbilityBackground2(sdk3.OhosUIAbility ability, OhosCallable callback) => $target.$call<void>('doAbilityBackground', [ability, ohosCompletion(callback)]);
  /// ArkTS: `print(msg: string): Promise<void>`.
  Future<void> print(String msg) => $target.$call<void>('print', [msg]);
  /// ArkTS: `print(msg: string, callback: AsyncCallback<void>): void`.
  Future<void> print2(String msg, OhosCallable callback) => $target.$call<void>('print', [msg, ohosCompletion(callback)]);
  /// ArkTS: `printSync(msg: string): void`.
  Future<void> printSync(String msg) => $target.$call<void>('printSync', [msg]);
  /// ArkTS: `executeShellCommand(cmd: string, timeoutSecs?: number): Promise<ShellCmdResult>`.
  Future<sdk7.OhosShellCmdResult> executeShellCommand(String cmd, [num? timeoutSecs]) => $target.$call<sdk7.OhosShellCmdResult>('executeShellCommand', [cmd, timeoutSecs ?? ohosOmitted]);
  /// ArkTS: `executeShellCommand(cmd: string, callback: AsyncCallback<ShellCmdResult>): void`.
  Future<void> executeShellCommand2(String cmd, OhosCallable callback) => $target.$call<void>('executeShellCommand', [cmd, ohosCompletion(callback)]);
  /// ArkTS: `executeShellCommand(cmd: string, timeoutSecs: number, callback: AsyncCallback<ShellCmdResult>): void`.
  Future<void> executeShellCommand3(String cmd, num timeoutSecs, OhosCallable callback) => $target.$call<void>('executeShellCommand', [cmd, timeoutSecs, ohosCompletion(callback)]);
  /// ArkTS: `finishTest(msg: string, code: number): Promise<void>`.
  Future<void> finishTest(String msg, num code) => $target.$call<void>('finishTest', [msg, code]);
  /// ArkTS: `finishTest(msg: string, code: number, callback: AsyncCallback<void>): void`.
  Future<void> finishTest2(String msg, num code, OhosCallable callback) => $target.$call<void>('finishTest', [msg, code, ohosCompletion(callback)]);
  /// ArkTS: `setMockList(mockList: Record<string, string>): void`.
  Future<void> setMockList(Map<String, Object?> mockList) => $target.$call<void>('setMockList', [mockList]);
}
