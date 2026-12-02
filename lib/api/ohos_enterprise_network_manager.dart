// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'ohos_net_connection.dart' as sdk2;

extension type const OhosNetworkManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getAllNetworkInterfacesSync(admin: Want): Array<string>`.
  Future<List<String>> getAllNetworkInterfacesSync(sdk1.OhosWant admin) => $target.$call<List<String>>('getAllNetworkInterfacesSync', [admin], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function getIpAddressSync(admin: Want, networkInterface: string): string`.
  Future<String> getIpAddressSync(sdk1.OhosWant admin, String networkInterface) => $target.$call<String>('getIpAddressSync', [admin, networkInterface]);
  /// ArkTS: `function getMacSync(admin: Want, networkInterface: string): string`.
  Future<String> getMacSync(sdk1.OhosWant admin, String networkInterface) => $target.$call<String>('getMacSync', [admin, networkInterface]);
  /// ArkTS: `function isNetworkInterfaceDisabledSync(admin: Want, networkInterface: string): boolean`.
  Future<bool> isNetworkInterfaceDisabledSync(sdk1.OhosWant admin, String networkInterface) => $target.$call<bool>('isNetworkInterfaceDisabledSync', [admin, networkInterface]);
  /// ArkTS: `function setNetworkInterfaceDisabledSync(admin: Want, networkInterface: string, isDisabled: boolean): void`.
  Future<void> setNetworkInterfaceDisabledSync(sdk1.OhosWant admin, String networkInterface, bool isDisabled) => $target.$call<void>('setNetworkInterfaceDisabledSync', [admin, networkInterface, isDisabled]);
  /// ArkTS: `function setGlobalProxySync(admin: Want, httpProxy: connection.HttpProxy): void`.
  Future<void> setGlobalProxySync(sdk1.OhosWant admin, sdk2.OhosHttpProxy httpProxy) => $target.$call<void>('setGlobalProxySync', [admin, httpProxy]);
  /// ArkTS: `function setGlobalProxyForAccount(admin: Want, httpProxy: connection.HttpProxy, accountId: number): void`.
  Future<void> setGlobalProxyForAccount(sdk1.OhosWant admin, sdk2.OhosHttpProxy httpProxy, num accountId) => $target.$call<void>('setGlobalProxyForAccount', [admin, httpProxy, accountId]);
  /// ArkTS: `function getGlobalProxySync(admin: Want): connection.HttpProxy`.
  Future<sdk2.OhosHttpProxy> getGlobalProxySync(sdk1.OhosWant admin) => $target.$call<sdk2.OhosHttpProxy>('getGlobalProxySync', [admin]);
  /// ArkTS: `function getGlobalProxyForAccount(admin: Want | null, accountId: number): connection.HttpProxy`.
  Future<sdk2.OhosHttpProxy> getGlobalProxyForAccount(sdk1.OhosWant? admin, num accountId) => $target.$call<sdk2.OhosHttpProxy>('getGlobalProxyForAccount', [admin, accountId]);
  /// ArkTS: `function addFirewallRule(admin: Want, firewallRule: FirewallRule): void`.
  Future<void> addFirewallRule(sdk1.OhosWant admin, OhosFirewallRule firewallRule) => $target.$call<void>('addFirewallRule', [admin, firewallRule]);
  /// ArkTS: `function removeFirewallRule(admin: Want, firewallRule?: FirewallRule): void`.
  Future<void> removeFirewallRule(sdk1.OhosWant admin, [OhosFirewallRule? firewallRule]) => $target.$call<void>('removeFirewallRule', [admin, firewallRule ?? ohosOmitted]);
  /// ArkTS: `function getFirewallRules(admin: Want): Array<FirewallRule>`.
  Future<List<OhosFirewallRule>> getFirewallRules(sdk1.OhosWant admin) => $target.$call<List<OhosFirewallRule>>('getFirewallRules', [admin], (v) => (v as List).map((item) => item as OhosFirewallRule).toList());
  /// ArkTS: `function addDomainFilterRule(admin: Want, domainFilterRule: DomainFilterRule): void`.
  Future<void> addDomainFilterRule(sdk1.OhosWant admin, OhosDomainFilterRule domainFilterRule) => $target.$call<void>('addDomainFilterRule', [admin, domainFilterRule]);
  /// ArkTS: `function removeDomainFilterRule(admin: Want, domainFilterRule?: DomainFilterRule): void`.
  Future<void> removeDomainFilterRule(sdk1.OhosWant admin, [OhosDomainFilterRule? domainFilterRule]) => $target.$call<void>('removeDomainFilterRule', [admin, domainFilterRule ?? ohosOmitted]);
  /// ArkTS: `function getDomainFilterRules(admin: Want): Array<DomainFilterRule>`.
  Future<List<OhosDomainFilterRule>> getDomainFilterRules(sdk1.OhosWant admin) => $target.$call<List<OhosDomainFilterRule>>('getDomainFilterRules', [admin], (v) => (v as List).map((item) => item as OhosDomainFilterRule).toList());
  /// ArkTS: `function turnOnMobileData(admin: Want, isForce: boolean): void`.
  Future<void> turnOnMobileData(sdk1.OhosWant admin, bool isForce) => $target.$call<void>('turnOnMobileData', [admin, isForce]);
  /// ArkTS: `function turnOffMobileData(admin: Want): void`.
  Future<void> turnOffMobileData(sdk1.OhosWant admin) => $target.$call<void>('turnOffMobileData', [admin]);
  /// ArkTS: `function addApn(admin: Want, apnInfo: Record<string, string>): void`.
  Future<void> addApn(sdk1.OhosWant admin, Map<String, Object?> apnInfo) => $target.$call<void>('addApn', [admin, apnInfo]);
  /// ArkTS: `function deleteApn(admin: Want, apnId: string): void`.
  Future<void> deleteApn(sdk1.OhosWant admin, String apnId) => $target.$call<void>('deleteApn', [admin, apnId]);
  /// ArkTS: `function updateApn(admin: Want, apnInfo: Record<string, string>, apnId: string): void`.
  Future<void> updateApn(sdk1.OhosWant admin, Map<String, Object?> apnInfo, String apnId) => $target.$call<void>('updateApn', [admin, apnInfo, apnId]);
  /// ArkTS: `function setPreferredApn(admin: Want, apnId: string): void`.
  Future<void> setPreferredApn(sdk1.OhosWant admin, String apnId) => $target.$call<void>('setPreferredApn', [admin, apnId]);
  /// ArkTS: `function queryApn(admin: Want, apnInfo: Record<string, string>): Array<string>`.
  Future<List<String>> queryApn(sdk1.OhosWant admin, Map<String, Object?> apnInfo) => $target.$call<List<String>>('queryApn', [admin, apnInfo], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function queryApn(admin: Want, apnId: string): Record<string, string>`.
  Future<OhosTarget> queryApn2(sdk1.OhosWant admin, String apnId) => $target.$call<OhosTarget>('queryApn', [admin, apnId]);
  OhosDirectionValues get Direction => OhosDirectionValues($target.$child('Direction'));
  OhosActionValues get Action => OhosActionValues($target.$child('Action'));
  OhosProtocolValues get Protocol => OhosProtocolValues($target.$child('Protocol'));
}

abstract final class OhosDirection {
  static const INPUT = 0;
  static const OUTPUT = 1;
  static const FORWARD = 2;
}

extension type const OhosDirectionValues(OhosTarget $target) implements OhosTarget {
  num get INPUT => OhosDirection.INPUT;
  num get OUTPUT => OhosDirection.OUTPUT;
  num get FORWARD => OhosDirection.FORWARD;
}

abstract final class OhosAction {
  static const ALLOW = 0;
  static const DENY = 1;
  static const REJECT = 2;
}

extension type const OhosActionValues(OhosTarget $target) implements OhosTarget {
  num get ALLOW => OhosAction.ALLOW;
  num get DENY => OhosAction.DENY;
  num get REJECT => OhosAction.REJECT;
}

abstract final class OhosProtocol {
  static const ALL = 0;
  static const TCP = 1;
  static const UDP = 2;
  static const ICMP = 3;
}

extension type const OhosProtocolValues(OhosTarget $target) implements OhosTarget {
  num get ALL => OhosProtocol.ALL;
  num get TCP => OhosProtocol.TCP;
  num get UDP => OhosProtocol.UDP;
  num get ICMP => OhosProtocol.ICMP;
}

extension type const OhosFirewallRule(OhosTarget $target) implements OhosTarget {
  OhosFirewallRule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFirewallRule.options({String? srcAddr, String? destAddr, String? srcPort, String? destPort, String? appUid, num? direction, num? action, num? protocol, num? family}) : this(OhosTarget.record({if (srcAddr != null) 'srcAddr': srcAddr, if (destAddr != null) 'destAddr': destAddr, if (srcPort != null) 'srcPort': srcPort, if (destPort != null) 'destPort': destPort, if (appUid != null) 'appUid': appUid, if (direction != null) 'direction': direction, if (action != null) 'action': action, if (protocol != null) 'protocol': protocol, if (family != null) 'family': family}));
  Future<String?> get srcAddr => $target.$getOptional<String?>('srcAddr');
  Future<void> setSrcAddr(String? value) => $target.$set('srcAddr', value);
  Future<String?> get destAddr => $target.$getOptional<String?>('destAddr');
  Future<void> setDestAddr(String? value) => $target.$set('destAddr', value);
  Future<String?> get srcPort => $target.$getOptional<String?>('srcPort');
  Future<void> setSrcPort(String? value) => $target.$set('srcPort', value);
  Future<String?> get destPort => $target.$getOptional<String?>('destPort');
  Future<void> setDestPort(String? value) => $target.$set('destPort', value);
  Future<String?> get appUid => $target.$getOptional<String?>('appUid');
  Future<void> setAppUid(String? value) => $target.$set('appUid', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  Future<num?> get action => $target.$getOptional<num?>('action');
  Future<void> setAction(num? value) => $target.$set('action', value);
  Future<num?> get protocol => $target.$getOptional<num?>('protocol');
  Future<void> setProtocol(num? value) => $target.$set('protocol', value);
  Future<num?> get family => $target.$getOptional<num?>('family');
  Future<void> setFamily(num? value) => $target.$set('family', value);
}

extension type const OhosDomainFilterRule(OhosTarget $target) implements OhosTarget {
  OhosDomainFilterRule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDomainFilterRule.options({String? domainName, String? appUid, num? action, num? direction, num? family}) : this(OhosTarget.record({if (domainName != null) 'domainName': domainName, if (appUid != null) 'appUid': appUid, if (action != null) 'action': action, if (direction != null) 'direction': direction, if (family != null) 'family': family}));
  Future<String?> get domainName => $target.$getOptional<String?>('domainName');
  Future<void> setDomainName(String? value) => $target.$set('domainName', value);
  Future<String?> get appUid => $target.$getOptional<String?>('appUid');
  Future<void> setAppUid(String? value) => $target.$set('appUid', value);
  Future<num?> get action => $target.$getOptional<num?>('action');
  Future<void> setAction(num? value) => $target.$set('action', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  Future<num?> get family => $target.$getOptional<num?>('family');
  Future<void> setFamily(num? value) => $target.$set('family', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.networkManager'));

const api = OhosNetworkManager(OhosTarget.module('@ohos.enterprise.networkManager', ['default']));
