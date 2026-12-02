// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosInputMethodSubtype(OhosTarget $target) implements OhosTarget {
  OhosInputMethodSubtype.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInputMethodSubtype.options({String? label, num? labelId, required String name, required String id, String? mode, required String locale, required String language, String? icon, num? iconId, Object? extra}) : this(OhosTarget.record({if (label != null) 'label': label, if (labelId != null) 'labelId': labelId, 'name': name, 'id': id, if (mode != null) 'mode': mode, 'locale': locale, 'language': language, if (icon != null) 'icon': icon, if (iconId != null) 'iconId': iconId, if (extra != null) 'extra': extra}));
  Future<String?> get label => $target.$getOptional<String?>('label');
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  Future<String> get name => $target.$get<String>('name');
  Future<String> get id => $target.$get<String>('id');
  Future<String?> get mode => $target.$getOptional<String?>('mode');
  Future<String> get locale => $target.$get<String>('locale');
  Future<String> get language => $target.$get<String>('language');
  Future<String?> get icon => $target.$getOptional<String?>('icon');
  Future<num?> get iconId => $target.$getOptional<num?>('iconId');
  Future<Object?> get extra => $target.$getOptional<Object?>('extra');
  Future<void> setExtra(Object? value) => $target.$set('extra', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.InputMethodSubtype'));

const api = OhosExports(OhosTarget.module('@ohos.InputMethodSubtype'));
