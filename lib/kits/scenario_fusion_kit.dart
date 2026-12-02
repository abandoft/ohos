// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.ScenarioFusionKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_core_atomicservice_component_atomicservice_ui.dart' as sdk1;
import '../api/hms_core_atomicservice_component_atomicservice.dart' as sdk2;
import '../api/hms_core_scenario_fusion_component_file_uri_service.dart' as sdk3;
import '../api/hms_core_atomicservice_component_atomicservice_input.dart' as sdk4;

/// Defines a UI component used to show the FunctionalButton.
///
/// Exports [sdk1.OhosFunctionalButton] from `@hms.core.atomicserviceComponent.atomicserviceUi` through `@kit.ScenarioFusionKit`.
typedef FunctionalButton = sdk1.OhosFunctionalButton;
/// Defines the business logic of the FunctionalButton component.
///
/// Exports [sdk1.OhosFunctionalButtonComponentManager] from `@hms.core.atomicserviceComponent.atomicserviceUi` through `@kit.ScenarioFusionKit`.
typedef functionalButtonComponentManager = sdk1.OhosFunctionalButtonComponentManager;
/// Scenario API
///
/// Exports [sdk2.OhosAtomicService] from `@hms.core.atomicserviceComponent.atomicservice` through `@kit.ScenarioFusionKit`.
typedef atomicService = sdk2.OhosAtomicService;
/// File uri service API
///
/// Exports [sdk3.OhosFileUriService] from `@hms.core.scenarioFusionComponent.fileUriService` through `@kit.ScenarioFusionKit`.
typedef fileUriService = sdk3.OhosFileUriService;
/// Defines a UI component used to show the FunctionalInput.
///
/// Exports [sdk4.OhosFunctionalInput] from `@hms.core.atomicserviceComponent.atomicserviceInput` through `@kit.ScenarioFusionKit`.
typedef FunctionalInput = sdk4.OhosFunctionalInput;
/// Defines the business logic of the FunctionalInput component.
///
/// Exports [sdk4.OhosFunctionalInputComponentManager] from `@hms.core.atomicserviceComponent.atomicserviceInput` through `@kit.ScenarioFusionKit`.
typedef functionalInputComponentManager = sdk4.OhosFunctionalInputComponentManager;

/// HarmonyOS APIs exported by `@kit.ScenarioFusionKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines a UI component used to show the FunctionalButton.
  ///
  /// Accesses [sdk1.OhosFunctionalButtonClass] from `@hms.core.atomicserviceComponent.atomicserviceUi`.
  sdk1.OhosFunctionalButtonClass get FunctionalButton => sdk1.OhosFunctionalButtonClass(const OhosTarget.module('@hms.core.atomicserviceComponent.atomicserviceUi', ['FunctionalButton']));
  /// Defines the business logic of the FunctionalButton component.
  ///
  /// Accesses [sdk1.OhosFunctionalButtonComponentManager] from `@hms.core.atomicserviceComponent.atomicserviceUi`.
  sdk1.OhosFunctionalButtonComponentManager get functionalButtonComponentManager => sdk1.OhosFunctionalButtonComponentManager(const OhosTarget.module('@hms.core.atomicserviceComponent.atomicserviceUi', ['functionalButtonComponentManager']));
  /// Scenario API
  ///
  /// Accesses [sdk2.OhosAtomicService] from `@hms.core.atomicserviceComponent.atomicservice`.
  sdk2.OhosAtomicService get atomicService => sdk2.OhosAtomicService(const OhosTarget.module('@hms.core.atomicserviceComponent.atomicservice', ['default']));
  /// File uri service API
  ///
  /// Accesses [sdk3.OhosFileUriService] from `@hms.core.scenarioFusionComponent.fileUriService`.
  sdk3.OhosFileUriService get fileUriService => sdk3.OhosFileUriService(const OhosTarget.module('@hms.core.scenarioFusionComponent.fileUriService', ['default']));
  /// Defines a UI component used to show the FunctionalInput.
  ///
  /// Accesses [sdk4.OhosFunctionalInputClass] from `@hms.core.atomicserviceComponent.atomicserviceInput`.
  sdk4.OhosFunctionalInputClass get FunctionalInput => sdk4.OhosFunctionalInputClass(const OhosTarget.module('@hms.core.atomicserviceComponent.atomicserviceInput', ['FunctionalInput']));
  /// Defines the business logic of the FunctionalInput component.
  ///
  /// Accesses [sdk4.OhosFunctionalInputComponentManager] from `@hms.core.atomicserviceComponent.atomicserviceInput`.
  sdk4.OhosFunctionalInputComponentManager get functionalInputComponentManager => sdk4.OhosFunctionalInputComponentManager(const OhosTarget.module('@hms.core.atomicserviceComponent.atomicserviceInput', ['functionalInputComponentManager']));
}

/// Entry point for `@kit.ScenarioFusionKit`.
const scenarioFusionKit = OhosExports(OhosTarget.module('@kit.ScenarioFusionKit'));
