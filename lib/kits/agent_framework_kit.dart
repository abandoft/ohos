// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.AgentFrameworkKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_ai_agent_framework.dart' as sdk1;

/// The definition of AI Agent controller.
///
/// Exports [sdk1.OhosAgentController] from `@hms.ai.AgentFramework` through `@kit.AgentFrameworkKit`.
typedef AgentController = sdk1.OhosAgentController;
/// The definition of base options for agent components.
///
/// Exports [sdk1.OhosBaseOptions] from `@hms.ai.AgentFramework` through `@kit.AgentFrameworkKit`.
typedef BaseOptions = sdk1.OhosBaseOptions;
/// The definition of AI Agent Reply controller.
///
/// Exports [sdk1.OhosFunctionController] from `@hms.ai.AgentFramework` through `@kit.AgentFrameworkKit`.
typedef FunctionController = sdk1.OhosFunctionController;
/// The definition of Function component options.
///
/// Exports [sdk1.OhosFunctionOptions] from `@hms.ai.AgentFramework` through `@kit.AgentFrameworkKit`.
typedef FunctionOptions = sdk1.OhosFunctionOptions;
/// Button type of function component.
///
/// Exports [sdk1.OhosButtonType] from `@hms.ai.AgentFramework` through `@kit.AgentFrameworkKit`.
typedef ButtonType = sdk1.OhosButtonType;
/// Function component of agent kit.
///
/// Exports [sdk1.OhosFunctionComponent] from `@hms.ai.AgentFramework` through `@kit.AgentFrameworkKit`.
typedef FunctionComponent = sdk1.OhosFunctionComponent;

/// HarmonyOS APIs exported by `@kit.AgentFrameworkKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The definition of AI Agent controller.
  ///
  /// Accesses [sdk1.OhosAgentControllerClass] from `@hms.ai.AgentFramework`.
  sdk1.OhosAgentControllerClass get AgentController => sdk1.OhosAgentControllerClass(const OhosTarget.module('@hms.ai.AgentFramework', ['AgentController']));
  /// The definition of AI Agent Reply controller.
  ///
  /// Accesses [sdk1.OhosFunctionControllerClass] from `@hms.ai.AgentFramework`.
  sdk1.OhosFunctionControllerClass get FunctionController => sdk1.OhosFunctionControllerClass(const OhosTarget.module('@hms.ai.AgentFramework', ['FunctionController']));
  /// Button type of function component.
  ///
  /// Accesses [sdk1.OhosButtonTypeValues] from `@hms.ai.AgentFramework`.
  sdk1.OhosButtonTypeValues get ButtonType => sdk1.OhosButtonTypeValues(const OhosTarget.module('@hms.ai.AgentFramework', ['ButtonType']));
  /// Function component of agent kit.
  ///
  /// Accesses [sdk1.OhosFunctionComponentClass] from `@hms.ai.AgentFramework`.
  sdk1.OhosFunctionComponentClass get FunctionComponent => sdk1.OhosFunctionComponentClass(const OhosTarget.module('@hms.ai.AgentFramework', ['FunctionComponent']));
}

/// Entry point for `@kit.AgentFrameworkKit`.
const agentFrameworkKit = OhosExports(OhosTarget.module('@kit.AgentFrameworkKit'));
