// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.CloudFoundationKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_core_device_cloud_gateway_cloud_common.dart' as sdk1;
import '../api/hms_core_device_cloud_gateway_cloud_function.dart' as sdk2;
import '../api/hms_core_device_cloud_gateway_cloud_storage.dart' as sdk3;
import '../api/hms_core_device_cloud_gateway_cloud_database.dart' as sdk4;
import '../api/hms_core_device_cloud_gateway_cloud_res_prefetch.dart' as sdk5;

/// This module provides common parameters for cloud development.
/// Cloud resources are connected to AppGallery Connect. Before using the resources, you need to enable the corresponding services.
///
/// Exports [sdk1.OhosCloudCommon] from `@hms.core.deviceCloudGateway.cloudCommon` through `@kit.CloudFoundationKit`.
typedef cloudCommon = sdk1.OhosCloudCommon;
/// This module provides cloud function capabilities.
/// Cloud resources are connected to AppGallery Connect. Before using the resources, you need to enable the corresponding services.
///
/// Exports [sdk2.OhosCloudFunction] from `@hms.core.deviceCloudGateway.cloudFunction` through `@kit.CloudFoundationKit`.
typedef cloudFunction = sdk2.OhosCloudFunction;
/// This module provides cloud storage capabilities.
/// Cloud resources are connected to AppGallery Connect. Before using the resources, you need to enable the corresponding services.
///
/// Exports [sdk3.OhosCloudStorage] from `@hms.core.deviceCloudGateway.cloudStorage` through `@kit.CloudFoundationKit`.
typedef cloudStorage = sdk3.OhosCloudStorage;
/// This module provides cloud database capabilities.
/// Cloud resources are connected to AppGallery Connect. Before using the resources, you need to enable the corresponding services.
///
/// Exports [sdk4.OhosCloudDatabase] from `@hms.core.deviceCloudGateway.cloudDatabase` through `@kit.CloudFoundationKit`.
typedef cloudDatabase = sdk4.OhosCloudDatabase;
/// This module provides cloud resources prefetch capabilities.
/// Cloud resources are connected to AppGallery Connect. Before using the resources, you need to enable the corresponding services.
///
/// Exports [sdk5.OhosCloudResPrefetch] from `@hms.core.deviceCloudGateway.cloudResPrefetch` through `@kit.CloudFoundationKit`.
typedef cloudResPrefetch = sdk5.OhosCloudResPrefetch;

/// HarmonyOS APIs exported by `@kit.CloudFoundationKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides common parameters for cloud development.
  /// Cloud resources are connected to AppGallery Connect. Before using the resources, you need to enable the corresponding services.
  ///
  /// Accesses [sdk1.OhosCloudCommon] from `@hms.core.deviceCloudGateway.cloudCommon`.
  sdk1.OhosCloudCommon get cloudCommon => sdk1.OhosCloudCommon(const OhosTarget.module('@hms.core.deviceCloudGateway.cloudCommon', ['default']));
  /// This module provides cloud function capabilities.
  /// Cloud resources are connected to AppGallery Connect. Before using the resources, you need to enable the corresponding services.
  ///
  /// Accesses [sdk2.OhosCloudFunction] from `@hms.core.deviceCloudGateway.cloudFunction`.
  sdk2.OhosCloudFunction get cloudFunction => sdk2.OhosCloudFunction(const OhosTarget.module('@hms.core.deviceCloudGateway.cloudFunction', ['default']));
  /// This module provides cloud storage capabilities.
  /// Cloud resources are connected to AppGallery Connect. Before using the resources, you need to enable the corresponding services.
  ///
  /// Accesses [sdk3.OhosCloudStorage] from `@hms.core.deviceCloudGateway.cloudStorage`.
  sdk3.OhosCloudStorage get cloudStorage => sdk3.OhosCloudStorage(const OhosTarget.module('@hms.core.deviceCloudGateway.cloudStorage', ['default']));
  /// This module provides cloud database capabilities.
  /// Cloud resources are connected to AppGallery Connect. Before using the resources, you need to enable the corresponding services.
  ///
  /// Accesses [sdk4.OhosCloudDatabase] from `@hms.core.deviceCloudGateway.cloudDatabase`.
  sdk4.OhosCloudDatabase get cloudDatabase => sdk4.OhosCloudDatabase(const OhosTarget.module('@hms.core.deviceCloudGateway.cloudDatabase', ['default']));
  /// This module provides cloud resources prefetch capabilities.
  /// Cloud resources are connected to AppGallery Connect. Before using the resources, you need to enable the corresponding services.
  ///
  /// Accesses [sdk5.OhosCloudResPrefetch] from `@hms.core.deviceCloudGateway.cloudResPrefetch`.
  sdk5.OhosCloudResPrefetch get cloudResPrefetch => sdk5.OhosCloudResPrefetch(const OhosTarget.module('@hms.core.deviceCloudGateway.cloudResPrefetch', ['default']));
}

/// Entry point for `@kit.CloudFoundationKit`.
const cloudFoundationKit = OhosExports(OhosTarget.module('@kit.CloudFoundationKit'));
