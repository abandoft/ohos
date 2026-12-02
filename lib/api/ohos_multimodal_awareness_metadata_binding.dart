// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosMetadataBinding(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function submitMetadata(metadata: string): void`.
  Future<void> submitMetadata(String metadata) => $target.$call<void>('submitMetadata', [metadata]);
  /// ArkTS: `function on(type: 'operationSubmitMetadata', bundleName: string, callback: Callback<number>): void`.
  Future<void> on$(String type$, String bundleName, OhosCallable callback) => $target.$subscribe<void>('on', [type$, bundleName, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `function off(type: 'operationSubmitMetadata', bundleName: string, callback?: Callback<number>): void`.
  Future<void> off(String type$, String bundleName, [OhosCallable? callback]) => $target.$call<void>('off', [type$, bundleName, callback ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimodalAwareness.metadataBinding'));

const api = OhosMetadataBinding(OhosTarget.module('@ohos.multimodalAwareness.metadataBinding', ['default']));
