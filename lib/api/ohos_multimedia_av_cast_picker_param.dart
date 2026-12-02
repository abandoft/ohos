// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosAVCastPickerState {

}

extension type const OhosAVCastPickerStateValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get STATE_APPEARING => $target.$get<Object?>('STATE_APPEARING');
  Future<Object?> get STATE_DISAPPEARING => $target.$get<Object?>('STATE_DISAPPEARING');
}

abstract final class OhosAVCastPickerStyle {

}

extension type const OhosAVCastPickerStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get STYLE_PANEL => $target.$get<Object?>('STYLE_PANEL');
  Future<Object?> get STYLE_MENU => $target.$get<Object?>('STYLE_MENU');
}

abstract final class OhosAVCastPickerColorMode {

}

extension type const OhosAVCastPickerColorModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get AUTO => $target.$get<Object?>('AUTO');
  Future<Object?> get DARK => $target.$get<Object?>('DARK');
  Future<Object?> get LIGHT => $target.$get<Object?>('LIGHT');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosAVCastPickerStateValues get AVCastPickerState => OhosAVCastPickerStateValues($target.$child('AVCastPickerState'));
  OhosAVCastPickerStyleValues get AVCastPickerStyle => OhosAVCastPickerStyleValues($target.$child('AVCastPickerStyle'));
  OhosAVCastPickerColorModeValues get AVCastPickerColorMode => OhosAVCastPickerColorModeValues($target.$child('AVCastPickerColorMode'));
}

const exports = OhosExports(OhosTarget.module('@ohos.multimedia.avCastPickerParam'));

const api = OhosExports(OhosTarget.module('@ohos.multimedia.avCastPickerParam'));
