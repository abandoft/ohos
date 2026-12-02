// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'global_sendable_resource.dart' as sdk1;
import 'global_resource.dart' as sdk2;

extension type const OhosSendableResourceManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `export function resourceToSendableResource(resource: Resource): SendableResource`.
  Future<sdk1.OhosSendableResource> resourceToSendableResource(sdk2.OhosResource resource) => $target.$call<sdk1.OhosSendableResource>('resourceToSendableResource', [resource]);
  /// ArkTS: `export function sendableResourceToResource(resource: SendableResource): Resource`.
  Future<sdk2.OhosResource> sendableResourceToResource(sdk1.OhosSendableResource resource) => $target.$call<sdk2.OhosResource>('sendableResourceToResource', [resource]);
}

typedef OhosResource = sdk2.OhosResource;

typedef OhosSendableResource = sdk1.OhosSendableResource;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.sendableResourceManager'));

const api = OhosSendableResourceManager(OhosTarget.module('@ohos.sendableResourceManager', ['default']));
