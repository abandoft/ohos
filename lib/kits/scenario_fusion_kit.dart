// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_core_atomicservice_component_atomicservice_ui.dart' as sdk1;
import '../api/hms_core_atomicservice_component_atomicservice.dart' as sdk2;
import '../api/hms_core_scenario_fusion_component_file_uri_service.dart' as sdk3;
import '../api/hms_core_atomicservice_component_atomicservice_input.dart' as sdk4;

typedef FunctionalButton = sdk1.OhosFunctionalButton;
typedef functionalButtonComponentManager = sdk1.OhosFunctionalButtonComponentManager;
typedef atomicService = sdk2.OhosAtomicService;
typedef fileUriService = sdk3.OhosFileUriService;
typedef FunctionalInput = sdk4.OhosFunctionalInput;
typedef functionalInputComponentManager = sdk4.OhosFunctionalInputComponentManager;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosFunctionalButtonClass get FunctionalButton => sdk1.OhosFunctionalButtonClass(const OhosTarget.module('@hms.core.atomicserviceComponent.atomicserviceUi', ['FunctionalButton']));
  sdk1.OhosFunctionalButtonComponentManager get functionalButtonComponentManager => sdk1.OhosFunctionalButtonComponentManager(const OhosTarget.module('@hms.core.atomicserviceComponent.atomicserviceUi', ['functionalButtonComponentManager']));
  sdk2.OhosAtomicService get atomicService => sdk2.OhosAtomicService(const OhosTarget.module('@hms.core.atomicserviceComponent.atomicservice', ['default']));
  sdk3.OhosFileUriService get fileUriService => sdk3.OhosFileUriService(const OhosTarget.module('@hms.core.scenarioFusionComponent.fileUriService', ['default']));
  sdk4.OhosFunctionalInputClass get FunctionalInput => sdk4.OhosFunctionalInputClass(const OhosTarget.module('@hms.core.atomicserviceComponent.atomicserviceInput', ['FunctionalInput']));
  sdk4.OhosFunctionalInputComponentManager get functionalInputComponentManager => sdk4.OhosFunctionalInputComponentManager(const OhosTarget.module('@hms.core.atomicserviceComponent.atomicserviceInput', ['functionalInputComponentManager']));
}

const scenarioFusionKit = OhosExports(OhosTarget.module('@kit.ScenarioFusionKit'));
