// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimodalAwareness.metadataBinding` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// the moudle for metadataBinding
///
/// Available since API 18.
///
/// System capability: `SystemCapability.MultimodalAwareness.MetadataBinding`.
///
/// Supports atomic services since API 18.
extension type const OhosMetadataBinding._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMetadataBinding].
  const OhosMetadataBinding(OhosTarget $target) : this._($target);
  /// set the Metadata to the screenshot app
  ///
  /// - `metadata` — the Metadata of a Third-Party App
  ///
  /// SDK errors:
  /// - 32100001 - Internal handling failed. Set Meta data to screenshot app fail.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.MetadataBinding`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function submitMetadata(metadata: string): void`.
  Future<void> submitMetadata(String metadata) => $target.$call<void>('submitMetadata', [metadata]);
  /// Third-party app registration screenshot event
  ///
  /// - `type$` — Event Type
  /// - `bundleName` — Bundle name of a third-party application
  /// - `callback` — Call back the screenshot event
  ///
  /// SDK errors:
  /// - 32100001 - Internal handling failed. Service exception.
  /// - 32100004 - Subscribe Failed. Possible causes: 1. Abnormal system capability; 2. IPC communication abnormality;
  ///
  /// 3. Algorithm loading exception.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.MetadataBinding`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function on(type: 'operationSubmitMetadata', bundleName: string, callback: Callback<number>): void`.
  Future<void> on$(String type$, String bundleName, OhosCallable callback) => $target.$subscribe<void>('on', [type$, bundleName, callback], 'off', [0, 1, 2], 2);
  /// Third-party app unregistration screenshot event
  ///
  /// - `type$` — Event Type
  /// - `bundleName` — Bundle name of a third-party application
  /// - `callback` — Call back the screenshot event
  ///
  /// SDK errors:
  /// - 32100001 - Internal handling failed. Service exception.
  /// - 32100005 - Unsubscribe Failed. Possible causes: 1. Abnormal system capability; 2. IPC communication abnormality
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.MetadataBinding`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function off(type: 'operationSubmitMetadata', bundleName: string, callback?: Callback<number>): void`.
  Future<void> off(String type$, String bundleName, [OhosCallable? callback]) => $target.$call<void>('off', [type$, bundleName, callback ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.multimodalAwareness.metadataBinding`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimodalAwareness.metadataBinding`.
const exports = OhosExports(OhosTarget.module('@ohos.multimodalAwareness.metadataBinding'));

/// Entry point for `@ohos.multimodalAwareness.metadataBinding`.
const api = OhosMetadataBinding(OhosTarget.module('@ohos.multimodalAwareness.metadataBinding', ['default']));
