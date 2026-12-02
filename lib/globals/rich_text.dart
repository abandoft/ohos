// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosRichTextInterface(OhosTarget $target) implements OhosTarget {
  OhosRichTextInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(content: string | Resource): RichTextAttribute`.
  Future<OhosRichTextAttribute> invoke(Object? content) => $target.$apply<OhosRichTextAttribute>([content]);
}

extension type const OhosRichTextAttribute(OhosTarget $target) implements OhosTarget {
  OhosRichTextAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `onStart(callback: () => void): RichTextAttribute`.
  Future<OhosRichTextAttribute> onStart(OhosCallable callback) => $target.$call<OhosRichTextAttribute>('onStart', [callback]);
  /// ArkTS: `onComplete(callback: () => void): RichTextAttribute`.
  Future<OhosRichTextAttribute> onComplete(OhosCallable callback) => $target.$call<OhosRichTextAttribute>('onComplete', [callback]);
}

extension type const OhosRichTextAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRichTextAttribute> construct() => $target.$new<OhosRichTextAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosRichTextAttributeClass get RichTextAttribute => OhosRichTextAttributeClass($target.$child('RichTextAttribute'));
  Future<OhosTarget> get RichText => $target.$get<OhosTarget>('RichText');
  Future<OhosViewContent> RichTextView([Map<String, Object?> options = const {}]) => $target.$child('RichText').$view(options);
  Future<OhosRichTextAttribute> get RichTextInstance => $target.$get<OhosRichTextAttribute>('RichTextInstance');
}

const exports = OhosExports(OhosTarget.module('component/rich_text'));

const api = OhosExports(OhosTarget.module('component/rich_text'));
