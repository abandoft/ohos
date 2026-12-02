// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCipherResponse(OhosTarget $target) implements OhosTarget {
  OhosCipherResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCipherResponse.options({required String text}) : this(OhosTarget.record({'text': text}));
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
}

extension type const OhosCipherRsaOptions(OhosTarget $target) implements OhosTarget {
  OhosCipherRsaOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCipherRsaOptions.options({required String action, required String text, required String key, String? transformation, required OhosCallable success, required OhosCallable fail, required OhosCallable complete}) : this(OhosTarget.record({'action': action, 'text': text, 'key': key, if (transformation != null) 'transformation': transformation, 'success': success, 'fail': fail, 'complete': complete}));
  Future<String> get action => $target.$get<String>('action');
  Future<void> setAction(String value) => $target.$set('action', value);
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
  Future<String> get key => $target.$get<String>('key');
  Future<void> setKey(String value) => $target.$set('key', value);
  Future<String?> get transformation => $target.$getOptional<String?>('transformation');
  Future<void> setTransformation(String? value) => $target.$set('transformation', value);
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget> get fail => $target.$get<OhosTarget>('fail');
  Future<void> setFail(OhosCallable value) => $target.$set('fail', value);
  Future<OhosTarget> get complete => $target.$get<OhosTarget>('complete');
  Future<void> setComplete(OhosCallable value) => $target.$set('complete', value);
}

extension type const OhosCipherAesOptions(OhosTarget $target) implements OhosTarget {
  OhosCipherAesOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCipherAesOptions.options({required String action, required String text, required String key, String? transformation, String? iv, String? ivOffset, String? ivLen, required OhosCallable success, required OhosCallable fail, required OhosCallable complete}) : this(OhosTarget.record({'action': action, 'text': text, 'key': key, if (transformation != null) 'transformation': transformation, if (iv != null) 'iv': iv, if (ivOffset != null) 'ivOffset': ivOffset, if (ivLen != null) 'ivLen': ivLen, 'success': success, 'fail': fail, 'complete': complete}));
  Future<String> get action => $target.$get<String>('action');
  Future<void> setAction(String value) => $target.$set('action', value);
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
  Future<String> get key => $target.$get<String>('key');
  Future<void> setKey(String value) => $target.$set('key', value);
  Future<String?> get transformation => $target.$getOptional<String?>('transformation');
  Future<void> setTransformation(String? value) => $target.$set('transformation', value);
  Future<String?> get iv => $target.$getOptional<String?>('iv');
  Future<void> setIv(String? value) => $target.$set('iv', value);
  Future<String?> get ivOffset => $target.$getOptional<String?>('ivOffset');
  Future<void> setIvOffset(String? value) => $target.$set('ivOffset', value);
  Future<String?> get ivLen => $target.$getOptional<String?>('ivLen');
  Future<void> setIvLen(String? value) => $target.$set('ivLen', value);
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget> get fail => $target.$get<OhosTarget>('fail');
  Future<void> setFail(OhosCallable value) => $target.$set('fail', value);
  Future<OhosTarget> get complete => $target.$get<OhosTarget>('complete');
  Future<void> setComplete(OhosCallable value) => $target.$set('complete', value);
}

extension type const OhosCipher(OhosTarget $target) implements OhosTarget {
  OhosCipher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosCipherClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCipher> construct() => $target.$new<OhosCipher>([]);
  /// ArkTS: `static rsa(options: CipherRsaOptions): void`.
  Future<void> rsa(OhosCipherRsaOptions options) => $target.$call<void>('rsa', [options]);
  /// ArkTS: `static aes(options: CipherAesOptions): void`.
  Future<void> aes(OhosCipherAesOptions options) => $target.$call<void>('aes', [options]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.cipher'));

const api = OhosCipherClass(OhosTarget.module('@system.cipher', ['default']));
