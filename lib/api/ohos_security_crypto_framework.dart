// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosCryptoFramework(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createRandom(): Random`.
  Future<OhosRandom> createRandom() => $target.$call<OhosRandom>('createRandom', []);
  /// ArkTS: `function createAsyKeyGenerator(algName: string): AsyKeyGenerator`.
  Future<OhosAsyKeyGenerator> createAsyKeyGenerator(String algName) => $target.$call<OhosAsyKeyGenerator>('createAsyKeyGenerator', [algName]);
  /// ArkTS: `function createSymKeyGenerator(algName: string): SymKeyGenerator`.
  Future<OhosSymKeyGenerator> createSymKeyGenerator(String algName) => $target.$call<OhosSymKeyGenerator>('createSymKeyGenerator', [algName]);
  /// ArkTS: `function createMac(algName: string): Mac`.
  Future<OhosMac> createMac(String algName) => $target.$call<OhosMac>('createMac', [algName]);
  /// ArkTS: `function createMac(macSpec: MacSpec): Mac`.
  Future<OhosMac> createMac2(OhosMacSpec macSpec) => $target.$call<OhosMac>('createMac', [macSpec]);
  /// ArkTS: `function createMd(algName: string): Md`.
  Future<OhosMd> createMd(String algName) => $target.$call<OhosMd>('createMd', [algName]);
  /// ArkTS: `function createCipher(transformation: string): Cipher`.
  Future<OhosCipher> createCipher(String transformation) => $target.$call<OhosCipher>('createCipher', [transformation]);
  /// ArkTS: `function createSign(algName: string): Sign`.
  Future<OhosSign> createSign(String algName) => $target.$call<OhosSign>('createSign', [algName]);
  /// ArkTS: `function createVerify(algName: string): Verify`.
  Future<OhosVerify> createVerify(String algName) => $target.$call<OhosVerify>('createVerify', [algName]);
  /// ArkTS: `function createKeyAgreement(algName: string): KeyAgreement`.
  Future<OhosKeyAgreement> createKeyAgreement(String algName) => $target.$call<OhosKeyAgreement>('createKeyAgreement', [algName]);
  /// ArkTS: `function createAsyKeyGeneratorBySpec(asyKeySpec: AsyKeySpec): AsyKeyGeneratorBySpec`.
  Future<OhosAsyKeyGeneratorBySpec> createAsyKeyGeneratorBySpec(OhosAsyKeySpec asyKeySpec) => $target.$call<OhosAsyKeyGeneratorBySpec>('createAsyKeyGeneratorBySpec', [asyKeySpec]);
  /// ArkTS: `function createKdf(algName: string): Kdf`.
  Future<OhosKdf> createKdf(String algName) => $target.$call<OhosKdf>('createKdf', [algName]);
  OhosResultValues get Result => OhosResultValues($target.$child('Result'));
  OhosCryptoModeValues get CryptoMode => OhosCryptoModeValues($target.$child('CryptoMode'));
  OhosCipherSpecItemValues get CipherSpecItem => OhosCipherSpecItemValues($target.$child('CipherSpecItem'));
  OhosSignSpecItemValues get SignSpecItem => OhosSignSpecItemValues($target.$child('SignSpecItem'));
  OhosAsyKeySpecItemValues get AsyKeySpecItem => OhosAsyKeySpecItemValues($target.$child('AsyKeySpecItem'));
  OhosAsyKeySpecTypeValues get AsyKeySpecType => OhosAsyKeySpecTypeValues($target.$child('AsyKeySpecType'));
  OhosECCKeyUtilClass get ECCKeyUtil => OhosECCKeyUtilClass($target.$child('ECCKeyUtil'));
  OhosDHKeyUtilClass get DHKeyUtil => OhosDHKeyUtilClass($target.$child('DHKeyUtil'));
  OhosSM2CryptoUtilClass get SM2CryptoUtil => OhosSM2CryptoUtilClass($target.$child('SM2CryptoUtil'));
  OhosSignatureUtilsClass get SignatureUtils => OhosSignatureUtilsClass($target.$child('SignatureUtils'));
}

abstract final class OhosResult {
  static const INVALID_PARAMS = 401;
  static const NOT_SUPPORT = 801;
  static const ERR_OUT_OF_MEMORY = 17620001;
  static const ERR_RUNTIME_ERROR = 17620002;
  static const ERR_PARAMETER_CHECK_FAILED = 17620003;
  static const ERR_CRYPTO_OPERATION = 17630001;
}

extension type const OhosResultValues(OhosTarget $target) implements OhosTarget {
  num get INVALID_PARAMS => OhosResult.INVALID_PARAMS;
  num get NOT_SUPPORT => OhosResult.NOT_SUPPORT;
  num get ERR_OUT_OF_MEMORY => OhosResult.ERR_OUT_OF_MEMORY;
  num get ERR_RUNTIME_ERROR => OhosResult.ERR_RUNTIME_ERROR;
  num get ERR_PARAMETER_CHECK_FAILED => OhosResult.ERR_PARAMETER_CHECK_FAILED;
  num get ERR_CRYPTO_OPERATION => OhosResult.ERR_CRYPTO_OPERATION;
}

extension type const OhosDataBlob(OhosTarget $target) implements OhosTarget {
  OhosDataBlob.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataBlob.options({required Uint8List data}) : this(OhosTarget.record({'data': data}));
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  Future<void> setData(Uint8List value) => $target.$set('data', value);
}

extension type const OhosParamsSpec(OhosTarget $target) implements OhosTarget {
  OhosParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParamsSpec.options({required String algName}) : this(OhosTarget.record({'algName': algName}));
  Future<String> get algName => $target.$get<String>('algName');
  Future<void> setAlgName(String value) => $target.$set('algName', value);
}

extension type const OhosIvParamsSpec(OhosTarget $target) implements OhosTarget {
  OhosIvParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIvParamsSpec.options({required OhosDataBlob iv, required String algName}) : this(OhosTarget.record({'iv': iv, 'algName': algName}));
  OhosParamsSpec get asParamsSpec => OhosParamsSpec($target);
  Future<OhosDataBlob> get iv => $target.$get<OhosDataBlob>('iv');
  Future<void> setIv(OhosDataBlob value) => $target.$set('iv', value);
}

extension type const OhosGcmParamsSpec(OhosTarget $target) implements OhosTarget {
  OhosGcmParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGcmParamsSpec.options({required OhosDataBlob iv, required OhosDataBlob aad, required OhosDataBlob authTag, required String algName}) : this(OhosTarget.record({'iv': iv, 'aad': aad, 'authTag': authTag, 'algName': algName}));
  OhosParamsSpec get asParamsSpec => OhosParamsSpec($target);
  Future<OhosDataBlob> get iv => $target.$get<OhosDataBlob>('iv');
  Future<void> setIv(OhosDataBlob value) => $target.$set('iv', value);
  Future<OhosDataBlob> get aad => $target.$get<OhosDataBlob>('aad');
  Future<void> setAad(OhosDataBlob value) => $target.$set('aad', value);
  Future<OhosDataBlob> get authTag => $target.$get<OhosDataBlob>('authTag');
  Future<void> setAuthTag(OhosDataBlob value) => $target.$set('authTag', value);
}

extension type const OhosCcmParamsSpec(OhosTarget $target) implements OhosTarget {
  OhosCcmParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCcmParamsSpec.options({required OhosDataBlob iv, required OhosDataBlob aad, required OhosDataBlob authTag, required String algName}) : this(OhosTarget.record({'iv': iv, 'aad': aad, 'authTag': authTag, 'algName': algName}));
  OhosParamsSpec get asParamsSpec => OhosParamsSpec($target);
  Future<OhosDataBlob> get iv => $target.$get<OhosDataBlob>('iv');
  Future<void> setIv(OhosDataBlob value) => $target.$set('iv', value);
  Future<OhosDataBlob> get aad => $target.$get<OhosDataBlob>('aad');
  Future<void> setAad(OhosDataBlob value) => $target.$set('aad', value);
  Future<OhosDataBlob> get authTag => $target.$get<OhosDataBlob>('authTag');
  Future<void> setAuthTag(OhosDataBlob value) => $target.$set('authTag', value);
}

