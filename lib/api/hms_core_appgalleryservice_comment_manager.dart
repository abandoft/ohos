// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCommentManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function showCommentDialog(context: common.UIExtensionContext | common.UIAbilityContext): Promise<void>`.
  Future<void> showCommentDialog(Object? context) => $target.$call<void>('showCommentDialog', [context]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.appgalleryservice.commentManager'));

const api = OhosCommentManager(OhosTarget.module('@hms.core.appgalleryservice.commentManager', ['default']));
