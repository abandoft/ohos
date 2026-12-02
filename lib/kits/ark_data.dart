// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.ArkData` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_data_cloud_data.dart' as sdk1;
import '../api/ohos_data_cloud_extension.dart' as sdk2;
import '../api/ohos_data_common_type.dart' as sdk3;
import '../api/ohos_data_data_ability.dart' as sdk4;
import '../api/ohos_data_data_share.dart' as sdk5;
import '../api/ohos_data_data_share_predicates.dart' as sdk6;
import '../api/ohos_data_distributed_data_object.dart' as sdk7;
import '../api/ohos_data_distributed_kvstore.dart' as sdk8;
import '../api/ohos_data_preferences.dart' as sdk9;
import '../api/ohos_data_relational_store.dart' as sdk10;
import '../api/ohos_data_unified_data_channel.dart' as sdk11;
import '../api/ohos_data_uniform_type_descriptor.dart' as sdk12;
import '../api/ohos_data_uniform_data_struct.dart' as sdk13;
import '../api/ohos_data_values_bucket.dart' as sdk14;
import '../api/ohos_data_sendable_preferences.dart' as sdk15;
import '../api/ohos_data_sendable_relational_store.dart' as sdk16;
import '../api/ohos_data_intelligence.dart' as sdk17;
import '../api/ohos_data_udmf_components.dart' as sdk18;

/// Provides methods for cloud capabilities.
///
/// Exports [sdk1.OhosCloudData] from `@ohos.data.cloudData` through `@kit.ArkData`.
typedef cloudData = sdk1.OhosCloudData;
/// Provides interfaces to implement extended cloud capabilities.
///
/// Exports [sdk2.OhosCloudExtension] from `@ohos.data.cloudExtension` through `@kit.ArkData`.
typedef cloudExtension = sdk2.OhosCloudExtension;
/// Indicates the common data types.
///
/// Exports [sdk3.OhosCommonType] from `@ohos.data.commonType` through `@kit.ArkData`.
typedef commonType = sdk3.OhosCommonType;
/// Provides predicates for implementing diverse query methods.
///
/// Exports [sdk4.OhosDataAbility] from `@ohos.data.dataAbility` through `@kit.ArkData`.
typedef dataAbility = sdk4.OhosDataAbility;
/// This module provides the dataShare capability for consumer.
///
/// Exports [sdk5.OhosDataShare] from `@ohos.data.dataShare` through `@kit.ArkData`.
typedef dataShare = sdk5.OhosDataShare;
/// This module provides data share services based on the ExtensionAbility.
///
/// Exports [sdk6.OhosDataSharePredicates] from `@ohos.data.dataSharePredicates` through `@kit.ArkData`.
typedef dataSharePredicates = sdk6.OhosDataSharePredicates;
/// Provides interfaces to sync distributed object.
///
/// Exports [sdk7.OhosDistributedDataObject] from `@ohos.data.distributedDataObject` through `@kit.ArkData`.
typedef distributedDataObject = sdk7.OhosDistributedDataObject;
/// Provider interfaces to create a `KVManager` instance.
///
/// Exports [sdk8.OhosDistributedKVStore] from `@ohos.data.distributedKVStore` through `@kit.ArkData`.
typedef distributedKVStore = sdk8.OhosDistributedKVStore;
/// Provides interfaces to obtain and modify preferences data.
///
/// Exports [sdk9.OhosPreferences] from `@ohos.data.preferences` through `@kit.ArkData`.
typedef preferences = sdk9.OhosPreferences;
/// Provides methods for rdbStore create and delete.
///
/// Exports [sdk10.OhosRelationalStore] from `@ohos.data.relationalStore` through `@kit.ArkData`.
typedef relationalStore = sdk10.OhosRelationalStore;
/// As a part of the Unified Data Management Framework (UDMF), the unifiedDataChannel module provides unified data
/// channels and standard data access interfaces for many-to-many data sharing across applications. It also provides
/// definitions for uniform data types, such as text and image, to streamline data interaction between different
/// applications and minimize the workload of data type adaptation. Although the UDMF does not parse user data, you are
/// advised not to transfer sensitive personal data or privacy data due to low-level security of storage path.
///
/// Exports [sdk11.OhosUnifiedDataChannel] from `@ohos.data.unifiedDataChannel` through `@kit.ArkData`.
typedef unifiedDataChannel = sdk11.OhosUnifiedDataChannel;
/// Provides methods for uniform data type definition and query.
///
/// Exports [sdk12.OhosUniformTypeDescriptor] from `@ohos.data.uniformTypeDescriptor` through `@kit.ArkData`.
typedef uniformTypeDescriptor = sdk12.OhosUniformTypeDescriptor;
/// Provide uniform data struct definition.
///
/// Exports [sdk13.OhosUniformDataStruct] from `@ohos.data.uniformDataStruct` through `@kit.ArkData`.
typedef uniformDataStruct = sdk13.OhosUniformDataStruct;
/// Indicates possible value types
///
/// Exports [sdk14.OhosValueType] from `@ohos.data.ValuesBucket` through `@kit.ArkData`.
typedef ValueType = sdk14.OhosValueType;
/// Values in buckets are stored in key-value pairs
///
/// Exports [sdk14.OhosValuesBucket] from `@ohos.data.ValuesBucket` through `@kit.ArkData`.
typedef ValuesBucket = sdk14.OhosValuesBucket;
/// Provides interfaces to obtain and modify preferences data.
///
/// Exports [sdk15.OhosSendablePreferences] from `@ohos.data.sendablePreferences` through `@kit.ArkData`.
typedef sendablePreferences = sdk15.OhosSendablePreferences;
/// Provides methods for creating and deleting an RDB store.
///
/// Exports [sdk16.OhosSendableRelationalStore] from `@ohos.data.sendableRelationalStore` through `@kit.ArkData`.
typedef sendableRelationalStore = sdk16.OhosSendableRelationalStore;
/// Provides methods for intelligent data processing.
///
/// Exports [sdk17.OhosIntelligence] from `@ohos.data.intelligence` through `@kit.ArkData`.
typedef intelligence = sdk17.OhosIntelligence;
/// Defines a content form card.
///
/// Exports [sdk18.OhosContentFormCard] from `@ohos.data.UdmfComponents` through `@kit.ArkData`.
typedef ContentFormCard = sdk18.OhosContentFormCard;
/// Enumerates the form card types.
///
/// Exports [sdk18.OhosFormType] from `@ohos.data.UdmfComponents` through `@kit.ArkData`.
typedef FormType = sdk18.OhosFormType;

