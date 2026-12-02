// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.MultimodalAwarenessKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_multimodal_awareness_device_status.dart' as sdk1;
import '../api/ohos_multimodal_awareness_metadata_binding.dart' as sdk2;
import '../api/ohos_multimodal_awareness_motion.dart' as sdk3;
import '../api/ohos_multimodal_awareness_on_screen.dart' as sdk4;
import '../api/ohos_stationary.dart' as sdk5;
import '../api/ohos_multimodal_awareness_user_status.dart' as sdk6;

/// This module provides the capability to subscribe to report the device status.
///
/// Exports [sdk1.OhosDeviceStatus] from `@ohos.multimodalAwareness.deviceStatus` through `@kit.MultimodalAwarenessKit`.
typedef deviceStatus = sdk1.OhosDeviceStatus;
/// the moudle for metadataBinding
///
/// Exports [sdk2.OhosMetadataBinding] from `@ohos.multimodalAwareness.metadataBinding` through `@kit.MultimodalAwarenessKit`.
typedef metadataBinding = sdk2.OhosMetadataBinding;
/// This module provides the capability to subscribe to report the action or motion.
///
/// Exports [sdk3.OhosMotion] from `@ohos.multimodalAwareness.motion` through `@kit.MultimodalAwarenessKit`.
typedef motion = sdk3.OhosMotion;
/// This module provides the capability to use on screen awareness
///
/// Exports [sdk4.OhosOnScreen] from `@ohos.multimodalAwareness.onScreen` through `@kit.MultimodalAwarenessKit`.
typedef onScreen = sdk4.OhosOnScreen;
/// Declares a namespace that provides APIs to report the device status.
///
/// Exports [sdk5.OhosStationary] from `@ohos.stationary` through `@kit.MultimodalAwarenessKit`.
typedef stationary = sdk5.OhosStationary;
/// This module provides the capability to subscribe to report the user status.
///
/// Exports [sdk6.OhosUserStatus] from `@ohos.multimodalAwareness.userStatus` through `@kit.MultimodalAwarenessKit`.
typedef userStatus = sdk6.OhosUserStatus;

/// HarmonyOS APIs exported by `@kit.MultimodalAwarenessKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capability to subscribe to report the device status.
  ///
  /// Accesses [sdk1.OhosDeviceStatus] from `@ohos.multimodalAwareness.deviceStatus`.
  sdk1.OhosDeviceStatus get deviceStatus => sdk1.OhosDeviceStatus(const OhosTarget.module('@ohos.multimodalAwareness.deviceStatus', ['default']));
  /// the moudle for metadataBinding
  ///
  /// Accesses [sdk2.OhosMetadataBinding] from `@ohos.multimodalAwareness.metadataBinding`.
  sdk2.OhosMetadataBinding get metadataBinding => sdk2.OhosMetadataBinding(const OhosTarget.module('@ohos.multimodalAwareness.metadataBinding', ['default']));
  /// This module provides the capability to subscribe to report the action or motion.
  ///
  /// Accesses [sdk3.OhosMotion] from `@ohos.multimodalAwareness.motion`.
  sdk3.OhosMotion get motion => sdk3.OhosMotion(const OhosTarget.module('@ohos.multimodalAwareness.motion', ['default']));
  /// This module provides the capability to use on screen awareness
  ///
  /// Accesses [sdk4.OhosOnScreen] from `@ohos.multimodalAwareness.onScreen`.
  sdk4.OhosOnScreen get onScreen => sdk4.OhosOnScreen(const OhosTarget.module('@ohos.multimodalAwareness.onScreen', ['default']));
  /// Declares a namespace that provides APIs to report the device status.
  ///
  /// Accesses [sdk5.OhosStationary] from `@ohos.stationary`.
  sdk5.OhosStationary get stationary => sdk5.OhosStationary(const OhosTarget.module('@ohos.stationary', ['default']));
  /// This module provides the capability to subscribe to report the user status.
  ///
  /// Accesses [sdk6.OhosUserStatus] from `@ohos.multimodalAwareness.userStatus`.
  sdk6.OhosUserStatus get userStatus => sdk6.OhosUserStatus(const OhosTarget.module('@ohos.multimodalAwareness.userStatus', ['default']));
}

/// Entry point for `@kit.MultimodalAwarenessKit`.
const multimodalAwarenessKit = OhosExports(OhosTarget.module('@kit.MultimodalAwarenessKit'));