extension type const OhosPoly1305ParamsSpec(OhosTarget $target) implements OhosTarget {
  OhosPoly1305ParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPoly1305ParamsSpec.options({required OhosDataBlob iv, required OhosDataBlob aad, required OhosDataBlob authTag, required String algName}) : this(OhosTarget.record({'iv': iv, 'aad': aad, 'authTag': authTag, 'algName': algName}));
  OhosParamsSpec get asParamsSpec => OhosParamsSpec($target);
  Future<OhosDataBlob> get iv => $target.$get<OhosDataBlob>('iv');
  Future<void> setIv(OhosDataBlob value) => $target.$set('iv', value);
  Future<OhosDataBlob> get aad => $target.$get<OhosDataBlob>('aad');
  Future<void> setAad(OhosDataBlob value) => $target.$set('aad', value);
  Future<OhosDataBlob> get authTag => $target.$get<OhosDataBlob>('authTag');
  Future<void> setAuthTag(OhosDataBlob value) => $target.$set('authTag', value);
}

abstract final class OhosCryptoMode {
  static const ENCRYPT_MODE = 0;
  static const DECRYPT_MODE = 1;
}

extension type const OhosCryptoModeValues(OhosTarget $target) implements OhosTarget {
  num get ENCRYPT_MODE => OhosCryptoMode.ENCRYPT_MODE;
  num get DECRYPT_MODE => OhosCryptoMode.DECRYPT_MODE;
}

extension type const OhosKeyEncodingConfig(OhosTarget $target) implements OhosTarget {
  OhosKeyEncodingConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKeyEncodingConfig.options({required String password, required String cipherName}) : this(OhosTarget.record({'password': password, 'cipherName': cipherName}));
  Future<String> get password => $target.$get<String>('password');
  Future<void> setPassword(String value) => $target.$set('password', value);
  Future<String> get cipherName => $target.$get<String>('cipherName');
  Future<void> setCipherName(String value) => $target.$set('cipherName', value);
}

