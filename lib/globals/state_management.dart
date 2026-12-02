// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosColorMode {
  static const LIGHT = 0;
}

extension type const OhosColorModeValues(OhosTarget $target) implements OhosTarget {
  num get LIGHT => OhosColorMode.LIGHT;
  Future<Object?> get DARK => $target.$get<Object?>('DARK');
}

abstract final class OhosLayoutDirection {

}

extension type const OhosLayoutDirectionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get LTR => $target.$get<Object?>('LTR');
  Future<Object?> get RTL => $target.$get<Object?>('RTL');
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosColorModeValues get ColorMode => OhosColorModeValues($target.$child('ColorMode'));
  OhosLayoutDirectionValues get LayoutDirection => OhosLayoutDirectionValues($target.$child('LayoutDirection'));
}

const exports = OhosExports(OhosTarget.module('component/state_management'));

const api = OhosExports(OhosTarget.module('component/state_management'));
