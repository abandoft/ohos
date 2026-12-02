// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'ohos_rpc.dart' as sdk2;

extension type const OhosWalletPass(OhosTarget $target) implements OhosTarget {
  OhosWalletPassClientClass get WalletPassClient => OhosWalletPassClientClass($target.$child('WalletPassClient'));
}

extension type const OhosWalletPassClient(OhosTarget $target) implements OhosTarget {
  OhosWalletPassClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `queryPassDeviceInfo(passStr: string): Promise<string>`.
  Future<String> queryPassDeviceInfo(String passStr) => $target.$call<String>('queryPassDeviceInfo', [passStr]);
  /// ArkTS: `canAddPass(passStr: string): Promise<string>`.
  Future<String> canAddPass(String passStr) => $target.$call<String>('canAddPass', [passStr]);
  /// ArkTS: `initWalletEnvironment(passStr: string): Promise<void>`.
  Future<void> initWalletEnvironment(String passStr) => $target.$call<void>('initWalletEnvironment', [passStr]);
  /// ArkTS: `addPass(passStr: string): Promise<string>`.
  Future<String> addPass(String passStr) => $target.$call<String>('addPass', [passStr]);
  /// ArkTS: `queryPass(passStr: string): Promise<string>`.
  Future<String> queryPass(String passStr) => $target.$call<String>('queryPass', [passStr]);
  /// ArkTS: `viewPass(passStr: string): Promise<void>`.
  Future<void> viewPass(String passStr) => $target.$call<void>('viewPass', [passStr]);
  /// ArkTS: `updatePass(passStr: string): Promise<string>`.
  Future<String> updatePass(String passStr) => $target.$call<String>('updatePass', [passStr]);
  /// ArkTS: `deletePass(passStr: string): Promise<string>`.
  Future<String> deletePass(String passStr) => $target.$call<String>('deletePass', [passStr]);
  /// ArkTS: `queryICCEConnectionState(rkeStr: string): Promise<string>`.
  Future<String> queryICCEConnectionState(String rkeStr) => $target.$call<String>('queryICCEConnectionState', [rkeStr]);
  /// ArkTS: `startICCEConnection(rkeStr: string): Promise<string>`.
  Future<String> startICCEConnection(String rkeStr) => $target.$call<String>('startICCEConnection', [rkeStr]);
  /// ArkTS: `registerICCEListener(rkeStr: string, eventNotifyListener: rpc.RemoteObject): Promise<string>`.
  Future<String> registerICCEListener(String rkeStr, sdk2.OhosRemoteObject eventNotifyListener) => $target.$call<String>('registerICCEListener', [rkeStr, eventNotifyListener]);
  /// ArkTS: `unregisterICCEListener(rkeStr: string): Promise<string>`.
  Future<String> unregisterICCEListener(String rkeStr) => $target.$call<String>('unregisterICCEListener', [rkeStr]);
  /// ArkTS: `sendICCERKEMessage(rkeStr: string): Promise<string>`.
  Future<String> sendICCERKEMessage(String rkeStr) => $target.$call<String>('sendICCERKEMessage', [rkeStr]);
}

extension type const OhosWalletPassClientClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(context: common.UIAbilityContext)`.
  Future<OhosWalletPassClient> construct(sdk1.OhosUIAbilityContext context) => $target.$new<OhosWalletPassClient>([context]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.payment.walletPass'));

const api = OhosWalletPass(OhosTarget.module('@hms.core.payment.walletPass', ['default']));
