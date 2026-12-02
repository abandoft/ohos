// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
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

typedef cloudData = sdk1.OhosCloudData;
typedef cloudExtension = sdk2.OhosCloudExtension;
typedef commonType = sdk3.OhosCommonType;
typedef dataAbility = sdk4.OhosDataAbility;
typedef dataShare = sdk5.OhosDataShare;
typedef dataSharePredicates = sdk6.OhosDataSharePredicates;
typedef distributedDataObject = sdk7.OhosDistributedDataObject;
typedef distributedKVStore = sdk8.OhosDistributedKVStore;
typedef preferences = sdk9.OhosPreferences;
typedef relationalStore = sdk10.OhosRelationalStore;
typedef unifiedDataChannel = sdk11.OhosUnifiedDataChannel;
typedef uniformTypeDescriptor = sdk12.OhosUniformTypeDescriptor;
typedef uniformDataStruct = sdk13.OhosUniformDataStruct;
typedef ValueType = sdk14.OhosValueType;
typedef ValuesBucket = sdk14.OhosValuesBucket;
typedef sendablePreferences = sdk15.OhosSendablePreferences;
typedef sendableRelationalStore = sdk16.OhosSendableRelationalStore;
typedef intelligence = sdk17.OhosIntelligence;
typedef ContentFormCard = sdk18.OhosContentFormCard;
typedef FormType = sdk18.OhosFormType;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosCloudData get cloudData => sdk1.OhosCloudData(const OhosTarget.module('@ohos.data.cloudData', ['default']));
  sdk2.OhosCloudExtension get cloudExtension => sdk2.OhosCloudExtension(const OhosTarget.module('@ohos.data.cloudExtension', ['default']));
  sdk3.OhosCommonType get commonType => sdk3.OhosCommonType(const OhosTarget.module('@ohos.data.commonType', ['default']));
  sdk4.OhosDataAbility get dataAbility => sdk4.OhosDataAbility(const OhosTarget.module('@ohos.data.dataAbility', ['default']));
  sdk5.OhosDataShare get dataShare => sdk5.OhosDataShare(const OhosTarget.module('@ohos.data.dataShare', ['default']));
  sdk6.OhosDataSharePredicates get dataSharePredicates => sdk6.OhosDataSharePredicates(const OhosTarget.module('@ohos.data.dataSharePredicates', ['default']));
  sdk7.OhosDistributedDataObject get distributedDataObject => sdk7.OhosDistributedDataObject(const OhosTarget.module('@ohos.data.distributedDataObject', ['default']));
  sdk8.OhosDistributedKVStore get distributedKVStore => sdk8.OhosDistributedKVStore(const OhosTarget.module('@ohos.data.distributedKVStore', ['default']));
  sdk9.OhosPreferences get preferences => sdk9.OhosPreferences(const OhosTarget.module('@ohos.data.preferences', ['default']));
  sdk10.OhosRelationalStore get relationalStore => sdk10.OhosRelationalStore(const OhosTarget.module('@ohos.data.relationalStore', ['default']));
  sdk11.OhosUnifiedDataChannel get unifiedDataChannel => sdk11.OhosUnifiedDataChannel(const OhosTarget.module('@ohos.data.unifiedDataChannel', ['default']));
  sdk12.OhosUniformTypeDescriptor get uniformTypeDescriptor => sdk12.OhosUniformTypeDescriptor(const OhosTarget.module('@ohos.data.uniformTypeDescriptor', ['default']));
  sdk13.OhosUniformDataStruct get uniformDataStruct => sdk13.OhosUniformDataStruct(const OhosTarget.module('@ohos.data.uniformDataStruct', ['default']));
  sdk15.OhosSendablePreferences get sendablePreferences => sdk15.OhosSendablePreferences(const OhosTarget.module('@ohos.data.sendablePreferences', ['default']));
  sdk16.OhosSendableRelationalStore get sendableRelationalStore => sdk16.OhosSendableRelationalStore(const OhosTarget.module('@ohos.data.sendableRelationalStore', ['default']));
  sdk17.OhosIntelligence get intelligence => sdk17.OhosIntelligence(const OhosTarget.module('@ohos.data.intelligence', ['default']));
  sdk18.OhosContentFormCardClass get ContentFormCard => sdk18.OhosContentFormCardClass(const OhosTarget.module('@ohos.data.UdmfComponents', ['ContentFormCard']));
  sdk18.OhosFormTypeValues get FormType => sdk18.OhosFormTypeValues(const OhosTarget.module('@ohos.data.UdmfComponents', ['FormType']));
}

const arkData = OhosExports(OhosTarget.module('@kit.ArkData'));
