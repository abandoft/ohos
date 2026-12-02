// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosShortcutInfo(OhosTarget $target) implements OhosTarget {
  OhosShortcutInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShortcutInfo.options({required String id, required String bundleName, required String hostAbility, required String icon, required num iconId, required String label, required num labelId, required String disableMessage, required List<Object?> wants, bool? isStatic, bool? isHomeShortcut, bool? isEnabled}) : this(OhosTarget.record({'id': id, 'bundleName': bundleName, 'hostAbility': hostAbility, 'icon': icon, 'iconId': iconId, 'label': label, 'labelId': labelId, 'disableMessage': disableMessage, 'wants': wants, if (isStatic != null) 'isStatic': isStatic, if (isHomeShortcut != null) 'isHomeShortcut': isHomeShortcut, if (isEnabled != null) 'isEnabled': isEnabled}));
  Future<String> get id => $target.$get<String>('id');
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<String> get hostAbility => $target.$get<String>('hostAbility');
  Future<String> get icon => $target.$get<String>('icon');
  Future<num> get iconId => $target.$get<num>('iconId');
  Future<String> get label => $target.$get<String>('label');
  Future<num> get labelId => $target.$get<num>('labelId');
  Future<String> get disableMessage => $target.$get<String>('disableMessage');
  Future<List<Object?>> get wants => $target.$get<List<Object?>>('wants', (v) => (v as List).map((item) => item as Object?).toList());
  Future<bool?> get isStatic => $target.$getOptional<bool?>('isStatic');
  Future<bool?> get isHomeShortcut => $target.$getOptional<bool?>('isHomeShortcut');
  Future<bool?> get isEnabled => $target.$getOptional<bool?>('isEnabled');
}
