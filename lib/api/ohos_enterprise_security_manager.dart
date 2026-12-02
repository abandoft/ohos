// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosSecurityManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getSecurityStatus(admin: Want, item: string): string`.
  Future<String> getSecurityStatus(sdk1.OhosWant admin, String item) => $target.$call<String>('getSecurityStatus', [admin, item]);
  /// ArkTS: `function installUserCertificate(admin: Want, certificate: CertBlob): Promise<string>`.
  Future<String> installUserCertificate(sdk1.OhosWant admin, OhosCertBlob certificate) => $target.$call<String>('installUserCertificate', [admin, certificate]);
  /// ArkTS: `function installUserCertificate(admin: Want, certificate: CertBlob, accountId: number): string`.
  Future<String> installUserCertificate2(sdk1.OhosWant admin, OhosCertBlob certificate, num accountId) => $target.$call<String>('installUserCertificate', [admin, certificate, accountId]);
  /// ArkTS: `function uninstallUserCertificate(admin: Want, certUri: string): Promise<void>`.
  Future<void> uninstallUserCertificate(sdk1.OhosWant admin, String certUri) => $target.$call<void>('uninstallUserCertificate', [admin, certUri]);
  /// ArkTS: `function getUserCertificates(admin: Want, accountId: number): Array<string>`.
  Future<List<String>> getUserCertificates(sdk1.OhosWant admin, num accountId) => $target.$call<List<String>>('getUserCertificates', [admin, accountId], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function setPasswordPolicy(admin: Want, policy: PasswordPolicy): void`.
  Future<void> setPasswordPolicy(sdk1.OhosWant admin, OhosPasswordPolicy policy) => $target.$call<void>('setPasswordPolicy', [admin, policy]);
  /// ArkTS: `function getPasswordPolicy(admin: Want): PasswordPolicy`.
  Future<OhosPasswordPolicy> getPasswordPolicy(sdk1.OhosWant admin) => $target.$call<OhosPasswordPolicy>('getPasswordPolicy', [admin]);
  /// ArkTS: `function setAppClipboardPolicy(admin: Want, tokenId: number, policy: ClipboardPolicy): void`.
  Future<void> setAppClipboardPolicy(sdk1.OhosWant admin, num tokenId, num policy) => $target.$call<void>('setAppClipboardPolicy', [admin, tokenId, policy]);
  /// ArkTS: `function setAppClipboardPolicy(admin: Want, bundleName: string, accountId: number, policy: ClipboardPolicy): void`.
  Future<void> setAppClipboardPolicy2(sdk1.OhosWant admin, String bundleName, num accountId, num policy) => $target.$call<void>('setAppClipboardPolicy', [admin, bundleName, accountId, policy]);
  /// ArkTS: `function getAppClipboardPolicy(admin: Want, tokenId?: number): string`.
  Future<String> getAppClipboardPolicy(sdk1.OhosWant admin, [num? tokenId]) => $target.$call<String>('getAppClipboardPolicy', [admin, tokenId ?? ohosOmitted]);
  /// ArkTS: `function getAppClipboardPolicy(admin: Want, bundleName: string, accountId: number): string`.
  Future<String> getAppClipboardPolicy2(sdk1.OhosWant admin, String bundleName, num accountId) => $target.$call<String>('getAppClipboardPolicy', [admin, bundleName, accountId]);
  /// ArkTS: `function setPermissionManagedState(admin: Want, applicationInstance: ApplicationInstance, permissions: Array<string>, managedState: PermissionManagedState): void`.
  Future<void> setPermissionManagedState(sdk1.OhosWant admin, OhosApplicationInstance applicationInstance, List<String> permissions, num managedState) => $target.$call<void>('setPermissionManagedState', [admin, applicationInstance, permissions, managedState]);
  /// ArkTS: `function getPermissionManagedState(admin: Want, applicationInstance: ApplicationInstance, permission: string): PermissionManagedState`.
  Future<num> getPermissionManagedState(sdk1.OhosWant admin, OhosApplicationInstance applicationInstance, String permission) => $target.$call<num>('getPermissionManagedState', [admin, applicationInstance, permission]);
  /// ArkTS: `function setWatermarkImage(admin: Want, bundleName: string, source: string | image.PixelMap, accountId: number): void`.
  Future<void> setWatermarkImage(sdk1.OhosWant admin, String bundleName, Object? source, num accountId) => $target.$call<void>('setWatermarkImage', [admin, bundleName, source, accountId]);
  /// ArkTS: `function cancelWatermarkImage(admin: Want, bundleName: string, accountId: number): void`.
  Future<void> cancelWatermarkImage(sdk1.OhosWant admin, String bundleName, num accountId) => $target.$call<void>('cancelWatermarkImage', [admin, bundleName, accountId]);
  /// ArkTS: `function setExternalSourceExtensionsPolicy(admin: Want, policy: common.ManagedPolicy): void`.
  Future<void> setExternalSourceExtensionsPolicy(sdk1.OhosWant admin, num policy) => $target.$call<void>('setExternalSourceExtensionsPolicy', [admin, policy]);
  /// ArkTS: `function getExternalSourceExtensionsPolicy(admin: Want): common.ManagedPolicy`.
  Future<num> getExternalSourceExtensionsPolicy(sdk1.OhosWant admin) => $target.$call<num>('getExternalSourceExtensionsPolicy', [admin]);
  OhosClipboardPolicyValues get ClipboardPolicy => OhosClipboardPolicyValues($target.$child('ClipboardPolicy'));
  OhosPermissionManagedStateValues get PermissionManagedState => OhosPermissionManagedStateValues($target.$child('PermissionManagedState'));
}

extension type const OhosCertBlob(OhosTarget $target) implements OhosTarget {
  OhosCertBlob.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCertBlob.options({required Uint8List inData, required String alias}) : this(OhosTarget.record({'inData': inData, 'alias': alias}));
  Future<Uint8List> get inData => $target.$get<Uint8List>('inData');
  Future<void> setInData(Uint8List value) => $target.$set('inData', value);
  Future<String> get alias => $target.$get<String>('alias');
  Future<void> setAlias(String value) => $target.$set('alias', value);
}

extension type const OhosApplicationInstance(OhosTarget $target) implements OhosTarget {
  OhosApplicationInstance.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosApplicationInstance.options({required String appIdentifier, required num accountId, required num appIndex}) : this(OhosTarget.record({'appIdentifier': appIdentifier, 'accountId': accountId, 'appIndex': appIndex}));
  Future<String> get appIdentifier => $target.$get<String>('appIdentifier');
  Future<void> setAppIdentifier(String value) => $target.$set('appIdentifier', value);
  Future<num> get accountId => $target.$get<num>('accountId');
  Future<void> setAccountId(num value) => $target.$set('accountId', value);
  Future<num> get appIndex => $target.$get<num>('appIndex');
  Future<void> setAppIndex(num value) => $target.$set('appIndex', value);
}

extension type const OhosPasswordPolicy(OhosTarget $target) implements OhosTarget {
  OhosPasswordPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPasswordPolicy.options({String? complexityRegex, num? validityPeriod, String? additionalDescription}) : this(OhosTarget.record({if (complexityRegex != null) 'complexityRegex': complexityRegex, if (validityPeriod != null) 'validityPeriod': validityPeriod, if (additionalDescription != null) 'additionalDescription': additionalDescription}));
  Future<String?> get complexityRegex => $target.$getOptional<String?>('complexityRegex');
  Future<void> setComplexityRegex(String? value) => $target.$set('complexityRegex', value);
  Future<num?> get validityPeriod => $target.$getOptional<num?>('validityPeriod');
  Future<void> setValidityPeriod(num? value) => $target.$set('validityPeriod', value);
  Future<String?> get additionalDescription => $target.$getOptional<String?>('additionalDescription');
  Future<void> setAdditionalDescription(String? value) => $target.$set('additionalDescription', value);
}

abstract final class OhosClipboardPolicy {
  static const DEFAULT = 0;
  static const IN_APP = 1;
  static const LOCAL_DEVICE = 2;
  static const CROSS_DEVICE = 3;
}

extension type const OhosClipboardPolicyValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosClipboardPolicy.DEFAULT;
  num get IN_APP => OhosClipboardPolicy.IN_APP;
  num get LOCAL_DEVICE => OhosClipboardPolicy.LOCAL_DEVICE;
  num get CROSS_DEVICE => OhosClipboardPolicy.CROSS_DEVICE;
}

abstract final class OhosPermissionManagedState {
  static const DEFAULT = 1;
  static const GRANTED = 0;
  static const DENIED = -1;
}

extension type const OhosPermissionManagedStateValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosPermissionManagedState.DEFAULT;
  num get GRANTED => OhosPermissionManagedState.GRANTED;
  num get DENIED => OhosPermissionManagedState.DENIED;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.securityManager'));

const api = OhosSecurityManager(OhosTarget.module('@ohos.enterprise.securityManager', ['default']));