extension type const OhosKey(OhosTarget $target) implements OhosTarget {
  OhosKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getEncoded(): DataBlob`.
  Future<OhosDataBlob> getEncoded() => $target.$call<OhosDataBlob>('getEncoded', []);
  Future<String> get format => $target.$get<String>('format');
  Future<String> get algName => $target.$get<String>('algName');
}

extension type const OhosSymKey(OhosTarget $target) implements OhosTarget {
  OhosSymKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKey get asKey => OhosKey($target);
  /// ArkTS: `clearMem(): void`.
  Future<void> clearMem() => $target.$call<void>('clearMem', []);
}

extension type const OhosPriKey(OhosTarget $target) implements OhosTarget {
  OhosPriKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKey get asKey => OhosKey($target);
  /// ArkTS: `clearMem(): void`.
  Future<void> clearMem() => $target.$call<void>('clearMem', []);
  /// ArkTS: `getAsyKeySpec(itemType: AsyKeySpecItem): bigint | string | number`.
  Future<Object?> getAsyKeySpec(num itemType) => $target.$call<Object?>('getAsyKeySpec', [itemType]);
  /// ArkTS: `getEncodedDer(format: string): DataBlob`.
  Future<OhosDataBlob> getEncodedDer(String format) => $target.$call<OhosDataBlob>('getEncodedDer', [format]);
  /// ArkTS: `getEncodedPem(format: string): string`.
  Future<String> getEncodedPem(String format) => $target.$call<String>('getEncodedPem', [format]);
  /// ArkTS: `getEncodedPem(format: string, config: KeyEncodingConfig): string`.
  Future<String> getEncodedPem2(String format, OhosKeyEncodingConfig config) => $target.$call<String>('getEncodedPem', [format, config]);
}

extension type const OhosPubKey(OhosTarget $target) implements OhosTarget {
  OhosPubKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKey get asKey => OhosKey($target);
  /// ArkTS: `getAsyKeySpec(itemType: AsyKeySpecItem): bigint | string | number`.
  Future<Object?> getAsyKeySpec(num itemType) => $target.$call<Object?>('getAsyKeySpec', [itemType]);
  /// ArkTS: `getEncodedDer(format: string): DataBlob`.
  Future<OhosDataBlob> getEncodedDer(String format) => $target.$call<OhosDataBlob>('getEncodedDer', [format]);
  /// ArkTS: `getEncodedPem(format: string): string`.
  Future<String> getEncodedPem(String format) => $target.$call<String>('getEncodedPem', [format]);
}

extension type const OhosKeyPair(OhosTarget $target) implements OhosTarget {
  OhosKeyPair.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKeyPair.options({required OhosPriKey priKey, required OhosPubKey pubKey}) : this(OhosTarget.record({'priKey': priKey, 'pubKey': pubKey}));
  Future<OhosPriKey> get priKey => $target.$get<OhosPriKey>('priKey');
  Future<OhosPubKey> get pubKey => $target.$get<OhosPubKey>('pubKey');
}

extension type const OhosRandom(OhosTarget $target) implements OhosTarget {
  OhosRandom.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `generateRandom(len: number): Promise<DataBlob>`.
  Future<OhosDataBlob> generateRandom(num len) => $target.$call<OhosDataBlob>('generateRandom', [len]);
  /// ArkTS: `generateRandom(len: number, callback: AsyncCallback<DataBlob>): void`.
  Future<void> generateRandom2(num len, OhosCallable callback) => $target.$call<void>('generateRandom', [len, ohosCompletion(callback)]);
  /// ArkTS: `generateRandomSync(len: number): DataBlob`.
  Future<OhosDataBlob> generateRandomSync(num len) => $target.$call<OhosDataBlob>('generateRandomSync', [len]);
  /// ArkTS: `setSeed(seed: DataBlob): void`.
  Future<void> setSeed(OhosDataBlob seed) => $target.$call<void>('setSeed', [seed]);
  /// ArkTS: `enableHardwareEntropy(): void`.
  Future<void> enableHardwareEntropy() => $target.$call<void>('enableHardwareEntropy', []);
  Future<String> get algName => $target.$get<String>('algName');
}

extension type const OhosAsyKeyGenerator(OhosTarget $target) implements OhosTarget {
  OhosAsyKeyGenerator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `generateKeyPair(): Promise<KeyPair>`.
  Future<OhosKeyPair> generateKeyPair() => $target.$call<OhosKeyPair>('generateKeyPair', []);
  /// ArkTS: `generateKeyPair(callback: AsyncCallback<KeyPair>): void`.
  Future<void> generateKeyPair2(OhosCallable callback) => $target.$call<void>('generateKeyPair', [ohosCompletion(callback)]);
  /// ArkTS: `generateKeyPairSync(): KeyPair`.
  Future<OhosKeyPair> generateKeyPairSync() => $target.$call<OhosKeyPair>('generateKeyPairSync', []);
  /// ArkTS: `convertKey(pubKey: DataBlob, priKey: DataBlob): Promise<KeyPair>`.
  Future<OhosKeyPair> convertKey(OhosDataBlob pubKey, OhosDataBlob priKey) => $target.$call<OhosKeyPair>('convertKey', [pubKey, priKey]);
  /// ArkTS: `convertKey(pubKey: DataBlob | null, priKey: DataBlob | null): Promise<KeyPair>`.
  Future<OhosKeyPair> convertKey2(OhosDataBlob? pubKey, OhosDataBlob? priKey) => $target.$call<OhosKeyPair>('convertKey', [pubKey, priKey]);
  /// ArkTS: `convertKey(pubKey: DataBlob, priKey: DataBlob, callback: AsyncCallback<KeyPair>): void`.
  Future<void> convertKey3(OhosDataBlob pubKey, OhosDataBlob priKey, OhosCallable callback) => $target.$call<void>('convertKey', [pubKey, priKey, ohosCompletion(callback)]);
  /// ArkTS: `convertKey(pubKey: DataBlob | null, priKey: DataBlob | null, callback: AsyncCallback<KeyPair>): void`.
  Future<void> convertKey4(OhosDataBlob? pubKey, OhosDataBlob? priKey, OhosCallable callback) => $target.$call<void>('convertKey', [pubKey, priKey, ohosCompletion(callback)]);
  /// ArkTS: `convertKeySync(pubKey: DataBlob | null, priKey: DataBlob | null): KeyPair`.
  Future<OhosKeyPair> convertKeySync(OhosDataBlob? pubKey, OhosDataBlob? priKey) => $target.$call<OhosKeyPair>('convertKeySync', [pubKey, priKey]);
  /// ArkTS: `convertPemKey(pubKey: string | null, priKey: string | null): Promise<KeyPair>`.
  Future<OhosKeyPair> convertPemKey(String? pubKey, String? priKey) => $target.$call<OhosKeyPair>('convertPemKey', [pubKey, priKey]);
  /// ArkTS: `convertPemKey(pubKey: string | null, priKey: string | null, password: string): Promise<KeyPair>`.
  Future<OhosKeyPair> convertPemKey2(String? pubKey, String? priKey, String password) => $target.$call<OhosKeyPair>('convertPemKey', [pubKey, priKey, password]);
  /// ArkTS: `convertPemKeySync(pubKey: string | null, priKey: string | null): KeyPair`.
  Future<OhosKeyPair> convertPemKeySync(String? pubKey, String? priKey) => $target.$call<OhosKeyPair>('convertPemKeySync', [pubKey, priKey]);
  /// ArkTS: `convertPemKeySync(pubKey: string | null, priKey: string | null, password: string): KeyPair`.
  Future<OhosKeyPair> convertPemKeySync2(String? pubKey, String? priKey, String password) => $target.$call<OhosKeyPair>('convertPemKeySync', [pubKey, priKey, password]);
  Future<String> get algName => $target.$get<String>('algName');
}

extension type const OhosSymKeyGenerator(OhosTarget $target) implements OhosTarget {
  OhosSymKeyGenerator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `generateSymKey(): Promise<SymKey>`.
  Future<OhosSymKey> generateSymKey() => $target.$call<OhosSymKey>('generateSymKey', []);
  /// ArkTS: `generateSymKey(callback: AsyncCallback<SymKey>): void`.
  Future<void> generateSymKey2(OhosCallable callback) => $target.$call<void>('generateSymKey', [ohosCompletion(callback)]);
  /// ArkTS: `generateSymKeySync(): SymKey`.
  Future<OhosSymKey> generateSymKeySync() => $target.$call<OhosSymKey>('generateSymKeySync', []);
  /// ArkTS: `convertKey(key: DataBlob): Promise<SymKey>`.
  Future<OhosSymKey> convertKey(OhosDataBlob key) => $target.$call<OhosSymKey>('convertKey', [key]);
  /// ArkTS: `convertKey(key: DataBlob, callback: AsyncCallback<SymKey>): void`.
  Future<void> convertKey2(OhosDataBlob key, OhosCallable callback) => $target.$call<void>('convertKey', [key, ohosCompletion(callback)]);
  /// ArkTS: `convertKeySync(key: DataBlob): SymKey`.
  Future<OhosSymKey> convertKeySync(OhosDataBlob key) => $target.$call<OhosSymKey>('convertKeySync', [key]);
  Future<String> get algName => $target.$get<String>('algName');
}

extension type const OhosMacSpec(OhosTarget $target) implements OhosTarget {
  OhosMacSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMacSpec.options({required String algName}) : this(OhosTarget.record({'algName': algName}));
  Future<String> get algName => $target.$get<String>('algName');
  Future<void> setAlgName(String value) => $target.$set('algName', value);
}

extension type const OhosHmacSpec(OhosTarget $target) implements OhosTarget {
  OhosHmacSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHmacSpec.options({required String mdName, required String algName}) : this(OhosTarget.record({'mdName': mdName, 'algName': algName}));
  OhosMacSpec get asMacSpec => OhosMacSpec($target);
  Future<String> get mdName => $target.$get<String>('mdName');
  Future<void> setMdName(String value) => $target.$set('mdName', value);
}

extension type const OhosCmacSpec(OhosTarget $target) implements OhosTarget {
  OhosCmacSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCmacSpec.options({required String cipherName, required String algName}) : this(OhosTarget.record({'cipherName': cipherName, 'algName': algName}));
  OhosMacSpec get asMacSpec => OhosMacSpec($target);
  Future<String> get cipherName => $target.$get<String>('cipherName');
  Future<void> setCipherName(String value) => $target.$set('cipherName', value);
}

extension type const OhosMac(OhosTarget $target) implements OhosTarget {
  OhosMac.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `init(key: SymKey): Promise<void>`.
  Future<void> init(OhosSymKey key) => $target.$call<void>('init', [key]);
  /// ArkTS: `init(key: SymKey, callback: AsyncCallback<void>): void`.
  Future<void> init2(OhosSymKey key, OhosCallable callback) => $target.$call<void>('init', [key, ohosCompletion(callback)]);
  /// ArkTS: `initSync(key: SymKey): void`.
  Future<void> initSync(OhosSymKey key) => $target.$call<void>('initSync', [key]);
  /// ArkTS: `update(input: DataBlob): Promise<void>`.
  Future<void> update(OhosDataBlob input) => $target.$call<void>('update', [input]);
  /// ArkTS: `update(input: DataBlob, callback: AsyncCallback<void>): void`.
  Future<void> update2(OhosDataBlob input, OhosCallable callback) => $target.$call<void>('update', [input, ohosCompletion(callback)]);
  /// ArkTS: `updateSync(input: DataBlob): void`.
  Future<void> updateSync(OhosDataBlob input) => $target.$call<void>('updateSync', [input]);
  /// ArkTS: `doFinal(): Promise<DataBlob>`.
  Future<OhosDataBlob> doFinal() => $target.$call<OhosDataBlob>('doFinal', []);
  /// ArkTS: `doFinal(callback: AsyncCallback<DataBlob>): void`.
  Future<void> doFinal2(OhosCallable callback) => $target.$call<void>('doFinal', [ohosCompletion(callback)]);
  /// ArkTS: `doFinalSync(): DataBlob`.
  Future<OhosDataBlob> doFinalSync() => $target.$call<OhosDataBlob>('doFinalSync', []);
  /// ArkTS: `getMacLength(): number`.
  Future<num> getMacLength() => $target.$call<num>('getMacLength', []);
  Future<String> get algName => $target.$get<String>('algName');
}

extension type const OhosMd(OhosTarget $target) implements OhosTarget {
  OhosMd.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `update(input: DataBlob): Promise<void>`.
  Future<void> update(OhosDataBlob input) => $target.$call<void>('update', [input]);
  /// ArkTS: `update(input: DataBlob, callback: AsyncCallback<void>): void`.
  Future<void> update2(OhosDataBlob input, OhosCallable callback) => $target.$call<void>('update', [input, ohosCompletion(callback)]);
  /// ArkTS: `updateSync(input: DataBlob): void`.
  Future<void> updateSync(OhosDataBlob input) => $target.$call<void>('updateSync', [input]);
  /// ArkTS: `digest(): Promise<DataBlob>`.
  Future<OhosDataBlob> digest() => $target.$call<OhosDataBlob>('digest', []);
  /// ArkTS: `digest(callback: AsyncCallback<DataBlob>): void`.
  Future<void> digest2(OhosCallable callback) => $target.$call<void>('digest', [ohosCompletion(callback)]);
  /// ArkTS: `digestSync(): DataBlob`.
  Future<OhosDataBlob> digestSync() => $target.$call<OhosDataBlob>('digestSync', []);
  /// ArkTS: `getMdLength(): number`.
  Future<num> getMdLength() => $target.$call<num>('getMdLength', []);
  Future<String> get algName => $target.$get<String>('algName');
}

abstract final class OhosCipherSpecItem {
  static const OAEP_MD_NAME_STR = 100;
  static const OAEP_MGF_NAME_STR = 101;
  static const OAEP_MGF1_MD_STR = 102;
  static const OAEP_MGF1_PSRC_UINT8ARR = 103;
  static const SM2_MD_NAME_STR = 104;
}

extension type const OhosCipherSpecItemValues(OhosTarget $target) implements OhosTarget {
  num get OAEP_MD_NAME_STR => OhosCipherSpecItem.OAEP_MD_NAME_STR;
  num get OAEP_MGF_NAME_STR => OhosCipherSpecItem.OAEP_MGF_NAME_STR;
  num get OAEP_MGF1_MD_STR => OhosCipherSpecItem.OAEP_MGF1_MD_STR;
  num get OAEP_MGF1_PSRC_UINT8ARR => OhosCipherSpecItem.OAEP_MGF1_PSRC_UINT8ARR;
  num get SM2_MD_NAME_STR => OhosCipherSpecItem.SM2_MD_NAME_STR;
}

abstract final class OhosSignSpecItem {
  static const PSS_MD_NAME_STR = 100;
  static const PSS_MGF_NAME_STR = 101;
  static const PSS_MGF1_MD_STR = 102;
  static const PSS_SALT_LEN_NUM = 103;
  static const PSS_TRAILER_FIELD_NUM = 104;
  static const SM2_USER_ID_UINT8ARR = 105;
}

extension type const OhosSignSpecItemValues(OhosTarget $target) implements OhosTarget {
  num get PSS_MD_NAME_STR => OhosSignSpecItem.PSS_MD_NAME_STR;
  num get PSS_MGF_NAME_STR => OhosSignSpecItem.PSS_MGF_NAME_STR;
  num get PSS_MGF1_MD_STR => OhosSignSpecItem.PSS_MGF1_MD_STR;
  num get PSS_SALT_LEN_NUM => OhosSignSpecItem.PSS_SALT_LEN_NUM;
  num get PSS_TRAILER_FIELD_NUM => OhosSignSpecItem.PSS_TRAILER_FIELD_NUM;
  num get SM2_USER_ID_UINT8ARR => OhosSignSpecItem.SM2_USER_ID_UINT8ARR;
}

extension type const OhosCipher(OhosTarget $target) implements OhosTarget {
  OhosCipher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `init(opMode: CryptoMode, key: Key, params: ParamsSpec): Promise<void>`.
  Future<void> init(num opMode, OhosKey key, OhosParamsSpec params) => $target.$call<void>('init', [opMode, key, params]);
  /// ArkTS: `init(opMode: CryptoMode, key: Key, params: ParamsSpec | null): Promise<void>`.
  Future<void> init2(num opMode, OhosKey key, OhosParamsSpec? params) => $target.$call<void>('init', [opMode, key, params]);
  /// ArkTS: `init(opMode: CryptoMode, key: Key, params: ParamsSpec, callback: AsyncCallback<void>): void`.
  Future<void> init3(num opMode, OhosKey key, OhosParamsSpec params, OhosCallable callback) => $target.$call<void>('init', [opMode, key, params, ohosCompletion(callback)]);
  /// ArkTS: `init(opMode: CryptoMode, key: Key, params: ParamsSpec | null, callback: AsyncCallback<void>): void`.
  Future<void> init4(num opMode, OhosKey key, OhosParamsSpec? params, OhosCallable callback) => $target.$call<void>('init', [opMode, key, params, ohosCompletion(callback)]);
  /// ArkTS: `initSync(opMode: CryptoMode, key: Key, params: ParamsSpec | null): void`.
  Future<void> initSync(num opMode, OhosKey key, OhosParamsSpec? params) => $target.$call<void>('initSync', [opMode, key, params]);
  /// ArkTS: `update(data: DataBlob): Promise<DataBlob>`.
  Future<OhosDataBlob> update(OhosDataBlob data) => $target.$call<OhosDataBlob>('update', [data]);
  /// ArkTS: `update(data: DataBlob, callback: AsyncCallback<DataBlob>): void`.
  Future<void> update2(OhosDataBlob data, OhosCallable callback) => $target.$call<void>('update', [data, ohosCompletion(callback)]);
  /// ArkTS: `updateSync(data: DataBlob): DataBlob`.
  Future<OhosDataBlob> updateSync(OhosDataBlob data) => $target.$call<OhosDataBlob>('updateSync', [data]);
  /// ArkTS: `doFinal(data: DataBlob): Promise<DataBlob>`.
  Future<OhosDataBlob> doFinal(OhosDataBlob data) => $target.$call<OhosDataBlob>('doFinal', [data]);
  /// ArkTS: `doFinal(data: DataBlob | null): Promise<DataBlob>`.
  Future<OhosDataBlob> doFinal2(OhosDataBlob? data) => $target.$call<OhosDataBlob>('doFinal', [data]);
  /// ArkTS: `doFinal(data: DataBlob, callback: AsyncCallback<DataBlob>): void`.
  Future<void> doFinal3(OhosDataBlob data, OhosCallable callback) => $target.$call<void>('doFinal', [data, ohosCompletion(callback)]);
  /// ArkTS: `doFinal(data: DataBlob | null, callback: AsyncCallback<DataBlob>): void`.
  Future<void> doFinal4(OhosDataBlob? data, OhosCallable callback) => $target.$call<void>('doFinal', [data, ohosCompletion(callback)]);
  /// ArkTS: `doFinalSync(data: DataBlob | null): DataBlob`.
  Future<OhosDataBlob> doFinalSync(OhosDataBlob? data) => $target.$call<OhosDataBlob>('doFinalSync', [data]);
  /// ArkTS: `setCipherSpec(itemType: CipherSpecItem, itemValue: Uint8Array): void`.
  Future<void> setCipherSpec(num itemType, Uint8List itemValue) => $target.$call<void>('setCipherSpec', [itemType, itemValue]);
  /// ArkTS: `getCipherSpec(itemType: CipherSpecItem): string | Uint8Array`.
  Future<Object?> getCipherSpec(num itemType) => $target.$call<Object?>('getCipherSpec', [itemType]);
  Future<String> get algName => $target.$get<String>('algName');
}

extension type const OhosSign(OhosTarget $target) implements OhosTarget {
  OhosSign.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `init(priKey: PriKey): Promise<void>`.
  Future<void> init(OhosPriKey priKey) => $target.$call<void>('init', [priKey]);
  /// ArkTS: `init(priKey: PriKey, callback: AsyncCallback<void>): void`.
  Future<void> init2(OhosPriKey priKey, OhosCallable callback) => $target.$call<void>('init', [priKey, ohosCompletion(callback)]);
  /// ArkTS: `initSync(priKey: PriKey): void`.
  Future<void> initSync(OhosPriKey priKey) => $target.$call<void>('initSync', [priKey]);
  /// ArkTS: `update(data: DataBlob): Promise<void>`.
  Future<void> update(OhosDataBlob data) => $target.$call<void>('update', [data]);
  /// ArkTS: `update(data: DataBlob, callback: AsyncCallback<void>): void`.
  Future<void> update2(OhosDataBlob data, OhosCallable callback) => $target.$call<void>('update', [data, ohosCompletion(callback)]);
  /// ArkTS: `updateSync(data: DataBlob): void`.
  Future<void> updateSync(OhosDataBlob data) => $target.$call<void>('updateSync', [data]);
  /// ArkTS: `sign(data: DataBlob): Promise<DataBlob>`.
  Future<OhosDataBlob> sign(OhosDataBlob data) => $target.$call<OhosDataBlob>('sign', [data]);
  /// ArkTS: `sign(data: DataBlob | null): Promise<DataBlob>`.
  Future<OhosDataBlob> sign2(OhosDataBlob? data) => $target.$call<OhosDataBlob>('sign', [data]);
  /// ArkTS: `sign(data: DataBlob, callback: AsyncCallback<DataBlob>): void`.
  Future<void> sign3(OhosDataBlob data, OhosCallable callback) => $target.$call<void>('sign', [data, ohosCompletion(callback)]);
  /// ArkTS: `sign(data: DataBlob | null, callback: AsyncCallback<DataBlob>): void`.
  Future<void> sign4(OhosDataBlob? data, OhosCallable callback) => $target.$call<void>('sign', [data, ohosCompletion(callback)]);
  /// ArkTS: `signSync(data: DataBlob | null): DataBlob`.
  Future<OhosDataBlob> signSync(OhosDataBlob? data) => $target.$call<OhosDataBlob>('signSync', [data]);
  /// ArkTS: `setSignSpec(itemType: SignSpecItem, itemValue: number): void`.
  Future<void> setSignSpec(num itemType, num itemValue) => $target.$call<void>('setSignSpec', [itemType, itemValue]);
  /// ArkTS: `setSignSpec(itemType: SignSpecItem, itemValue: number | Uint8Array): void`.
  Future<void> setSignSpec2(num itemType, Object? itemValue) => $target.$call<void>('setSignSpec', [itemType, itemValue]);
  /// ArkTS: `getSignSpec(itemType: SignSpecItem): string | number`.
  Future<Object?> getSignSpec(num itemType) => $target.$call<Object?>('getSignSpec', [itemType]);
  Future<String> get algName => $target.$get<String>('algName');
}

extension type const OhosVerify(OhosTarget $target) implements OhosTarget {
  OhosVerify.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `init(pubKey: PubKey): Promise<void>`.
  Future<void> init(OhosPubKey pubKey) => $target.$call<void>('init', [pubKey]);
  /// ArkTS: `init(pubKey: PubKey, callback: AsyncCallback<void>): void`.
  Future<void> init2(OhosPubKey pubKey, OhosCallable callback) => $target.$call<void>('init', [pubKey, ohosCompletion(callback)]);
  /// ArkTS: `initSync(pubKey: PubKey): void`.
  Future<void> initSync(OhosPubKey pubKey) => $target.$call<void>('initSync', [pubKey]);
  /// ArkTS: `update(data: DataBlob): Promise<void>`.
  Future<void> update(OhosDataBlob data) => $target.$call<void>('update', [data]);
  /// ArkTS: `update(data: DataBlob, callback: AsyncCallback<void>): void`.
  Future<void> update2(OhosDataBlob data, OhosCallable callback) => $target.$call<void>('update', [data, ohosCompletion(callback)]);
  /// ArkTS: `updateSync(data: DataBlob): void`.
  Future<void> updateSync(OhosDataBlob data) => $target.$call<void>('updateSync', [data]);
  /// ArkTS: `verify(data: DataBlob, signatureData: DataBlob): Promise<boolean>`.
  Future<bool> verify(OhosDataBlob data, OhosDataBlob signatureData) => $target.$call<bool>('verify', [data, signatureData]);
  /// ArkTS: `verify(data: DataBlob | null, signatureData: DataBlob): Promise<boolean>`.
  Future<bool> verify2(OhosDataBlob? data, OhosDataBlob signatureData) => $target.$call<bool>('verify', [data, signatureData]);
  /// ArkTS: `verify(data: DataBlob, signatureData: DataBlob, callback: AsyncCallback<boolean>): void`.
  Future<void> verify3(OhosDataBlob data, OhosDataBlob signatureData, OhosCallable callback) => $target.$call<void>('verify', [data, signatureData, ohosCompletion(callback)]);
  /// ArkTS: `verify(data: DataBlob | null, signatureData: DataBlob, callback: AsyncCallback<boolean>): void`.
  Future<void> verify4(OhosDataBlob? data, OhosDataBlob signatureData, OhosCallable callback) => $target.$call<void>('verify', [data, signatureData, ohosCompletion(callback)]);
  /// ArkTS: `verifySync(data: DataBlob | null, signatureData: DataBlob): boolean`.
  Future<bool> verifySync(OhosDataBlob? data, OhosDataBlob signatureData) => $target.$call<bool>('verifySync', [data, signatureData]);
  /// ArkTS: `recover(signatureData: DataBlob): Promise<DataBlob | null>`.
  Future<OhosDataBlob?> recover(OhosDataBlob signatureData) => $target.$call<OhosDataBlob?>('recover', [signatureData]);
  /// ArkTS: `recoverSync(signatureData: DataBlob): DataBlob | null`.
  Future<OhosDataBlob?> recoverSync(OhosDataBlob signatureData) => $target.$call<OhosDataBlob?>('recoverSync', [signatureData]);
  /// ArkTS: `setVerifySpec(itemType: SignSpecItem, itemValue: number): void`.
  Future<void> setVerifySpec(num itemType, num itemValue) => $target.$call<void>('setVerifySpec', [itemType, itemValue]);
  /// ArkTS: `setVerifySpec(itemType: SignSpecItem, itemValue: number | Uint8Array): void`.
  Future<void> setVerifySpec2(num itemType, Object? itemValue) => $target.$call<void>('setVerifySpec', [itemType, itemValue]);
  /// ArkTS: `getVerifySpec(itemType: SignSpecItem): string | number`.
  Future<Object?> getVerifySpec(num itemType) => $target.$call<Object?>('getVerifySpec', [itemType]);
  Future<String> get algName => $target.$get<String>('algName');
}

extension type const OhosKeyAgreement(OhosTarget $target) implements OhosTarget {
  OhosKeyAgreement.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `generateSecret(priKey: PriKey, pubKey: PubKey): Promise<DataBlob>`.
  Future<OhosDataBlob> generateSecret(OhosPriKey priKey, OhosPubKey pubKey) => $target.$call<OhosDataBlob>('generateSecret', [priKey, pubKey]);
  /// ArkTS: `generateSecret(priKey: PriKey, pubKey: PubKey, callback: AsyncCallback<DataBlob>): void`.
  Future<void> generateSecret2(OhosPriKey priKey, OhosPubKey pubKey, OhosCallable callback) => $target.$call<void>('generateSecret', [priKey, pubKey, ohosCompletion(callback)]);
  /// ArkTS: `generateSecretSync(priKey: PriKey, pubKey: PubKey): DataBlob`.
  Future<OhosDataBlob> generateSecretSync(OhosPriKey priKey, OhosPubKey pubKey) => $target.$call<OhosDataBlob>('generateSecretSync', [priKey, pubKey]);
  Future<String> get algName => $target.$get<String>('algName');
}

abstract final class OhosAsyKeySpecItem {
  static const DSA_P_BN = 101;
  static const DSA_Q_BN = 102;
  static const DSA_G_BN = 103;
  static const DSA_SK_BN = 104;
  static const DSA_PK_BN = 105;
  static const ECC_FP_P_BN = 201;
  static const ECC_A_BN = 202;
  static const ECC_B_BN = 203;
  static const ECC_G_X_BN = 204;
  static const ECC_G_Y_BN = 205;
  static const ECC_N_BN = 206;
  static const ECC_H_NUM = 207;
  static const ECC_SK_BN = 208;
  static const ECC_PK_X_BN = 209;
  static const ECC_PK_Y_BN = 210;
  static const ECC_FIELD_TYPE_STR = 211;
  static const ECC_FIELD_SIZE_NUM = 212;
  static const ECC_CURVE_NAME_STR = 213;
  static const RSA_N_BN = 301;
  static const RSA_SK_BN = 302;
  static const RSA_PK_BN = 303;
  static const DH_P_BN = 401;
  static const DH_G_BN = 402;
  static const DH_L_NUM = 403;
  static const DH_SK_BN = 404;
  static const DH_PK_BN = 405;
  static const ED25519_SK_BN = 501;
  static const ED25519_PK_BN = 502;
  static const X25519_SK_BN = 601;
  static const X25519_PK_BN = 602;
}

extension type const OhosAsyKeySpecItemValues(OhosTarget $target) implements OhosTarget {
  num get DSA_P_BN => OhosAsyKeySpecItem.DSA_P_BN;
  num get DSA_Q_BN => OhosAsyKeySpecItem.DSA_Q_BN;
  num get DSA_G_BN => OhosAsyKeySpecItem.DSA_G_BN;
  num get DSA_SK_BN => OhosAsyKeySpecItem.DSA_SK_BN;
  num get DSA_PK_BN => OhosAsyKeySpecItem.DSA_PK_BN;
  num get ECC_FP_P_BN => OhosAsyKeySpecItem.ECC_FP_P_BN;
  num get ECC_A_BN => OhosAsyKeySpecItem.ECC_A_BN;
  num get ECC_B_BN => OhosAsyKeySpecItem.ECC_B_BN;
  num get ECC_G_X_BN => OhosAsyKeySpecItem.ECC_G_X_BN;
  num get ECC_G_Y_BN => OhosAsyKeySpecItem.ECC_G_Y_BN;
  num get ECC_N_BN => OhosAsyKeySpecItem.ECC_N_BN;
  num get ECC_H_NUM => OhosAsyKeySpecItem.ECC_H_NUM;
  num get ECC_SK_BN => OhosAsyKeySpecItem.ECC_SK_BN;
  num get ECC_PK_X_BN => OhosAsyKeySpecItem.ECC_PK_X_BN;
  num get ECC_PK_Y_BN => OhosAsyKeySpecItem.ECC_PK_Y_BN;
  num get ECC_FIELD_TYPE_STR => OhosAsyKeySpecItem.ECC_FIELD_TYPE_STR;
  num get ECC_FIELD_SIZE_NUM => OhosAsyKeySpecItem.ECC_FIELD_SIZE_NUM;
  num get ECC_CURVE_NAME_STR => OhosAsyKeySpecItem.ECC_CURVE_NAME_STR;
  num get RSA_N_BN => OhosAsyKeySpecItem.RSA_N_BN;
  num get RSA_SK_BN => OhosAsyKeySpecItem.RSA_SK_BN;
  num get RSA_PK_BN => OhosAsyKeySpecItem.RSA_PK_BN;
  num get DH_P_BN => OhosAsyKeySpecItem.DH_P_BN;
  num get DH_G_BN => OhosAsyKeySpecItem.DH_G_BN;
  num get DH_L_NUM => OhosAsyKeySpecItem.DH_L_NUM;
  num get DH_SK_BN => OhosAsyKeySpecItem.DH_SK_BN;
  num get DH_PK_BN => OhosAsyKeySpecItem.DH_PK_BN;
  num get ED25519_SK_BN => OhosAsyKeySpecItem.ED25519_SK_BN;
  num get ED25519_PK_BN => OhosAsyKeySpecItem.ED25519_PK_BN;
  num get X25519_SK_BN => OhosAsyKeySpecItem.X25519_SK_BN;
  num get X25519_PK_BN => OhosAsyKeySpecItem.X25519_PK_BN;
}

abstract final class OhosAsyKeySpecType {
  static const COMMON_PARAMS_SPEC = 0;
  static const PRIVATE_KEY_SPEC = 1;
  static const PUBLIC_KEY_SPEC = 2;
  static const KEY_PAIR_SPEC = 3;
}

extension type const OhosAsyKeySpecTypeValues(OhosTarget $target) implements OhosTarget {
  num get COMMON_PARAMS_SPEC => OhosAsyKeySpecType.COMMON_PARAMS_SPEC;
  num get PRIVATE_KEY_SPEC => OhosAsyKeySpecType.PRIVATE_KEY_SPEC;
  num get PUBLIC_KEY_SPEC => OhosAsyKeySpecType.PUBLIC_KEY_SPEC;
  num get KEY_PAIR_SPEC => OhosAsyKeySpecType.KEY_PAIR_SPEC;
}

extension type const OhosAsyKeySpec(OhosTarget $target) implements OhosTarget {
  OhosAsyKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAsyKeySpec.options({required String algName, required num specType}) : this(OhosTarget.record({'algName': algName, 'specType': specType}));
  Future<String> get algName => $target.$get<String>('algName');
  Future<void> setAlgName(String value) => $target.$set('algName', value);
  Future<num> get specType => $target.$get<num>('specType');
  Future<void> setSpecType(num value) => $target.$set('specType', value);
}

extension type const OhosDSACommonParamsSpec(OhosTarget $target) implements OhosTarget {
  OhosDSACommonParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDSACommonParamsSpec.options({required BigInt p, required BigInt q, required BigInt g, required String algName, required num specType}) : this(OhosTarget.record({'p': p, 'q': q, 'g': g, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<BigInt> get p => $target.$get<BigInt>('p');
  Future<void> setP(BigInt value) => $target.$set('p', value);
  Future<BigInt> get q => $target.$get<BigInt>('q');
  Future<void> setQ(BigInt value) => $target.$set('q', value);
  Future<BigInt> get g => $target.$get<BigInt>('g');
  Future<void> setG(BigInt value) => $target.$set('g', value);
}

extension type const OhosDSAPubKeySpec(OhosTarget $target) implements OhosTarget {
  OhosDSAPubKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDSAPubKeySpec.options({required OhosDSACommonParamsSpec params, required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'pk': pk, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<OhosDSACommonParamsSpec> get params => $target.$get<OhosDSACommonParamsSpec>('params');
  Future<void> setParams(OhosDSACommonParamsSpec value) => $target.$set('params', value);
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

extension type const OhosDSAKeyPairSpec(OhosTarget $target) implements OhosTarget {
  OhosDSAKeyPairSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDSAKeyPairSpec.options({required OhosDSACommonParamsSpec params, required BigInt sk, required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'sk': sk, 'pk': pk, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<OhosDSACommonParamsSpec> get params => $target.$get<OhosDSACommonParamsSpec>('params');
  Future<void> setParams(OhosDSACommonParamsSpec value) => $target.$set('params', value);
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

extension type const OhosECField(OhosTarget $target) implements OhosTarget {
  OhosECField.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosECField.options({required String fieldType}) : this(OhosTarget.record({'fieldType': fieldType}));
  Future<String> get fieldType => $target.$get<String>('fieldType');
  Future<void> setFieldType(String value) => $target.$set('fieldType', value);
}

extension type const OhosECFieldFp(OhosTarget $target) implements OhosTarget {
  OhosECFieldFp.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosECFieldFp.options({required BigInt p, required String fieldType}) : this(OhosTarget.record({'p': p, 'fieldType': fieldType}));
  OhosECField get asECField => OhosECField($target);
  Future<BigInt> get p => $target.$get<BigInt>('p');
  Future<void> setP(BigInt value) => $target.$set('p', value);
}

extension type const OhosPoint(OhosTarget $target) implements OhosTarget {
  OhosPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPoint.options({required BigInt x, required BigInt y}) : this(OhosTarget.record({'x': x, 'y': y}));
  Future<BigInt> get x => $target.$get<BigInt>('x');
  Future<void> setX(BigInt value) => $target.$set('x', value);
  Future<BigInt> get y => $target.$get<BigInt>('y');
  Future<void> setY(BigInt value) => $target.$set('y', value);
}

extension type const OhosECCCommonParamsSpec(OhosTarget $target) implements OhosTarget {
  OhosECCCommonParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosECCCommonParamsSpec.options({required OhosECField field, required BigInt a, required BigInt b, required OhosPoint g, required BigInt n, required num h, required String algName, required num specType}) : this(OhosTarget.record({'field': field, 'a': a, 'b': b, 'g': g, 'n': n, 'h': h, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<OhosECField> get field => $target.$get<OhosECField>('field');
  Future<void> setField(OhosECField value) => $target.$set('field', value);
  Future<BigInt> get a => $target.$get<BigInt>('a');
  Future<void> setA(BigInt value) => $target.$set('a', value);
  Future<BigInt> get b => $target.$get<BigInt>('b');
  Future<void> setB(BigInt value) => $target.$set('b', value);
  Future<OhosPoint> get g => $target.$get<OhosPoint>('g');
  Future<void> setG(OhosPoint value) => $target.$set('g', value);
  Future<BigInt> get n => $target.$get<BigInt>('n');
  Future<void> setN(BigInt value) => $target.$set('n', value);
  Future<num> get h => $target.$get<num>('h');
  Future<void> setH(num value) => $target.$set('h', value);
}

extension type const OhosECCPriKeySpec(OhosTarget $target) implements OhosTarget {
  OhosECCPriKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosECCPriKeySpec.options({required OhosECCCommonParamsSpec params, required BigInt sk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'sk': sk, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<OhosECCCommonParamsSpec> get params => $target.$get<OhosECCCommonParamsSpec>('params');
  Future<void> setParams(OhosECCCommonParamsSpec value) => $target.$set('params', value);
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
}

extension type const OhosECCPubKeySpec(OhosTarget $target) implements OhosTarget {
  OhosECCPubKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosECCPubKeySpec.options({required OhosECCCommonParamsSpec params, required OhosPoint pk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'pk': pk, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<OhosECCCommonParamsSpec> get params => $target.$get<OhosECCCommonParamsSpec>('params');
  Future<void> setParams(OhosECCCommonParamsSpec value) => $target.$set('params', value);
  Future<OhosPoint> get pk => $target.$get<OhosPoint>('pk');
  Future<void> setPk(OhosPoint value) => $target.$set('pk', value);
}

extension type const OhosECCKeyPairSpec(OhosTarget $target) implements OhosTarget {
  OhosECCKeyPairSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosECCKeyPairSpec.options({required OhosECCCommonParamsSpec params, required BigInt sk, required OhosPoint pk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'sk': sk, 'pk': pk, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<OhosECCCommonParamsSpec> get params => $target.$get<OhosECCCommonParamsSpec>('params');
  Future<void> setParams(OhosECCCommonParamsSpec value) => $target.$set('params', value);
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
  Future<OhosPoint> get pk => $target.$get<OhosPoint>('pk');
  Future<void> setPk(OhosPoint value) => $target.$set('pk', value);
}

extension type const OhosECCKeyUtil(OhosTarget $target) implements OhosTarget {
  OhosECCKeyUtil.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosECCKeyUtilClass(OhosTarget $target) implements OhosTarget {
  Future<OhosECCKeyUtil> construct() => $target.$new<OhosECCKeyUtil>([]);
  /// ArkTS: `static genECCCommonParamsSpec(curveName: string): ECCCommonParamsSpec`.
  Future<OhosECCCommonParamsSpec> genECCCommonParamsSpec(String curveName) => $target.$call<OhosECCCommonParamsSpec>('genECCCommonParamsSpec', [curveName]);
  /// ArkTS: `static convertPoint(curveName: string, encodedPoint: Uint8Array): Point`.
  Future<OhosPoint> convertPoint(String curveName, Uint8List encodedPoint) => $target.$call<OhosPoint>('convertPoint', [curveName, encodedPoint]);
  /// ArkTS: `static getEncodedPoint(curveName: string, point: Point, format: string): Uint8Array`.
  Future<Uint8List> getEncodedPoint(String curveName, OhosPoint point, String format) => $target.$call<Uint8List>('getEncodedPoint', [curveName, point, format]);
}

extension type const OhosDHCommonParamsSpec(OhosTarget $target) implements OhosTarget {
  OhosDHCommonParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDHCommonParamsSpec.options({required BigInt p, required BigInt g, required num l, required String algName, required num specType}) : this(OhosTarget.record({'p': p, 'g': g, 'l': l, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<BigInt> get p => $target.$get<BigInt>('p');
  Future<void> setP(BigInt value) => $target.$set('p', value);
  Future<BigInt> get g => $target.$get<BigInt>('g');
  Future<void> setG(BigInt value) => $target.$set('g', value);
  Future<num> get l => $target.$get<num>('l');
  Future<void> setL(num value) => $target.$set('l', value);
}

extension type const OhosDHPriKeySpec(OhosTarget $target) implements OhosTarget {
  OhosDHPriKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDHPriKeySpec.options({required OhosDHCommonParamsSpec params, required BigInt sk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'sk': sk, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<OhosDHCommonParamsSpec> get params => $target.$get<OhosDHCommonParamsSpec>('params');
  Future<void> setParams(OhosDHCommonParamsSpec value) => $target.$set('params', value);
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
}

extension type const OhosDHPubKeySpec(OhosTarget $target) implements OhosTarget {
  OhosDHPubKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDHPubKeySpec.options({required OhosDHCommonParamsSpec params, required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'pk': pk, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<OhosDHCommonParamsSpec> get params => $target.$get<OhosDHCommonParamsSpec>('params');
  Future<void> setParams(OhosDHCommonParamsSpec value) => $target.$set('params', value);
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

extension type const OhosDHKeyPairSpec(OhosTarget $target) implements OhosTarget {
  OhosDHKeyPairSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDHKeyPairSpec.options({required OhosDHCommonParamsSpec params, required BigInt sk, required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'sk': sk, 'pk': pk, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<OhosDHCommonParamsSpec> get params => $target.$get<OhosDHCommonParamsSpec>('params');
  Future<void> setParams(OhosDHCommonParamsSpec value) => $target.$set('params', value);
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

extension type const OhosDHKeyUtil(OhosTarget $target) implements OhosTarget {
  OhosDHKeyUtil.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosDHKeyUtilClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDHKeyUtil> construct() => $target.$new<OhosDHKeyUtil>([]);
  /// ArkTS: `static genDHCommonParamsSpec(pLen: number, skLen?: number): DHCommonParamsSpec`.
  Future<OhosDHCommonParamsSpec> genDHCommonParamsSpec(num pLen, [num? skLen]) => $target.$call<OhosDHCommonParamsSpec>('genDHCommonParamsSpec', [pLen, skLen ?? ohosOmitted]);
}

extension type const OhosED25519PriKeySpec(OhosTarget $target) implements OhosTarget {
  OhosED25519PriKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosED25519PriKeySpec.options({required BigInt sk, required String algName, required num specType}) : this(OhosTarget.record({'sk': sk, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
}

extension type const OhosED25519PubKeySpec(OhosTarget $target) implements OhosTarget {
  OhosED25519PubKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosED25519PubKeySpec.options({required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'pk': pk, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

extension type const OhosED25519KeyPairSpec(OhosTarget $target) implements OhosTarget {
  OhosED25519KeyPairSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosED25519KeyPairSpec.options({required BigInt sk, required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'sk': sk, 'pk': pk, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

extension type const OhosX25519PriKeySpec(OhosTarget $target) implements OhosTarget {
  OhosX25519PriKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosX25519PriKeySpec.options({required BigInt sk, required String algName, required num specType}) : this(OhosTarget.record({'sk': sk, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
}

extension type const OhosX25519PubKeySpec(OhosTarget $target) implements OhosTarget {
  OhosX25519PubKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosX25519PubKeySpec.options({required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'pk': pk, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

extension type const OhosX25519KeyPairSpec(OhosTarget $target) implements OhosTarget {
  OhosX25519KeyPairSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosX25519KeyPairSpec.options({required BigInt sk, required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'sk': sk, 'pk': pk, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

extension type const OhosRSACommonParamsSpec(OhosTarget $target) implements OhosTarget {
  OhosRSACommonParamsSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRSACommonParamsSpec.options({required BigInt n, required String algName, required num specType}) : this(OhosTarget.record({'n': n, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<BigInt> get n => $target.$get<BigInt>('n');
  Future<void> setN(BigInt value) => $target.$set('n', value);
}

extension type const OhosRSAPubKeySpec(OhosTarget $target) implements OhosTarget {
  OhosRSAPubKeySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRSAPubKeySpec.options({required OhosRSACommonParamsSpec params, required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'pk': pk, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<OhosRSACommonParamsSpec> get params => $target.$get<OhosRSACommonParamsSpec>('params');
  Future<void> setParams(OhosRSACommonParamsSpec value) => $target.$set('params', value);
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

extension type const OhosRSAKeyPairSpec(OhosTarget $target) implements OhosTarget {
  OhosRSAKeyPairSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRSAKeyPairSpec.options({required OhosRSACommonParamsSpec params, required BigInt sk, required BigInt pk, required String algName, required num specType}) : this(OhosTarget.record({'params': params, 'sk': sk, 'pk': pk, 'algName': algName, 'specType': specType}));
  OhosAsyKeySpec get asAsyKeySpec => OhosAsyKeySpec($target);
  Future<OhosRSACommonParamsSpec> get params => $target.$get<OhosRSACommonParamsSpec>('params');
  Future<void> setParams(OhosRSACommonParamsSpec value) => $target.$set('params', value);
  Future<BigInt> get sk => $target.$get<BigInt>('sk');
  Future<void> setSk(BigInt value) => $target.$set('sk', value);
  Future<BigInt> get pk => $target.$get<BigInt>('pk');
  Future<void> setPk(BigInt value) => $target.$set('pk', value);
}

extension type const OhosAsyKeyGeneratorBySpec(OhosTarget $target) implements OhosTarget {
  OhosAsyKeyGeneratorBySpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `generateKeyPair(): Promise<KeyPair>`.
  Future<OhosKeyPair> generateKeyPair() => $target.$call<OhosKeyPair>('generateKeyPair', []);
  /// ArkTS: `generateKeyPair(callback: AsyncCallback<KeyPair>): void`.
  Future<void> generateKeyPair2(OhosCallable callback) => $target.$call<void>('generateKeyPair', [ohosCompletion(callback)]);
  /// ArkTS: `generateKeyPairSync(): KeyPair`.
  Future<OhosKeyPair> generateKeyPairSync() => $target.$call<OhosKeyPair>('generateKeyPairSync', []);
  /// ArkTS: `generatePriKey(): Promise<PriKey>`.
  Future<OhosPriKey> generatePriKey() => $target.$call<OhosPriKey>('generatePriKey', []);
  /// ArkTS: `generatePriKey(callback: AsyncCallback<PriKey>): void`.
  Future<void> generatePriKey2(OhosCallable callback) => $target.$call<void>('generatePriKey', [ohosCompletion(callback)]);
  /// ArkTS: `generatePriKeySync(): PriKey`.
  Future<OhosPriKey> generatePriKeySync() => $target.$call<OhosPriKey>('generatePriKeySync', []);
  /// ArkTS: `generatePubKey(): Promise<PubKey>`.
  Future<OhosPubKey> generatePubKey() => $target.$call<OhosPubKey>('generatePubKey', []);
  /// ArkTS: `generatePubKey(callback: AsyncCallback<PubKey>): void`.
  Future<void> generatePubKey2(OhosCallable callback) => $target.$call<void>('generatePubKey', [ohosCompletion(callback)]);
  /// ArkTS: `generatePubKeySync(): PubKey`.
  Future<OhosPubKey> generatePubKeySync() => $target.$call<OhosPubKey>('generatePubKeySync', []);
  Future<String> get algName => $target.$get<String>('algName');
}

extension type const OhosKdfSpec(OhosTarget $target) implements OhosTarget {
  OhosKdfSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKdfSpec.options({required String algName}) : this(OhosTarget.record({'algName': algName}));
  Future<String> get algName => $target.$get<String>('algName');
  Future<void> setAlgName(String value) => $target.$set('algName', value);
}

extension type const OhosPBKDF2Spec(OhosTarget $target) implements OhosTarget {
  OhosPBKDF2Spec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPBKDF2Spec.options({required Object? password, required Uint8List salt, required num iterations, required num keySize, required String algName}) : this(OhosTarget.record({'password': password, 'salt': salt, 'iterations': iterations, 'keySize': keySize, 'algName': algName}));
  OhosKdfSpec get asKdfSpec => OhosKdfSpec($target);
  Future<Object?> get password => $target.$get<Object?>('password');
  Future<void> setPassword(Object? value) => $target.$set('password', value);
  Future<Uint8List> get salt => $target.$get<Uint8List>('salt');
  Future<void> setSalt(Uint8List value) => $target.$set('salt', value);
  Future<num> get iterations => $target.$get<num>('iterations');
  Future<void> setIterations(num value) => $target.$set('iterations', value);
  Future<num> get keySize => $target.$get<num>('keySize');
  Future<void> setKeySize(num value) => $target.$set('keySize', value);
}

extension type const OhosHKDFSpec(OhosTarget $target) implements OhosTarget {
  OhosHKDFSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHKDFSpec.options({required Object? key, required Uint8List salt, required Uint8List info, required num keySize, required String algName}) : this(OhosTarget.record({'key': key, 'salt': salt, 'info': info, 'keySize': keySize, 'algName': algName}));
  OhosKdfSpec get asKdfSpec => OhosKdfSpec($target);
  Future<Object?> get key => $target.$get<Object?>('key');
  Future<void> setKey(Object? value) => $target.$set('key', value);
  Future<Uint8List> get salt => $target.$get<Uint8List>('salt');
  Future<void> setSalt(Uint8List value) => $target.$set('salt', value);
  Future<Uint8List> get info => $target.$get<Uint8List>('info');
  Future<void> setInfo(Uint8List value) => $target.$set('info', value);
  Future<num> get keySize => $target.$get<num>('keySize');
  Future<void> setKeySize(num value) => $target.$set('keySize', value);
}

extension type const OhosX963KdfSpec(OhosTarget $target) implements OhosTarget {
  OhosX963KdfSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosX963KdfSpec.options({required Object? key, required Uint8List info, required num keySize, required String algName}) : this(OhosTarget.record({'key': key, 'info': info, 'keySize': keySize, 'algName': algName}));
  OhosKdfSpec get asKdfSpec => OhosKdfSpec($target);
  Future<Object?> get key => $target.$get<Object?>('key');
  Future<void> setKey(Object? value) => $target.$set('key', value);
  Future<Uint8List> get info => $target.$get<Uint8List>('info');
  Future<void> setInfo(Uint8List value) => $target.$set('info', value);
  Future<num> get keySize => $target.$get<num>('keySize');
  Future<void> setKeySize(num value) => $target.$set('keySize', value);
}

extension type const OhosScryptSpec(OhosTarget $target) implements OhosTarget {
  OhosScryptSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScryptSpec.options({required Object? passphrase, required Uint8List salt, required num n, required num r, required num p, required num maxMemory, required num keySize, required String algName}) : this(OhosTarget.record({'passphrase': passphrase, 'salt': salt, 'n': n, 'r': r, 'p': p, 'maxMemory': maxMemory, 'keySize': keySize, 'algName': algName}));
  OhosKdfSpec get asKdfSpec => OhosKdfSpec($target);
  Future<Object?> get passphrase => $target.$get<Object?>('passphrase');
  Future<void> setPassphrase(Object? value) => $target.$set('passphrase', value);
  Future<Uint8List> get salt => $target.$get<Uint8List>('salt');
  Future<void> setSalt(Uint8List value) => $target.$set('salt', value);
  Future<num> get n => $target.$get<num>('n');
  Future<void> setN(num value) => $target.$set('n', value);
  Future<num> get r => $target.$get<num>('r');
  Future<void> setR(num value) => $target.$set('r', value);
  Future<num> get p => $target.$get<num>('p');
  Future<void> setP(num value) => $target.$set('p', value);
  Future<num> get maxMemory => $target.$get<num>('maxMemory');
  Future<void> setMaxMemory(num value) => $target.$set('maxMemory', value);
  Future<num> get keySize => $target.$get<num>('keySize');
  Future<void> setKeySize(num value) => $target.$set('keySize', value);
}

extension type const OhosKdf(OhosTarget $target) implements OhosTarget {
  OhosKdf.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `generateSecret(params: KdfSpec): Promise<DataBlob>`.
  Future<OhosDataBlob> generateSecret(OhosKdfSpec params) => $target.$call<OhosDataBlob>('generateSecret', [params]);
  /// ArkTS: `generateSecret(params: KdfSpec, callback: AsyncCallback<DataBlob>): void`.
  Future<void> generateSecret2(OhosKdfSpec params, OhosCallable callback) => $target.$call<void>('generateSecret', [params, ohosCompletion(callback)]);
  /// ArkTS: `generateSecretSync(params: KdfSpec): DataBlob`.
  Future<OhosDataBlob> generateSecretSync(OhosKdfSpec params) => $target.$call<OhosDataBlob>('generateSecretSync', [params]);
  Future<String> get algName => $target.$get<String>('algName');
}

extension type const OhosSM2CipherTextSpec(OhosTarget $target) implements OhosTarget {
  OhosSM2CipherTextSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSM2CipherTextSpec.options({required BigInt xCoordinate, required BigInt yCoordinate, required Uint8List cipherTextData, required Uint8List hashData}) : this(OhosTarget.record({'xCoordinate': xCoordinate, 'yCoordinate': yCoordinate, 'cipherTextData': cipherTextData, 'hashData': hashData}));
  Future<BigInt> get xCoordinate => $target.$get<BigInt>('xCoordinate');
  Future<void> setXCoordinate(BigInt value) => $target.$set('xCoordinate', value);
  Future<BigInt> get yCoordinate => $target.$get<BigInt>('yCoordinate');
  Future<void> setYCoordinate(BigInt value) => $target.$set('yCoordinate', value);
  Future<Uint8List> get cipherTextData => $target.$get<Uint8List>('cipherTextData');
  Future<void> setCipherTextData(Uint8List value) => $target.$set('cipherTextData', value);
  Future<Uint8List> get hashData => $target.$get<Uint8List>('hashData');
  Future<void> setHashData(Uint8List value) => $target.$set('hashData', value);
}

extension type const OhosSM2CryptoUtil(OhosTarget $target) implements OhosTarget {
  OhosSM2CryptoUtil.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosSM2CryptoUtilClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSM2CryptoUtil> construct() => $target.$new<OhosSM2CryptoUtil>([]);
  /// ArkTS: `static genCipherTextBySpec(spec: SM2CipherTextSpec, mode?: string): DataBlob`.
  Future<OhosDataBlob> genCipherTextBySpec(OhosSM2CipherTextSpec spec, [String? mode]) => $target.$call<OhosDataBlob>('genCipherTextBySpec', [spec, mode ?? ohosOmitted]);
  /// ArkTS: `static getCipherTextSpec(cipherText: DataBlob, mode?: string): SM2CipherTextSpec`.
  Future<OhosSM2CipherTextSpec> getCipherTextSpec(OhosDataBlob cipherText, [String? mode]) => $target.$call<OhosSM2CipherTextSpec>('getCipherTextSpec', [cipherText, mode ?? ohosOmitted]);
}

extension type const OhosEccSignatureSpec(OhosTarget $target) implements OhosTarget {
  OhosEccSignatureSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEccSignatureSpec.options({required BigInt r, required BigInt s}) : this(OhosTarget.record({'r': r, 's': s}));
  Future<BigInt> get r => $target.$get<BigInt>('r');
  Future<void> setR(BigInt value) => $target.$set('r', value);
  Future<BigInt> get s => $target.$get<BigInt>('s');
  Future<void> setS(BigInt value) => $target.$set('s', value);
}

extension type const OhosSignatureUtils(OhosTarget $target) implements OhosTarget {
  OhosSignatureUtils.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosSignatureUtilsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSignatureUtils> construct() => $target.$new<OhosSignatureUtils>([]);
  /// ArkTS: `static genEccSignatureSpec(data: Uint8Array): EccSignatureSpec`.
  Future<OhosEccSignatureSpec> genEccSignatureSpec(Uint8List data) => $target.$call<OhosEccSignatureSpec>('genEccSignatureSpec', [data]);
  /// ArkTS: `static genEccSignature(spec: EccSignatureSpec): Uint8Array`.
  Future<Uint8List> genEccSignature(OhosEccSignatureSpec spec) => $target.$call<Uint8List>('genEccSignature', [spec]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.security.cryptoFramework'));

const api = OhosCryptoFramework(OhosTarget.module('@ohos.security.cryptoFramework', ['default']));
