// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_account_distributed_account.dart' as sdk1;

extension type const OhosOsAccount(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getAccountManager(): AccountManager`.
  Future<OhosAccountManager> getAccountManager() => $target.$call<OhosAccountManager>('getAccountManager', []);
  OhosOsAccountTypeValues get OsAccountType => OhosOsAccountTypeValues($target.$child('OsAccountType'));
  OhosDomainAccountManagerClass get DomainAccountManager => OhosDomainAccountManagerClass($target.$child('DomainAccountManager'));
  OhosDomainServerConfigManagerClass get DomainServerConfigManager => OhosDomainServerConfigManagerClass($target.$child('DomainServerConfigManager'));
}

extension type const OhosAccountManager(OhosTarget $target) implements OhosTarget {
  OhosAccountManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isMultiOsAccountEnable(): Promise<boolean>`.
  Future<bool> isMultiOsAccountEnable() => $target.$call<bool>('isMultiOsAccountEnable', []);
  /// ArkTS: `isMultiOsAccountEnable(callback: AsyncCallback<boolean>): void`.
  Future<void> isMultiOsAccountEnable2(OhosCallable callback) => $target.$call<void>('isMultiOsAccountEnable', [ohosCompletion(callback)]);
  /// ArkTS: `checkMultiOsAccountEnabled(): Promise<boolean>`.
  Future<bool> checkMultiOsAccountEnabled() => $target.$call<bool>('checkMultiOsAccountEnabled', []);
  /// ArkTS: `checkMultiOsAccountEnabled(callback: AsyncCallback<boolean>): void`.
  Future<void> checkMultiOsAccountEnabled2(OhosCallable callback) => $target.$call<void>('checkMultiOsAccountEnabled', [ohosCompletion(callback)]);
  /// ArkTS: `isOsAccountActived(localId: number): Promise<boolean>`.
  Future<bool> isOsAccountActived(num localId) => $target.$call<bool>('isOsAccountActived', [localId]);
  /// ArkTS: `isOsAccountActived(localId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isOsAccountActived2(num localId, OhosCallable callback) => $target.$call<void>('isOsAccountActived', [localId, ohosCompletion(callback)]);
  /// ArkTS: `checkOsAccountActivated(localId: number): Promise<boolean>`.
  Future<bool> checkOsAccountActivated(num localId) => $target.$call<bool>('checkOsAccountActivated', [localId]);
  /// ArkTS: `checkOsAccountActivated(localId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> checkOsAccountActivated2(num localId, OhosCallable callback) => $target.$call<void>('checkOsAccountActivated', [localId, ohosCompletion(callback)]);
  /// ArkTS: `isOsAccountConstraintEnable(localId: number, constraint: string): Promise<boolean>`.
  Future<bool> isOsAccountConstraintEnable(num localId, String constraint) => $target.$call<bool>('isOsAccountConstraintEnable', [localId, constraint]);
  /// ArkTS: `isOsAccountConstraintEnable(localId: number, constraint: string, callback: AsyncCallback<boolean>): void`.
  Future<void> isOsAccountConstraintEnable2(num localId, String constraint, OhosCallable callback) => $target.$call<void>('isOsAccountConstraintEnable', [localId, constraint, ohosCompletion(callback)]);
  /// ArkTS: `checkOsAccountConstraintEnabled(localId: number, constraint: string): Promise<boolean>`.
  Future<bool> checkOsAccountConstraintEnabled(num localId, String constraint) => $target.$call<bool>('checkOsAccountConstraintEnabled', [localId, constraint]);
  /// ArkTS: `checkOsAccountConstraintEnabled(localId: number, constraint: string, callback: AsyncCallback<boolean>): void`.
  Future<void> checkOsAccountConstraintEnabled2(num localId, String constraint, OhosCallable callback) => $target.$call<void>('checkOsAccountConstraintEnabled', [localId, constraint, ohosCompletion(callback)]);
  /// ArkTS: `isOsAccountConstraintEnabled(constraint: string): Promise<boolean>`.
  Future<bool> isOsAccountConstraintEnabled(String constraint) => $target.$call<bool>('isOsAccountConstraintEnabled', [constraint]);
  /// ArkTS: `isTestOsAccount(): Promise<boolean>`.
  Future<bool> isTestOsAccount() => $target.$call<bool>('isTestOsAccount', []);
  /// ArkTS: `isTestOsAccount(callback: AsyncCallback<boolean>): void`.
  Future<void> isTestOsAccount2(OhosCallable callback) => $target.$call<void>('isTestOsAccount', [ohosCompletion(callback)]);
  /// ArkTS: `checkOsAccountTestable(): Promise<boolean>`.
  Future<bool> checkOsAccountTestable() => $target.$call<bool>('checkOsAccountTestable', []);
  /// ArkTS: `checkOsAccountTestable(callback: AsyncCallback<boolean>): void`.
  Future<void> checkOsAccountTestable2(OhosCallable callback) => $target.$call<void>('checkOsAccountTestable', [ohosCompletion(callback)]);
  /// ArkTS: `isOsAccountVerified(localId?: number): Promise<boolean>`.
  Future<bool> isOsAccountVerified([num? localId]) => $target.$call<bool>('isOsAccountVerified', [localId ?? ohosOmitted]);
  /// ArkTS: `isOsAccountVerified(callback: AsyncCallback<boolean>): void`.
  Future<void> isOsAccountVerified2(OhosCallable callback) => $target.$call<void>('isOsAccountVerified', [ohosCompletion(callback)]);
  /// ArkTS: `isOsAccountVerified(localId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isOsAccountVerified3(num localId, OhosCallable callback) => $target.$call<void>('isOsAccountVerified', [localId, ohosCompletion(callback)]);
  /// ArkTS: `checkOsAccountVerified(): Promise<boolean>`.
  Future<bool> checkOsAccountVerified() => $target.$call<bool>('checkOsAccountVerified', []);
  /// ArkTS: `checkOsAccountVerified(localId: number): Promise<boolean>`.
  Future<bool> checkOsAccountVerified2(num localId) => $target.$call<bool>('checkOsAccountVerified', [localId]);
  /// ArkTS: `checkOsAccountVerified(callback: AsyncCallback<boolean>): void`.
  Future<void> checkOsAccountVerified3(OhosCallable callback) => $target.$call<void>('checkOsAccountVerified', [ohosCompletion(callback)]);
  /// ArkTS: `checkOsAccountVerified(localId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> checkOsAccountVerified4(num localId, OhosCallable callback) => $target.$call<void>('checkOsAccountVerified', [localId, ohosCompletion(callback)]);
  /// ArkTS: `isOsAccountUnlocked(): Promise<boolean>`.
  Future<bool> isOsAccountUnlocked() => $target.$call<bool>('isOsAccountUnlocked', []);
  /// ArkTS: `getOsAccountName(): Promise<string>`.
  Future<String> getOsAccountName() => $target.$call<String>('getOsAccountName', []);
  /// ArkTS: `getCreatedOsAccountsCount(): Promise<number>`.
  Future<num> getCreatedOsAccountsCount() => $target.$call<num>('getCreatedOsAccountsCount', []);
  /// ArkTS: `getCreatedOsAccountsCount(callback: AsyncCallback<number>): void`.
  Future<void> getCreatedOsAccountsCount2(OhosCallable callback) => $target.$call<void>('getCreatedOsAccountsCount', [ohosCompletion(callback)]);
  /// ArkTS: `getOsAccountCount(): Promise<number>`.
  Future<num> getOsAccountCount() => $target.$call<num>('getOsAccountCount', []);
  /// ArkTS: `getOsAccountCount(callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountCount2(OhosCallable callback) => $target.$call<void>('getOsAccountCount', [ohosCompletion(callback)]);
  /// ArkTS: `getOsAccountLocalIdFromProcess(): Promise<number>`.
  Future<num> getOsAccountLocalIdFromProcess() => $target.$call<num>('getOsAccountLocalIdFromProcess', []);
  /// ArkTS: `getOsAccountLocalIdFromProcess(callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountLocalIdFromProcess2(OhosCallable callback) => $target.$call<void>('getOsAccountLocalIdFromProcess', [ohosCompletion(callback)]);
  /// ArkTS: `getOsAccountLocalId(): Promise<number>`.
  Future<num> getOsAccountLocalId() => $target.$call<num>('getOsAccountLocalId', []);
  /// ArkTS: `getOsAccountLocalId(callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountLocalId2(OhosCallable callback) => $target.$call<void>('getOsAccountLocalId', [ohosCompletion(callback)]);
  /// ArkTS: `getOsAccountLocalIdFromUid(uid: number): Promise<number>`.
  Future<num> getOsAccountLocalIdFromUid(num uid) => $target.$call<num>('getOsAccountLocalIdFromUid', [uid]);
  /// ArkTS: `getOsAccountLocalIdFromUid(uid: number, callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountLocalIdFromUid2(num uid, OhosCallable callback) => $target.$call<void>('getOsAccountLocalIdFromUid', [uid, ohosCompletion(callback)]);
  /// ArkTS: `getOsAccountLocalIdForUid(uid: number): Promise<number>`.
  Future<num> getOsAccountLocalIdForUid(num uid) => $target.$call<num>('getOsAccountLocalIdForUid', [uid]);
  /// ArkTS: `getOsAccountLocalIdForUid(uid: number, callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountLocalIdForUid2(num uid, OhosCallable callback) => $target.$call<void>('getOsAccountLocalIdForUid', [uid, ohosCompletion(callback)]);
  /// ArkTS: `getOsAccountLocalIdForUidSync(uid: number): number`.
  Future<num> getOsAccountLocalIdForUidSync(num uid) => $target.$call<num>('getOsAccountLocalIdForUidSync', [uid]);
  /// ArkTS: `getOsAccountLocalIdFromDomain(domainInfo: DomainAccountInfo): Promise<number>`.
  Future<num> getOsAccountLocalIdFromDomain(OhosDomainAccountInfo domainInfo) => $target.$call<num>('getOsAccountLocalIdFromDomain', [domainInfo]);
  /// ArkTS: `getOsAccountLocalIdFromDomain(domainInfo: DomainAccountInfo, callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountLocalIdFromDomain2(OhosDomainAccountInfo domainInfo, OhosCallable callback) => $target.$call<void>('getOsAccountLocalIdFromDomain', [domainInfo, ohosCompletion(callback)]);
  /// ArkTS: `getOsAccountLocalIdForDomain(domainInfo: DomainAccountInfo): Promise<number>`.
  Future<num> getOsAccountLocalIdForDomain(OhosDomainAccountInfo domainInfo) => $target.$call<num>('getOsAccountLocalIdForDomain', [domainInfo]);
  /// ArkTS: `getOsAccountLocalIdForDomain(domainInfo: DomainAccountInfo, callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountLocalIdForDomain2(OhosDomainAccountInfo domainInfo, OhosCallable callback) => $target.$call<void>('getOsAccountLocalIdForDomain', [domainInfo, ohosCompletion(callback)]);
  /// ArkTS: `getOsAccountAllConstraints(localId: number): Promise<Array<string>>`.
  Future<List<String>> getOsAccountAllConstraints(num localId) => $target.$call<List<String>>('getOsAccountAllConstraints', [localId], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getOsAccountAllConstraints(localId: number, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getOsAccountAllConstraints2(num localId, OhosCallable callback) => $target.$call<void>('getOsAccountAllConstraints', [localId, ohosCompletion(callback)]);
  /// ArkTS: `getOsAccountConstraints(localId: number): Promise<Array<string>>`.
  Future<List<String>> getOsAccountConstraints(num localId) => $target.$call<List<String>>('getOsAccountConstraints', [localId], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getOsAccountConstraints(localId: number, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getOsAccountConstraints2(num localId, OhosCallable callback) => $target.$call<void>('getOsAccountConstraints', [localId, ohosCompletion(callback)]);
  /// ArkTS: `queryActivatedOsAccountIds(): Promise<Array<number>>`.
  Future<List<num>> queryActivatedOsAccountIds() => $target.$call<List<num>>('queryActivatedOsAccountIds', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `queryActivatedOsAccountIds(callback: AsyncCallback<Array<number>>): void`.
  Future<void> queryActivatedOsAccountIds2(OhosCallable callback) => $target.$call<void>('queryActivatedOsAccountIds', [ohosCompletion(callback)]);
  /// ArkTS: `getActivatedOsAccountLocalIds(): Promise<Array<number>>`.
  Future<List<num>> getActivatedOsAccountLocalIds() => $target.$call<List<num>>('getActivatedOsAccountLocalIds', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getActivatedOsAccountLocalIds(callback: AsyncCallback<Array<number>>): void`.
  Future<void> getActivatedOsAccountLocalIds2(OhosCallable callback) => $target.$call<void>('getActivatedOsAccountLocalIds', [ohosCompletion(callback)]);
  /// ArkTS: `getForegroundOsAccountLocalId(): Promise<number>`.
  Future<num> getForegroundOsAccountLocalId() => $target.$call<num>('getForegroundOsAccountLocalId', []);
  /// ArkTS: `queryCurrentOsAccount(): Promise<OsAccountInfo>`.
  Future<OhosOsAccountInfo> queryCurrentOsAccount() => $target.$call<OhosOsAccountInfo>('queryCurrentOsAccount', []);
  /// ArkTS: `queryCurrentOsAccount(callback: AsyncCallback<OsAccountInfo>): void`.
  Future<void> queryCurrentOsAccount2(OhosCallable callback) => $target.$call<void>('queryCurrentOsAccount', [ohosCompletion(callback)]);
  /// ArkTS: `getCurrentOsAccount(): Promise<OsAccountInfo>`.
  Future<OhosOsAccountInfo> getCurrentOsAccount() => $target.$call<OhosOsAccountInfo>('getCurrentOsAccount', []);
  /// ArkTS: `getCurrentOsAccount(callback: AsyncCallback<OsAccountInfo>): void`.
  Future<void> getCurrentOsAccount2(OhosCallable callback) => $target.$call<void>('getCurrentOsAccount', [ohosCompletion(callback)]);
  /// ArkTS: `getOsAccountDomainInfo(localId: number): Promise<DomainAccountInfo>`.
  Future<OhosDomainAccountInfo> getOsAccountDomainInfo(num localId) => $target.$call<OhosDomainAccountInfo>('getOsAccountDomainInfo', [localId]);
  /// ArkTS: `getOsAccountTypeFromProcess(): Promise<OsAccountType>`.
  Future<num> getOsAccountTypeFromProcess() => $target.$call<num>('getOsAccountTypeFromProcess', []);
  /// ArkTS: `getOsAccountTypeFromProcess(callback: AsyncCallback<OsAccountType>): void`.
  Future<void> getOsAccountTypeFromProcess2(OhosCallable callback) => $target.$call<void>('getOsAccountTypeFromProcess', [ohosCompletion(callback)]);
  /// ArkTS: `getOsAccountType(): Promise<OsAccountType>`.
  Future<num> getOsAccountType() => $target.$call<num>('getOsAccountType', []);
  /// ArkTS: `getOsAccountType(callback: AsyncCallback<OsAccountType>): void`.
  Future<void> getOsAccountType2(OhosCallable callback) => $target.$call<void>('getOsAccountType', [ohosCompletion(callback)]);
  /// ArkTS: `getDistributedVirtualDeviceId(): Promise<string>`.
  Future<String> getDistributedVirtualDeviceId() => $target.$call<String>('getDistributedVirtualDeviceId', []);
  /// ArkTS: `getDistributedVirtualDeviceId(callback: AsyncCallback<string>): void`.
  Future<void> getDistributedVirtualDeviceId2(OhosCallable callback) => $target.$call<void>('getDistributedVirtualDeviceId', [ohosCompletion(callback)]);
  /// ArkTS: `queryDistributedVirtualDeviceId(): Promise<string>`.
  Future<String> queryDistributedVirtualDeviceId() => $target.$call<String>('queryDistributedVirtualDeviceId', []);
  /// ArkTS: `queryDistributedVirtualDeviceId(callback: AsyncCallback<string>): void`.
  Future<void> queryDistributedVirtualDeviceId2(OhosCallable callback) => $target.$call<void>('queryDistributedVirtualDeviceId', [ohosCompletion(callback)]);
  /// ArkTS: `getOsAccountLocalIdBySerialNumber(serialNumber: number): Promise<number>`.
  Future<num> getOsAccountLocalIdBySerialNumber(num serialNumber) => $target.$call<num>('getOsAccountLocalIdBySerialNumber', [serialNumber]);
  /// ArkTS: `getOsAccountLocalIdBySerialNumber(serialNumber: number, callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountLocalIdBySerialNumber2(num serialNumber, OhosCallable callback) => $target.$call<void>('getOsAccountLocalIdBySerialNumber', [serialNumber, ohosCompletion(callback)]);
  /// ArkTS: `getOsAccountLocalIdForSerialNumber(serialNumber: number): Promise<number>`.
  Future<num> getOsAccountLocalIdForSerialNumber(num serialNumber) => $target.$call<num>('getOsAccountLocalIdForSerialNumber', [serialNumber]);
  /// ArkTS: `getOsAccountLocalIdForSerialNumber(serialNumber: number, callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountLocalIdForSerialNumber2(num serialNumber, OhosCallable callback) => $target.$call<void>('getOsAccountLocalIdForSerialNumber', [serialNumber, ohosCompletion(callback)]);
  /// ArkTS: `getSerialNumberByOsAccountLocalId(localId: number): Promise<number>`.
  Future<num> getSerialNumberByOsAccountLocalId(num localId) => $target.$call<num>('getSerialNumberByOsAccountLocalId', [localId]);
  /// ArkTS: `getSerialNumberByOsAccountLocalId(localId: number, callback: AsyncCallback<number>): void`.
  Future<void> getSerialNumberByOsAccountLocalId2(num localId, OhosCallable callback) => $target.$call<void>('getSerialNumberByOsAccountLocalId', [localId, ohosCompletion(callback)]);
  /// ArkTS: `getSerialNumberForOsAccountLocalId(localId: number): Promise<number>`.
  Future<num> getSerialNumberForOsAccountLocalId(num localId) => $target.$call<num>('getSerialNumberForOsAccountLocalId', [localId]);
  /// ArkTS: `getSerialNumberForOsAccountLocalId(localId: number, callback: AsyncCallback<number>): void`.
  Future<void> getSerialNumberForOsAccountLocalId2(num localId, OhosCallable callback) => $target.$call<void>('getSerialNumberForOsAccountLocalId', [localId, ohosCompletion(callback)]);
}

extension type const OhosOsAccountInfo(OhosTarget $target) implements OhosTarget {
  OhosOsAccountInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOsAccountInfo.options({required num localId, required String localName, required num type$, required List<String> constraints, required bool isVerified, required bool isUnlocked, required String photo, required num createTime, required num lastLoginTime, required num serialNumber, required bool isActived, required bool isActivated, required bool isCreateCompleted, required sdk1.OhosDistributedInfo distributedInfo, required OhosDomainAccountInfo domainInfo}) : this(OhosTarget.record({'localId': localId, 'localName': localName, 'type': type$, 'constraints': constraints, 'isVerified': isVerified, 'isUnlocked': isUnlocked, 'photo': photo, 'createTime': createTime, 'lastLoginTime': lastLoginTime, 'serialNumber': serialNumber, 'isActived': isActived, 'isActivated': isActivated, 'isCreateCompleted': isCreateCompleted, 'distributedInfo': distributedInfo, 'domainInfo': domainInfo}));
  Future<num> get localId => $target.$get<num>('localId');
  Future<void> setLocalId(num value) => $target.$set('localId', value);
  Future<String> get localName => $target.$get<String>('localName');
  Future<void> setLocalName(String value) => $target.$set('localName', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<List<String>> get constraints => $target.$get<List<String>>('constraints', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setConstraints(List<String> value) => $target.$set('constraints', value);
  Future<bool> get isVerified => $target.$get<bool>('isVerified');
  Future<void> setIsVerified(bool value) => $target.$set('isVerified', value);
  Future<bool> get isUnlocked => $target.$get<bool>('isUnlocked');
  Future<void> setIsUnlocked(bool value) => $target.$set('isUnlocked', value);
  Future<String> get photo => $target.$get<String>('photo');
  Future<void> setPhoto(String value) => $target.$set('photo', value);
  Future<num> get createTime => $target.$get<num>('createTime');
  Future<void> setCreateTime(num value) => $target.$set('createTime', value);
  Future<num> get lastLoginTime => $target.$get<num>('lastLoginTime');
  Future<void> setLastLoginTime(num value) => $target.$set('lastLoginTime', value);
  Future<num> get serialNumber => $target.$get<num>('serialNumber');
  Future<void> setSerialNumber(num value) => $target.$set('serialNumber', value);
  Future<bool> get isActived => $target.$get<bool>('isActived');
  Future<void> setIsActived(bool value) => $target.$set('isActived', value);
  Future<bool> get isActivated => $target.$get<bool>('isActivated');
  Future<void> setIsActivated(bool value) => $target.$set('isActivated', value);
  Future<bool> get isCreateCompleted => $target.$get<bool>('isCreateCompleted');
  Future<void> setIsCreateCompleted(bool value) => $target.$set('isCreateCompleted', value);
  Future<sdk1.OhosDistributedInfo> get distributedInfo => $target.$get<sdk1.OhosDistributedInfo>('distributedInfo');
  Future<void> setDistributedInfo(sdk1.OhosDistributedInfo value) => $target.$set('distributedInfo', value);
  Future<OhosDomainAccountInfo> get domainInfo => $target.$get<OhosDomainAccountInfo>('domainInfo');
  Future<void> setDomainInfo(OhosDomainAccountInfo value) => $target.$set('domainInfo', value);
}

extension type const OhosDomainAccountInfo(OhosTarget $target) implements OhosTarget {
  OhosDomainAccountInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDomainAccountInfo.options({required String domain, required String accountName, String? serverConfigId}) : this(OhosTarget.record({'domain': domain, 'accountName': accountName, if (serverConfigId != null) 'serverConfigId': serverConfigId}));
  Future<String> get domain => $target.$get<String>('domain');
  Future<void> setDomain(String value) => $target.$set('domain', value);
  Future<String> get accountName => $target.$get<String>('accountName');
  Future<void> setAccountName(String value) => $target.$set('accountName', value);
  Future<String?> get serverConfigId => $target.$getOptional<String?>('serverConfigId');
  Future<void> setServerConfigId(String? value) => $target.$set('serverConfigId', value);
}

abstract final class OhosOsAccountType {
  static const ADMIN = 0;
  static const NORMAL = 1;
  static const GUEST = 2;
}

extension type const OhosOsAccountTypeValues(OhosTarget $target) implements OhosTarget {
  num get ADMIN => OhosOsAccountType.ADMIN;
  num get NORMAL => OhosOsAccountType.NORMAL;
  num get GUEST => OhosOsAccountType.GUEST;
}

extension type const OhosDomainAccountManager(OhosTarget $target) implements OhosTarget {
  OhosDomainAccountManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosDomainAccountManagerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDomainAccountManager> construct() => $target.$new<OhosDomainAccountManager>([]);
  /// ArkTS: `static updateAccountInfo(oldAccountInfo: DomainAccountInfo, newAccountInfo: DomainAccountInfo): Promise<void>`.
  Future<void> updateAccountInfo(OhosDomainAccountInfo oldAccountInfo, OhosDomainAccountInfo newAccountInfo) => $target.$call<void>('updateAccountInfo', [oldAccountInfo, newAccountInfo]);
}

extension type const OhosDomainServerConfig(OhosTarget $target) implements OhosTarget {
  OhosDomainServerConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDomainServerConfig.options({required Map<String, Object?> parameters, required String id, required String domain}) : this(OhosTarget.record({'parameters': parameters, 'id': id, 'domain': domain}));
  Future<OhosTarget> get parameters => $target.$get<OhosTarget>('parameters');
  Future<void> setParameters(Map<String, Object?> value) => $target.$set('parameters', value);
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String> get domain => $target.$get<String>('domain');
  Future<void> setDomain(String value) => $target.$set('domain', value);
}

extension type const OhosDomainServerConfigManager(OhosTarget $target) implements OhosTarget {
  OhosDomainServerConfigManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosDomainServerConfigManagerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDomainServerConfigManager> construct() => $target.$new<OhosDomainServerConfigManager>([]);
  /// ArkTS: `static addServerConfig(parameters: Record<string, Object>): Promise<DomainServerConfig>`.
  Future<OhosDomainServerConfig> addServerConfig(Map<String, Object?> parameters) => $target.$call<OhosDomainServerConfig>('addServerConfig', [parameters]);
  /// ArkTS: `static removeServerConfig(configId: string): Promise<void>`.
  Future<void> removeServerConfig(String configId) => $target.$call<void>('removeServerConfig', [configId]);
  /// ArkTS: `static updateServerConfig(configId: string, parameters: Record<string, Object>): Promise<DomainServerConfig>`.
  Future<OhosDomainServerConfig> updateServerConfig(String configId, Map<String, Object?> parameters) => $target.$call<OhosDomainServerConfig>('updateServerConfig', [configId, parameters]);
  /// ArkTS: `static getServerConfig(configId: string): Promise<DomainServerConfig>`.
  Future<OhosDomainServerConfig> getServerConfig(String configId) => $target.$call<OhosDomainServerConfig>('getServerConfig', [configId]);
  /// ArkTS: `static getAllServerConfigs(): Promise<Array<DomainServerConfig>>`.
  Future<List<OhosDomainServerConfig>> getAllServerConfigs() => $target.$call<List<OhosDomainServerConfig>>('getAllServerConfigs', [], (v) => (v as List).map((item) => item as OhosDomainServerConfig).toList());
  /// ArkTS: `static getAccountServerConfig(domainAccountInfo: DomainAccountInfo): Promise<DomainServerConfig>`.
  Future<OhosDomainServerConfig> getAccountServerConfig(OhosDomainAccountInfo domainAccountInfo) => $target.$call<OhosDomainServerConfig>('getAccountServerConfig', [domainAccountInfo]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.account.osAccount'));

const api = OhosOsAccount(OhosTarget.module('@ohos.account.osAccount', ['default']));
