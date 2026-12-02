// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosHuksExternalCrypto(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function registerProvider(providerName: string, params: Array<HuksExternalCryptoParam>): Promise<void>`.
  Future<void> registerProvider(String providerName, List<OhosHuksExternalCryptoParam> params) => $target.$call<void>('registerProvider', [providerName, params]);
  /// ArkTS: `function unregisterProvider(providerName: string, params?: Array<HuksExternalCryptoParam>): Promise<void>`.
  Future<void> unregisterProvider(String providerName, [List<OhosHuksExternalCryptoParam>? params]) => $target.$call<void>('unregisterProvider', [providerName, params ?? ohosOmitted]);
  /// ArkTS: `function getUkeyPinAuthState(resourceId: string, params?: Array<HuksExternalCryptoParam>): Promise<HuksExternalPinAuthState>`.
  Future<num> getUkeyPinAuthState(String resourceId, [List<OhosHuksExternalCryptoParam>? params]) => $target.$call<num>('getUkeyPinAuthState', [resourceId, params ?? ohosOmitted]);
  /// ArkTS: `function getProperty(resourceId: string, propertyId: string, params?: Array<HuksExternalCryptoParam>): Promise<Array<HuksExternalCryptoParam>>`.
  Future<List<OhosHuksExternalCryptoParam>> getProperty(String resourceId, String propertyId, [List<OhosHuksExternalCryptoParam>? params]) => $target.$call<List<OhosHuksExternalCryptoParam>>('getProperty', [resourceId, propertyId, params ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosHuksExternalCryptoParam).toList());
  OhosHuksExternalCryptoTagTypeValues get HuksExternalCryptoTagType => OhosHuksExternalCryptoTagTypeValues($target.$child('HuksExternalCryptoTagType'));
  OhosHuksExternalCryptoTagValues get HuksExternalCryptoTag => OhosHuksExternalCryptoTagValues($target.$child('HuksExternalCryptoTag'));
  OhosHuksExternalPinAuthStateValues get HuksExternalPinAuthState => OhosHuksExternalPinAuthStateValues($target.$child('HuksExternalPinAuthState'));
}

abstract final class OhosHuksExternalCryptoTagType {
  static const HUKS_EXT_CRYPTO_TAG_TYPE_INT = 268435456;
  static const HUKS_EXT_CRYPTO_TAG_TYPE_BYTES = 1342177280;
}

extension type const OhosHuksExternalCryptoTagTypeValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_EXT_CRYPTO_TAG_TYPE_INT => OhosHuksExternalCryptoTagType.HUKS_EXT_CRYPTO_TAG_TYPE_INT;
  num get HUKS_EXT_CRYPTO_TAG_TYPE_BYTES => OhosHuksExternalCryptoTagType.HUKS_EXT_CRYPTO_TAG_TYPE_BYTES;
}

abstract final class OhosHuksExternalCryptoTag {
  static const HUKS_EXT_CRYPTO_TAG_UKEY_PIN = 1342377281;
  static const HUKS_EXT_CRYPTO_TAG_ABILITY_NAME = 1342377282;
  static const HUKS_EXT_CRYPTO_TAG_EXTRA_DATA = 1342377283;
  static const HUKS_EXT_CRYPTO_TAG_UID = 268635460;
  static const HUKS_EXT_CRYPTO_TAG_PURPOSE = 268635461;
}

extension type const OhosHuksExternalCryptoTagValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_EXT_CRYPTO_TAG_UKEY_PIN => OhosHuksExternalCryptoTag.HUKS_EXT_CRYPTO_TAG_UKEY_PIN;
  num get HUKS_EXT_CRYPTO_TAG_ABILITY_NAME => OhosHuksExternalCryptoTag.HUKS_EXT_CRYPTO_TAG_ABILITY_NAME;
  num get HUKS_EXT_CRYPTO_TAG_EXTRA_DATA => OhosHuksExternalCryptoTag.HUKS_EXT_CRYPTO_TAG_EXTRA_DATA;
  num get HUKS_EXT_CRYPTO_TAG_UID => OhosHuksExternalCryptoTag.HUKS_EXT_CRYPTO_TAG_UID;
  num get HUKS_EXT_CRYPTO_TAG_PURPOSE => OhosHuksExternalCryptoTag.HUKS_EXT_CRYPTO_TAG_PURPOSE;
}

abstract final class OhosHuksExternalPinAuthState {
  static const HUKS_EXT_CRYPTO_PIN_NO_AUTH = 0;
  static const HUKS_EXT_CRYPTO_PIN_AUTH_SUCCEEDED = 1;
  static const HUKS_EXT_CRYPTO_PIN_LOCKED = 2;
}

extension type const OhosHuksExternalPinAuthStateValues(OhosTarget $target) implements OhosTarget {
  num get HUKS_EXT_CRYPTO_PIN_NO_AUTH => OhosHuksExternalPinAuthState.HUKS_EXT_CRYPTO_PIN_NO_AUTH;
  num get HUKS_EXT_CRYPTO_PIN_AUTH_SUCCEEDED => OhosHuksExternalPinAuthState.HUKS_EXT_CRYPTO_PIN_AUTH_SUCCEEDED;
  num get HUKS_EXT_CRYPTO_PIN_LOCKED => OhosHuksExternalPinAuthState.HUKS_EXT_CRYPTO_PIN_LOCKED;
}

extension type const OhosHuksExternalCryptoParam(OhosTarget $target) implements OhosTarget {
  OhosHuksExternalCryptoParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHuksExternalCryptoParam.options({required num tag, required Object? value}) : this(OhosTarget.record({'tag': tag, 'value': value}));
  Future<num> get tag => $target.$get<num>('tag');
  Future<void> setTag(num value) => $target.$set('tag', value);
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.security.huksExternalCrypto'));

const api = OhosHuksExternalCrypto(OhosTarget.module('@ohos.security.huksExternalCrypto', ['default']));
