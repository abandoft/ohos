// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.MindSporeLiteKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_ai_mind_spore_lite.dart' as sdk1;

/// Exports [sdk1.OhosMindSporeLite] from `@ohos.ai.mindSporeLite` through `@kit.MindSporeLiteKit`.
typedef mindSporeLite = sdk1.OhosMindSporeLite;

/// HarmonyOS APIs exported by `@kit.MindSporeLiteKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Accesses [sdk1.OhosMindSporeLite] from `@ohos.ai.mindSporeLite`.
  sdk1.OhosMindSporeLite get mindSporeLite => sdk1.OhosMindSporeLite(const OhosTarget.module('@ohos.ai.mindSporeLite', ['default']));
}

/// Entry point for `@kit.MindSporeLiteKit`.
const mindSporeLiteKit = OhosExports(OhosTarget.module('@kit.MindSporeLiteKit'));
