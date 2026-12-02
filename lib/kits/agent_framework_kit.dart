// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_ai_agent_framework.dart' as sdk1;

typedef AgentController = sdk1.OhosAgentController;
typedef BaseOptions = sdk1.OhosBaseOptions;
typedef FunctionController = sdk1.OhosFunctionController;
typedef FunctionOptions = sdk1.OhosFunctionOptions;
typedef ButtonType = sdk1.OhosButtonType;
typedef FunctionComponent = sdk1.OhosFunctionComponent;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosAgentControllerClass get AgentController => sdk1.OhosAgentControllerClass(const OhosTarget.module('@hms.ai.AgentFramework', ['AgentController']));
  sdk1.OhosFunctionControllerClass get FunctionController => sdk1.OhosFunctionControllerClass(const OhosTarget.module('@hms.ai.AgentFramework', ['FunctionController']));
  sdk1.OhosButtonTypeValues get ButtonType => sdk1.OhosButtonTypeValues(const OhosTarget.module('@hms.ai.AgentFramework', ['ButtonType']));
  sdk1.OhosFunctionComponentClass get FunctionComponent => sdk1.OhosFunctionComponentClass(const OhosTarget.module('@hms.ai.AgentFramework', ['FunctionComponent']));
}

const agentFrameworkKit = OhosExports(OhosTarget.module('@kit.AgentFrameworkKit'));
