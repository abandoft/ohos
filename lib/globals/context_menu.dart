// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosContextMenu(OhosTarget $target) implements OhosTarget {
  OhosContextMenu.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosContextMenuClass(OhosTarget $target) implements OhosTarget {
  Future<OhosContextMenu> construct() => $target.$new<OhosContextMenu>([]);
  /// ArkTS: `static close()`.
  Future<Object?> close() => $target.$call<Object?>('close', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosContextMenuClass get ContextMenu => OhosContextMenuClass($target.$child('ContextMenu'));
}

const exports = OhosExports(OhosTarget.module('component/context_menu'));

const api = OhosExports(OhosTarget.module('component/context_menu'));
