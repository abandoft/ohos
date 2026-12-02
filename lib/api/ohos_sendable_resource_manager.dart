// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.sendableResourceManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'global_sendable_resource.dart' as sdk1;
import 'global_resource.dart' as sdk2;

/// Provides sendable resource related APIs.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSendableResourceManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendableResourceManager].
  const OhosSendableResourceManager(OhosTarget $target) : this._($target);
  /// Convert the resource object to a sendable resource object.
  ///
  /// - `resource` — The resource object.
  ///
  /// Returns: The sendable resource object is returned.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types;
  /// 2.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function resourceToSendableResource(resource: Resource): SendableResource`.
  Future<sdk1.OhosSendableResource> resourceToSendableResource(sdk2.OhosResource resource) => $target.$call<sdk1.OhosSendableResource>('resourceToSendableResource', [resource]);
  /// Convert the sendable resource object to a resource object.
  ///
  /// - `resource` — The sendable resource object.
  ///
  /// Returns: The resource object is returned.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter invalid. Possible causes: 1.Incorrect parameter types;
  /// 2.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function sendableResourceToResource(resource: SendableResource): Resource`.
  Future<sdk2.OhosResource> sendableResourceToResource(sdk1.OhosSendableResource resource) => $target.$call<sdk2.OhosResource>('sendableResourceToResource', [resource]);
}

/// Contains resource descriptor information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type Resource = _Resource`.
typedef OhosResource = sdk2.OhosResource;

/// Contains sendable resource descriptor information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type SendableResource = _SendableResource`.
typedef OhosSendableResource = sdk1.OhosSendableResource;

/// The named SDK exports of `@ohos.sendableResourceManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.sendableResourceManager`.
const exports = OhosExports(OhosTarget.module('@ohos.sendableResourceManager'));

/// Entry point for `@ohos.sendableResourceManager`.
const api = OhosSendableResourceManager(OhosTarget.module('@ohos.sendableResourceManager', ['default']));
