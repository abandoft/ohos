// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosNetFirewall(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setNetFirewallPolicy(userId: number, policy: NetFirewallPolicy): Promise<void>`.
  Future<void> setNetFirewallPolicy(num userId, OhosNetFirewallPolicy policy) => $target.$call<void>('setNetFirewallPolicy', [userId, policy]);
  /// ArkTS: `function getNetFirewallPolicy(userId: number): Promise<NetFirewallPolicy>`.
  Future<OhosNetFirewallPolicy> getNetFirewallPolicy(num userId) => $target.$call<OhosNetFirewallPolicy>('getNetFirewallPolicy', [userId]);
  /// ArkTS: `function addNetFirewallRule(rule: NetFirewallRule): Promise<number>`.
  Future<num> addNetFirewallRule(OhosNetFirewallRule rule) => $target.$call<num>('addNetFirewallRule', [rule]);
  /// ArkTS: `function updateNetFirewallRule(rule: NetFirewallRule): Promise<void>`.
  Future<void> updateNetFirewallRule(OhosNetFirewallRule rule) => $target.$call<void>('updateNetFirewallRule', [rule]);
  /// ArkTS: `function removeNetFirewallRule(userId: number, ruleId: number): Promise<void>`.
  Future<void> removeNetFirewallRule(num userId, num ruleId) => $target.$call<void>('removeNetFirewallRule', [userId, ruleId]);
  /// ArkTS: `function getNetFirewallRules(userId: number, requestParam: RequestParam): Promise<FirewallRulePage>`.
  Future<OhosFirewallRulePage> getNetFirewallRules(num userId, OhosRequestParam requestParam) => $target.$call<OhosFirewallRulePage>('getNetFirewallRules', [userId, requestParam]);
  /// ArkTS: `function getNetFirewallRule(userId: number, ruleId: number): Promise<NetFirewallRule>`.
  Future<OhosNetFirewallRule> getNetFirewallRule(num userId, num ruleId) => $target.$call<OhosNetFirewallRule>('getNetFirewallRule', [userId, ruleId]);
  OhosNetFirewallRuleDirectionValues get NetFirewallRuleDirection => OhosNetFirewallRuleDirectionValues($target.$child('NetFirewallRuleDirection'));
  OhosFirewallRuleActionValues get FirewallRuleAction => OhosFirewallRuleActionValues($target.$child('FirewallRuleAction'));
  OhosNetFirewallRuleTypeValues get NetFirewallRuleType => OhosNetFirewallRuleTypeValues($target.$child('NetFirewallRuleType'));
  OhosNetFirewallOrderFieldValues get NetFirewallOrderField => OhosNetFirewallOrderFieldValues($target.$child('NetFirewallOrderField'));
  OhosNetFirewallOrderTypeValues get NetFirewallOrderType => OhosNetFirewallOrderTypeValues($target.$child('NetFirewallOrderType'));
}

abstract final class OhosNetFirewallRuleDirection {
  static const RULE_IN = 1;
  static const RULE_OUT = 2;
}

extension type const OhosNetFirewallRuleDirectionValues(OhosTarget $target) implements OhosTarget {
  num get RULE_IN => OhosNetFirewallRuleDirection.RULE_IN;
  num get RULE_OUT => OhosNetFirewallRuleDirection.RULE_OUT;
}

abstract final class OhosFirewallRuleAction {
  static const RULE_ALLOW = 0;
  static const RULE_DENY = 1;
}

extension type const OhosFirewallRuleActionValues(OhosTarget $target) implements OhosTarget {
  num get RULE_ALLOW => OhosFirewallRuleAction.RULE_ALLOW;
  num get RULE_DENY => OhosFirewallRuleAction.RULE_DENY;
}

abstract final class OhosNetFirewallRuleType {
  static const RULE_IP = 1;
  static const RULE_DOMAIN = 2;
  static const RULE_DNS = 3;
}

extension type const OhosNetFirewallRuleTypeValues(OhosTarget $target) implements OhosTarget {
  num get RULE_IP => OhosNetFirewallRuleType.RULE_IP;
  num get RULE_DOMAIN => OhosNetFirewallRuleType.RULE_DOMAIN;
  num get RULE_DNS => OhosNetFirewallRuleType.RULE_DNS;
}

abstract final class OhosNetFirewallOrderField {
  static const ORDER_BY_RULE_NAME = 1;
  static const ORDER_BY_RECORD_TIME = 100;
}

extension type const OhosNetFirewallOrderFieldValues(OhosTarget $target) implements OhosTarget {
  num get ORDER_BY_RULE_NAME => OhosNetFirewallOrderField.ORDER_BY_RULE_NAME;
  num get ORDER_BY_RECORD_TIME => OhosNetFirewallOrderField.ORDER_BY_RECORD_TIME;
}

abstract final class OhosNetFirewallOrderType {
  static const ORDER_ASC = 1;
  static const ORDER_DESC = 100;
}

extension type const OhosNetFirewallOrderTypeValues(OhosTarget $target) implements OhosTarget {
  num get ORDER_ASC => OhosNetFirewallOrderType.ORDER_ASC;
  num get ORDER_DESC => OhosNetFirewallOrderType.ORDER_DESC;
}

