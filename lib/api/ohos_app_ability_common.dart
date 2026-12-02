// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.common` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'application_ability_stage_context.dart' as sdk2;
import 'application_application_context.dart' as sdk3;
import 'application_base_context.dart' as sdk4;
import 'application_context.dart' as sdk5;
import 'application_extension_context.dart' as sdk6;
import 'application_form_extension_context.dart' as sdk7;
import 'application_form_edit_extension_context.dart' as sdk8;
import 'application_live_form_extension_context.dart' as sdk9;
import 'application_event_hub.dart' as sdk10;
import 'ability_data_ability_helper.dart' as sdk11;
import 'ability_ability_result.dart' as sdk12;
import 'ability_connect_options.dart' as sdk13;
import 'application_uiextension_context.dart' as sdk14;
import 'application_ability_start_callback.dart' as sdk15;
import 'application_vpn_extension_context.dart' as sdk16;
import 'application_embeddable_uiability_context.dart' as sdk17;
import 'application_photo_editor_extension_context.dart' as sdk18;
import 'application_uiservice_proxy.dart' as sdk19;
import 'application_uiservice_extension_connect_callback.dart' as sdk20;
import 'application_app_service_extension_context.dart' as sdk21;

/// This module provides application context classes and common data structures.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosCommon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommon].
  const OhosCommon(OhosTarget $target) : this._($target);

}

/// The context of an ability. It allows access to ability-specific resources.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type UIAbilityContext = _UIAbilityContext.default`.
typedef OhosUIAbilityContext = sdk1.OhosUIAbilityContext;

/// The context of an abilityStage. It allows access to abilityStage-specific resources.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type AbilityStageContext = _AbilityStageContext.default`.
typedef OhosAbilityStageContext = sdk2.OhosAbilityStageContext;

/// The context of an application. It allows access to application-specific resources.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type ApplicationContext = _ApplicationContext.default`.
typedef OhosApplicationContext = sdk3.OhosApplicationContext;

/// The base context of 'app.Context' for FA Mode or 'application.Context' for Stage Mode.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type BaseContext = _BaseContext.default`.
typedef OhosBaseContext = sdk4.OhosBaseContext;

/// The base context of an ability or an application. It allows access to
/// application-specific resources.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type Context = _Context.default`.
typedef OhosContext = sdk5.OhosContext;

/// The context of an extension. It allows access to extension-specific resources.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type ExtensionContext = _ExtensionContext.default`.
typedef OhosExtensionContext = sdk6.OhosExtensionContext;

/// The context of form extension. It allows access to
/// formExtension-specific resources.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type FormExtensionContext = _FormExtensionContext.default`.
typedef OhosFormExtensionContext = sdk7.OhosFormExtensionContext;

/// The context of form edit extension. It allows access to
/// formEditExtension-specific resources.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 22.
///
/// ArkTS: `export type FormEditExtensionContext = _FormEditExtensionContext.default`.
typedef OhosFormEditExtensionContext = sdk8.OhosFormEditExtensionContext;

/// The context of live form extension. It allows access to
/// liveFormExtension-specific resources.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Ability.Form`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 22.
///
/// ArkTS: `export type LiveFormExtensionContext = _LiveFormExtensionContext.default`.
typedef OhosLiveFormExtensionContext = sdk9.OhosLiveFormExtensionContext;

/// The event center of a context, support the subscription and publication of events.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type EventHub = _EventHub.default`.
typedef OhosEventHub = sdk10.OhosEventHub;

/// Defines a PacMap object for storing a series of values.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type PacMap = _PacMap`.
typedef OhosPacMap = sdk11.OhosPacMap;

/// Indicates the result of startAbility.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type AbilityResult = _AbilityResult`.
typedef OhosAbilityResult = sdk12.OhosAbilityResult;

/// Indicates the callback of connection
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// ArkTS: `export type ConnectOptions = _ConnectOptions`.
typedef OhosConnectOptions = sdk13.OhosConnectOptions;

/// The context of UI extension. It allows access to
/// UIExtension-specific resources.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// ArkTS: `export type UIExtensionContext = _UIExtensionContext.default`.
typedef OhosUIExtensionContext = sdk14.OhosUIExtensionContext;

/// The function Called when some error occurred except disconnected from UIAbility or UIExtensionAbility
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type AbilityStartCallback = _AbilityStartCallback`.
typedef OhosAbilityStartCallback = sdk15.OhosAbilityStartCallback;

/// The context of vpn extension. It allows access to
/// vpnExtension-specific resources.
/// The class of auto startup info.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// ArkTS: `export type VpnExtensionContext = _VpnExtensionContext.default`.
typedef OhosVpnExtensionContext = sdk16.OhosVpnExtensionContext;

/// The context of an embeddable UIAbility.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type EmbeddableUIAbilityContext = _EmbeddableUIAbilityContext.default`.
typedef OhosEmbeddableUIAbilityContext = sdk17.OhosEmbeddableUIAbilityContext;

/// The context of an photo editor extension ability.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AppExtension.PhotoEditorExtension`.
///
/// Available only in the stage model.
///
/// ArkTS: `export type PhotoEditorExtensionContext = _PhotoEditorExtensionContext.default`.
typedef OhosPhotoEditorExtensionContext = sdk18.OhosPhotoEditorExtensionContext;

/// The UI service proxy.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `export type UIServiceProxy = _UIServiceProxy.default`.
typedef OhosUIServiceProxy = sdk19.OhosUIServiceProxy;

/// The UI service extension connect callback.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `export type UIServiceExtensionConnectCallback = _UIServiceExtensionConnectCallback.default`.
typedef OhosUIServiceExtensionConnectCallback = sdk20.OhosUIServiceExtensionConnectCallback;

/// The context of app service extension. It allows access to
/// appServiceExtension-specific resources.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// ArkTS: `export type AppServiceExtensionContext = _AppServiceExtensionContext.default`.
typedef OhosAppServiceExtensionContext = sdk21.OhosAppServiceExtensionContext;

/// The named SDK exports of `@ohos.app.ability.common`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.common`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.common'));

/// Entry point for `@ohos.app.ability.common`.
const api = OhosCommon(OhosTarget.module('@ohos.app.ability.common', ['default']));