/// HarmonyOS APIs exported by `@kit.ArkData`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides methods for cloud capabilities.
  ///
  /// Accesses [sdk1.OhosCloudData] from `@ohos.data.cloudData`.
  sdk1.OhosCloudData get cloudData => sdk1.OhosCloudData(const OhosTarget.module('@ohos.data.cloudData', ['default']));
  /// Provides interfaces to implement extended cloud capabilities.
  ///
  /// Accesses [sdk2.OhosCloudExtension] from `@ohos.data.cloudExtension`.
  sdk2.OhosCloudExtension get cloudExtension => sdk2.OhosCloudExtension(const OhosTarget.module('@ohos.data.cloudExtension', ['default']));
  /// Indicates the common data types.
  ///
  /// Accesses [sdk3.OhosCommonType] from `@ohos.data.commonType`.
  sdk3.OhosCommonType get commonType => sdk3.OhosCommonType(const OhosTarget.module('@ohos.data.commonType', ['default']));
  /// Provides predicates for implementing diverse query methods.
  ///
  /// Accesses [sdk4.OhosDataAbility] from `@ohos.data.dataAbility`.
  sdk4.OhosDataAbility get dataAbility => sdk4.OhosDataAbility(const OhosTarget.module('@ohos.data.dataAbility', ['default']));
  /// This module provides the dataShare capability for consumer.
  ///
  /// Accesses [sdk5.OhosDataShare] from `@ohos.data.dataShare`.
  sdk5.OhosDataShare get dataShare => sdk5.OhosDataShare(const OhosTarget.module('@ohos.data.dataShare', ['default']));
  /// This module provides data share services based on the ExtensionAbility.
  ///
  /// Accesses [sdk6.OhosDataSharePredicates] from `@ohos.data.dataSharePredicates`.
  sdk6.OhosDataSharePredicates get dataSharePredicates => sdk6.OhosDataSharePredicates(const OhosTarget.module('@ohos.data.dataSharePredicates', ['default']));
  /// Provides interfaces to sync distributed object.
  ///
  /// Accesses [sdk7.OhosDistributedDataObject] from `@ohos.data.distributedDataObject`.
  sdk7.OhosDistributedDataObject get distributedDataObject => sdk7.OhosDistributedDataObject(const OhosTarget.module('@ohos.data.distributedDataObject', ['default']));
  /// Provider interfaces to create a `KVManager` instance.
  ///
  /// Accesses [sdk8.OhosDistributedKVStore] from `@ohos.data.distributedKVStore`.
  sdk8.OhosDistributedKVStore get distributedKVStore => sdk8.OhosDistributedKVStore(const OhosTarget.module('@ohos.data.distributedKVStore', ['default']));
  /// Provides interfaces to obtain and modify preferences data.
  ///
  /// Accesses [sdk9.OhosPreferences] from `@ohos.data.preferences`.
  sdk9.OhosPreferences get preferences => sdk9.OhosPreferences(const OhosTarget.module('@ohos.data.preferences', ['default']));
  /// Provides methods for rdbStore create and delete.
  ///
  /// Accesses [sdk10.OhosRelationalStore] from `@ohos.data.relationalStore`.
  sdk10.OhosRelationalStore get relationalStore => sdk10.OhosRelationalStore(const OhosTarget.module('@ohos.data.relationalStore', ['default']));
  /// As a part of the Unified Data Management Framework (UDMF), the unifiedDataChannel module provides unified data
  /// channels and standard data access interfaces for many-to-many data sharing across applications. It also provides
  /// definitions for uniform data types, such as text and image, to streamline data interaction between different
  /// applications and minimize the workload of data type adaptation. Although the UDMF does not parse user data, you are
  /// advised not to transfer sensitive personal data or privacy data due to low-level security of storage path.
  ///
  /// Accesses [sdk11.OhosUnifiedDataChannel] from `@ohos.data.unifiedDataChannel`.
  sdk11.OhosUnifiedDataChannel get unifiedDataChannel => sdk11.OhosUnifiedDataChannel(const OhosTarget.module('@ohos.data.unifiedDataChannel', ['default']));
  /// Provides methods for uniform data type definition and query.
  ///
  /// Accesses [sdk12.OhosUniformTypeDescriptor] from `@ohos.data.uniformTypeDescriptor`.
  sdk12.OhosUniformTypeDescriptor get uniformTypeDescriptor => sdk12.OhosUniformTypeDescriptor(const OhosTarget.module('@ohos.data.uniformTypeDescriptor', ['default']));
  /// Provide uniform data struct definition.
  ///
  /// Accesses [sdk13.OhosUniformDataStruct] from `@ohos.data.uniformDataStruct`.
  sdk13.OhosUniformDataStruct get uniformDataStruct => sdk13.OhosUniformDataStruct(const OhosTarget.module('@ohos.data.uniformDataStruct', ['default']));
  /// Provides interfaces to obtain and modify preferences data.
  ///
  /// Accesses [sdk15.OhosSendablePreferences] from `@ohos.data.sendablePreferences`.
  sdk15.OhosSendablePreferences get sendablePreferences => sdk15.OhosSendablePreferences(const OhosTarget.module('@ohos.data.sendablePreferences', ['default']));
  /// Provides methods for creating and deleting an RDB store.
  ///
  /// Accesses [sdk16.OhosSendableRelationalStore] from `@ohos.data.sendableRelationalStore`.
  sdk16.OhosSendableRelationalStore get sendableRelationalStore => sdk16.OhosSendableRelationalStore(const OhosTarget.module('@ohos.data.sendableRelationalStore', ['default']));
  /// Provides methods for intelligent data processing.
  ///
  /// Accesses [sdk17.OhosIntelligence] from `@ohos.data.intelligence`.
  sdk17.OhosIntelligence get intelligence => sdk17.OhosIntelligence(const OhosTarget.module('@ohos.data.intelligence', ['default']));
  /// Defines a content form card.
  ///
  /// Accesses [sdk18.OhosContentFormCardClass] from `@ohos.data.UdmfComponents`.
  sdk18.OhosContentFormCardClass get ContentFormCard => sdk18.OhosContentFormCardClass(const OhosTarget.module('@ohos.data.UdmfComponents', ['ContentFormCard']));
  /// Enumerates the form card types.
  ///
  /// Accesses [sdk18.OhosFormTypeValues] from `@ohos.data.UdmfComponents`.
  sdk18.OhosFormTypeValues get FormType => sdk18.OhosFormTypeValues(const OhosTarget.module('@ohos.data.UdmfComponents', ['FormType']));
}

/// Entry point for `@kit.ArkData`.
const arkData = OhosExports(OhosTarget.module('@kit.ArkData'));