extension type const OhosNetFirewallPolicy(OhosTarget $target) implements OhosTarget {
  OhosNetFirewallPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetFirewallPolicy.options({required bool isOpen, required num inAction, required num outAction}) : this(OhosTarget.record({'isOpen': isOpen, 'inAction': inAction, 'outAction': outAction}));
  Future<bool> get isOpen => $target.$get<bool>('isOpen');
  Future<void> setIsOpen(bool value) => $target.$set('isOpen', value);
  Future<num> get inAction => $target.$get<num>('inAction');
  Future<void> setInAction(num value) => $target.$set('inAction', value);
  Future<num> get outAction => $target.$get<num>('outAction');
  Future<void> setOutAction(num value) => $target.$set('outAction', value);
}

extension type const OhosNetFirewallIpParams(OhosTarget $target) implements OhosTarget {
  OhosNetFirewallIpParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetFirewallIpParams.options({required num type$, num? family, String? address, num? mask, String? startIp, String? endIp}) : this(OhosTarget.record({'type': type$, if (family != null) 'family': family, if (address != null) 'address': address, if (mask != null) 'mask': mask, if (startIp != null) 'startIp': startIp, if (endIp != null) 'endIp': endIp}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num?> get family => $target.$getOptional<num?>('family');
  Future<void> setFamily(num? value) => $target.$set('family', value);
  Future<String?> get address => $target.$getOptional<String?>('address');
  Future<void> setAddress(String? value) => $target.$set('address', value);
  Future<num?> get mask => $target.$getOptional<num?>('mask');
  Future<void> setMask(num? value) => $target.$set('mask', value);
  Future<String?> get startIp => $target.$getOptional<String?>('startIp');
  Future<void> setStartIp(String? value) => $target.$set('startIp', value);
  Future<String?> get endIp => $target.$getOptional<String?>('endIp');
  Future<void> setEndIp(String? value) => $target.$set('endIp', value);
}

extension type const OhosNetFirewallPortParams(OhosTarget $target) implements OhosTarget {
  OhosNetFirewallPortParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetFirewallPortParams.options({required num startPort, required num endPort}) : this(OhosTarget.record({'startPort': startPort, 'endPort': endPort}));
  Future<num> get startPort => $target.$get<num>('startPort');
  Future<void> setStartPort(num value) => $target.$set('startPort', value);
  Future<num> get endPort => $target.$get<num>('endPort');
  Future<void> setEndPort(num value) => $target.$set('endPort', value);
}

extension type const OhosNetFirewallDomainParams(OhosTarget $target) implements OhosTarget {
  OhosNetFirewallDomainParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetFirewallDomainParams.options({required bool isWildcard, required String domain}) : this(OhosTarget.record({'isWildcard': isWildcard, 'domain': domain}));
  Future<bool> get isWildcard => $target.$get<bool>('isWildcard');
  Future<void> setIsWildcard(bool value) => $target.$set('isWildcard', value);
  Future<String> get domain => $target.$get<String>('domain');
  Future<void> setDomain(String value) => $target.$set('domain', value);
}

extension type const OhosNetFirewallDnsParams(OhosTarget $target) implements OhosTarget {
  OhosNetFirewallDnsParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetFirewallDnsParams.options({required String primaryDns, String? standbyDns}) : this(OhosTarget.record({'primaryDns': primaryDns, if (standbyDns != null) 'standbyDns': standbyDns}));
  Future<String> get primaryDns => $target.$get<String>('primaryDns');
  Future<void> setPrimaryDns(String value) => $target.$set('primaryDns', value);
  Future<String?> get standbyDns => $target.$getOptional<String?>('standbyDns');
  Future<void> setStandbyDns(String? value) => $target.$set('standbyDns', value);
}

extension type const OhosNetFirewallRule(OhosTarget $target) implements OhosTarget {
  OhosNetFirewallRule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetFirewallRule.options({required num userId, required String name, required num direction, required num action, required num type$, required bool isEnabled, num? id, String? description, num? appUid, List<OhosNetFirewallIpParams>? localIps, List<OhosNetFirewallIpParams>? remoteIps, num? protocol, List<OhosNetFirewallPortParams>? localPorts, List<OhosNetFirewallPortParams>? remotePorts, List<OhosNetFirewallDomainParams>? domains, OhosNetFirewallDnsParams? dns}) : this(OhosTarget.record({'userId': userId, 'name': name, 'direction': direction, 'action': action, 'type': type$, 'isEnabled': isEnabled, if (id != null) 'id': id, if (description != null) 'description': description, if (appUid != null) 'appUid': appUid, if (localIps != null) 'localIps': localIps, if (remoteIps != null) 'remoteIps': remoteIps, if (protocol != null) 'protocol': protocol, if (localPorts != null) 'localPorts': localPorts, if (remotePorts != null) 'remotePorts': remotePorts, if (domains != null) 'domains': domains, if (dns != null) 'dns': dns}));
  Future<num> get userId => $target.$get<num>('userId');
  Future<void> setUserId(num value) => $target.$set('userId', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get direction => $target.$get<num>('direction');
  Future<void> setDirection(num value) => $target.$set('direction', value);
  Future<num> get action => $target.$get<num>('action');
  Future<void> setAction(num value) => $target.$set('action', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<bool> get isEnabled => $target.$get<bool>('isEnabled');
  Future<void> setIsEnabled(bool value) => $target.$set('isEnabled', value);
  Future<num?> get id => $target.$getOptional<num?>('id');
  Future<void> setId(num? value) => $target.$set('id', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
  Future<num?> get appUid => $target.$getOptional<num?>('appUid');
  Future<void> setAppUid(num? value) => $target.$set('appUid', value);
  Future<List<OhosNetFirewallIpParams>?> get localIps => $target.$getOptional<List<OhosNetFirewallIpParams>?>('localIps', (v) => v == null ? null : (v as List).map((item) => item as OhosNetFirewallIpParams).toList());
  Future<void> setLocalIps(List<OhosNetFirewallIpParams>? value) => $target.$set('localIps', value);
  Future<List<OhosNetFirewallIpParams>?> get remoteIps => $target.$getOptional<List<OhosNetFirewallIpParams>?>('remoteIps', (v) => v == null ? null : (v as List).map((item) => item as OhosNetFirewallIpParams).toList());
  Future<void> setRemoteIps(List<OhosNetFirewallIpParams>? value) => $target.$set('remoteIps', value);
  Future<num?> get protocol => $target.$getOptional<num?>('protocol');
  Future<void> setProtocol(num? value) => $target.$set('protocol', value);
  Future<List<OhosNetFirewallPortParams>?> get localPorts => $target.$getOptional<List<OhosNetFirewallPortParams>?>('localPorts', (v) => v == null ? null : (v as List).map((item) => item as OhosNetFirewallPortParams).toList());
  Future<void> setLocalPorts(List<OhosNetFirewallPortParams>? value) => $target.$set('localPorts', value);
  Future<List<OhosNetFirewallPortParams>?> get remotePorts => $target.$getOptional<List<OhosNetFirewallPortParams>?>('remotePorts', (v) => v == null ? null : (v as List).map((item) => item as OhosNetFirewallPortParams).toList());
  Future<void> setRemotePorts(List<OhosNetFirewallPortParams>? value) => $target.$set('remotePorts', value);
  Future<List<OhosNetFirewallDomainParams>?> get domains => $target.$getOptional<List<OhosNetFirewallDomainParams>?>('domains', (v) => v == null ? null : (v as List).map((item) => item as OhosNetFirewallDomainParams).toList());
  Future<void> setDomains(List<OhosNetFirewallDomainParams>? value) => $target.$set('domains', value);
  Future<OhosNetFirewallDnsParams?> get dns => $target.$getOptional<OhosNetFirewallDnsParams?>('dns');
  Future<void> setDns(OhosNetFirewallDnsParams? value) => $target.$set('dns', value);
}

extension type const OhosRequestParam(OhosTarget $target) implements OhosTarget {
  OhosRequestParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestParam.options({required num page, required num pageSize, required num orderField, required num orderType}) : this(OhosTarget.record({'page': page, 'pageSize': pageSize, 'orderField': orderField, 'orderType': orderType}));
  Future<num> get page => $target.$get<num>('page');
  Future<void> setPage(num value) => $target.$set('page', value);
  Future<num> get pageSize => $target.$get<num>('pageSize');
  Future<void> setPageSize(num value) => $target.$set('pageSize', value);
  Future<num> get orderField => $target.$get<num>('orderField');
  Future<void> setOrderField(num value) => $target.$set('orderField', value);
  Future<num> get orderType => $target.$get<num>('orderType');
  Future<void> setOrderType(num value) => $target.$set('orderType', value);
}

extension type const OhosFirewallRulePage(OhosTarget $target) implements OhosTarget {
  OhosFirewallRulePage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFirewallRulePage.options({required num page, required num pageSize, required num totalPage, required List<OhosNetFirewallRule> data}) : this(OhosTarget.record({'page': page, 'pageSize': pageSize, 'totalPage': totalPage, 'data': data}));
  Future<num> get page => $target.$get<num>('page');
  Future<void> setPage(num value) => $target.$set('page', value);
  Future<num> get pageSize => $target.$get<num>('pageSize');
  Future<void> setPageSize(num value) => $target.$set('pageSize', value);
  Future<num> get totalPage => $target.$get<num>('totalPage');
  Future<void> setTotalPage(num value) => $target.$set('totalPage', value);
  Future<List<OhosNetFirewallRule>> get data => $target.$get<List<OhosNetFirewallRule>>('data', (v) => (v as List).map((item) => item as OhosNetFirewallRule).toList());
  Future<void> setData(List<OhosNetFirewallRule> value) => $target.$set('data', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.net.netFirewall'));

const api = OhosNetFirewall(OhosTarget.module('@ohos.net.netFirewall', ['default']));
