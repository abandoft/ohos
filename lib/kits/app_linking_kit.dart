// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_bundle_applinking_deferred_link.dart' as sdk1;

typedef deferredLink = sdk1.OhosDeferredLink;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosDeferredLink get deferredLink => sdk1.OhosDeferredLink(const OhosTarget.module('@hms.bundle.applinking.deferredLink', ['default']));
}

const appLinkingKit = OhosExports(OhosTarget.module('@kit.AppLinkingKit'));
