// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.iap` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'application_uiability_context.dart' as sdk2;

/// This module provides the capabilities to use in-App purchase.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosIap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIap].
  const OhosIap(OhosTarget $target) : this._($target);
  /// Checks whether the currently signed-in HUAWEI ID is located in a country or region where HUAWEI IAP is available.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: return void
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860000 - The operation was canceled by the user.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function queryEnvironmentStatus(context: common.Context): Promise<void>`.
  Future<void> queryEnvironmentStatus(sdk1.OhosContext context) => $target.$call<void>('queryEnvironmentStatus', [context]);
  /// Checks whether the currently signed-in HUAWEI ID is located in a country or region where HUAWEI IAP is available.
  ///
  /// - `context` — The context of an ability.
  /// - `callback` — callback
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860000 - The operation was canceled by the user.
  /// - 1001860001 - System internal error.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function queryEnvironmentStatus(context: common.Context, callback: AsyncCallback<void>): void`.
  Future<void> queryEnvironmentStatus2(sdk1.OhosContext context, OhosCallable callback) => $target.$call<void>('queryEnvironmentStatus', [context, ohosCompletion(callback)]);
  /// Obtains product details configured in AppGallery Connect.
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — QueryProductsParameter.
  ///
  /// Returns an array of products.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860003 - Invalid product information.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860007 - The app to which the product belongs is not released in a specified location.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function queryProducts(context: common.UIAbilityContext, parameter: QueryProductsParameter): Promise<Array<Product>>`.
  Future<List<OhosProduct>> queryProducts(sdk2.OhosUIAbilityContext context, OhosQueryProductsParameter parameter) => $target.$call<List<OhosProduct>>('queryProducts', [context, parameter], (v) => (v as List).map((item) => item as OhosProduct).toList());
  /// Obtains product details configured in AppGallery Connect.
  ///
  /// - `context` — The context of an ability.
  /// - `productIds` — ID list of products to be queried.
  ///
  /// Returns an array of products.
  ///
  /// SDK errors:
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860003 - Invalid product information.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860007 - The app to which the product belongs is not released in a specified location.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function queryProducts(context: common.UIAbilityContext, productIds: string[]): Promise<Array<Product>>`.
  Future<List<OhosProduct>> queryProducts2(sdk2.OhosUIAbilityContext context, List<String> productIds) => $target.$call<List<OhosProduct>>('queryProducts', [context, productIds], (v) => (v as List).map((item) => item as OhosProduct).toList());
  /// Obtains product details configured in AppGallery Connect.
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — QueryProductsParameter.
  /// - `callback` — callback with an array of products
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860003 - Invalid product information.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860007 - The app to which the product belongs is not released in a specified location.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function queryProducts(context: common.UIAbilityContext, parameter: QueryProductsParameter, callback: AsyncCallback<Array<Product>>): void`.
  Future<void> queryProducts3(sdk2.OhosUIAbilityContext context, OhosQueryProductsParameter parameter, OhosCallable callback) => $target.$call<void>('queryProducts', [context, parameter, ohosCompletion(callback)]);
  /// Creates orders for products managed by the PMS, including consumables and non-consumables.
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — PurchaseParameter
  ///
  /// Returns PurchaseResult.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860000 - The operation was canceled by the user.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860003 - Invalid product information.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860007 - The app to which the product belongs is not released in a specified location.
  /// - 1001860051 - Failed to purchase a product because the user already owns the product.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  /// - 1001860056 - The user is not allowed to make purchase.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// SDK replacement: iap#createPurchase
  ///
  /// ArkTS: `function purchase(context: common.UIAbilityContext, parameter: PurchaseParameter): Promise<PurchaseResult>`.
  Future<OhosPurchaseResult> purchase(sdk2.OhosUIAbilityContext context, OhosPurchaseParameter parameter) => $target.$call<OhosPurchaseResult>('purchase', [context, parameter]);
  /// Creates orders for products managed by the PMS, including consumables and non-consumables.
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — PurchaseParameter
  /// - `callback` — PurchaseResult.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860000 - The operation was canceled by the user.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860003 - Invalid product information.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860007 - The app to which the product belongs is not released in a specified location.
  /// - 1001860051 - Failed to purchase a product because the user already owns the product.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  /// - 1001860056 - The user is not allowed to make purchase.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// SDK replacement: iap#createPurchase
  ///
  /// ArkTS: `function purchase(context: common.UIAbilityContext, parameter: PurchaseParameter, callback: AsyncCallback<PurchaseResult>): void`.
  Future<void> purchase2(sdk2.OhosUIAbilityContext context, OhosPurchaseParameter parameter, OhosCallable callback) => $target.$call<void>('purchase', [context, parameter, ohosCompletion(callback)]);
  /// Creates orders for products managed by the PMS, including all type of products.
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — Purchase parameter.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860000 - The operation was canceled by the user.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860003 - Invalid product information.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860007 - The app to which the product belongs is not released in a specified location.
  /// - 1001860051 - Failed to purchase a product because the user already owns the product.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  /// - 1001860056 - The user is not allowed to make purchase.
  /// - 1001860059 - Invalid promotional offer id.
  /// - 1001860060 - Invalid purchase signature.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createPurchase(context: common.UIAbilityContext, parameter: PurchaseParameter): Promise<CreatePurchaseResult>`.
  Future<OhosCreatePurchaseResult> createPurchase(sdk2.OhosUIAbilityContext context, OhosPurchaseParameter parameter) => $target.$call<OhosCreatePurchaseResult>('createPurchase', [context, parameter]);
  /// Creates orders for products managed by the PMS, including all type of products.
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — Purchase parameter.
  /// - `callback` — The callback of creating purchase result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860000 - The operation was canceled by the user.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860003 - Invalid product information.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860007 - The app to which the product belongs is not released in a specified location.
  /// - 1001860051 - Failed to purchase a product because the user already owns the product.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  /// - 1001860056 - The user is not allowed to make purchase.
  /// - 1001860059 - Invalid promotional offer id.
  /// - 1001860060 - Invalid purchase signature.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function createPurchase(context: common.UIAbilityContext, parameter: PurchaseParameter, callback: AsyncCallback<CreatePurchaseResult>): void`.
  Future<void> createPurchase2(sdk2.OhosUIAbilityContext context, OhosPurchaseParameter parameter, OhosCallable callback) => $target.$call<void>('createPurchase', [context, parameter, ohosCompletion(callback)]);
  /// Queries information about all purchased products, including consumables and non-consumables.
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — QueryPurchasesParameter
  ///
  /// Returns: QueryPurchasesResult
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860003 - Invalid product information.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860007 - The app to which the product belongs is not released in a specified location.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  /// - 1001860053 - The purchase has been finished and cannot be finished again.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// SDK replacement: iap#queryPurchases
  ///
  /// ArkTS: `function queryOwnedPurchases(context: common.UIAbilityContext, parameter: QueryPurchasesParameter): Promise<QueryPurchasesResult>`.
  Future<OhosQueryPurchasesResult> queryOwnedPurchases(sdk2.OhosUIAbilityContext context, OhosQueryPurchasesParameter parameter) => $target.$call<OhosQueryPurchasesResult>('queryOwnedPurchases', [context, parameter]);
  /// Queries information about all purchased products, including consumables and non-consumables.
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — QueryPurchasesParameter
  /// - `callback` — callback
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860003 - Invalid product information.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860007 - The app to which the product belongs is not released in a specified location.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  /// - 1001860053 - The purchase has been finished and cannot be finished again.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// SDK replacement: iap#queryPurchases
  ///
  /// ArkTS: `function queryOwnedPurchases(context: common.UIAbilityContext, parameter: QueryPurchasesParameter, callback: AsyncCallback<QueryPurchasesResult>): void`.
  Future<void> queryOwnedPurchases2(sdk2.OhosUIAbilityContext context, OhosQueryPurchasesParameter parameter, OhosCallable callback) => $target.$call<void>('queryOwnedPurchases', [context, parameter, ohosCompletion(callback)]);
  /// Consumes a consumable after it is delivered to a user who has completed payment.
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — Returns PurchaseResult.
  ///
  /// Returns PurchaseResult.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860007 - The app to which the product belongs is not released in a specified location.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  /// - 1001860052 - The purchase cannot be finished because the user has not paid for it.
  /// - 1001860053 - The purchase has been finished and cannot be finished again.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// SDK replacement: iap#finishPurchase
  ///
  /// ArkTS: `function consumePurchase(context: common.UIAbilityContext, parameter: ConsumePurchaseParameter): Promise<ConsumeResult>`.
  Future<OhosConsumeResult> consumePurchase(sdk2.OhosUIAbilityContext context, OhosConsumePurchaseParameter parameter) => $target.$call<OhosConsumeResult>('consumePurchase', [context, parameter]);
  /// Consumes a consumable after it is delivered to a user who has completed payment.
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — ConsumePurchaseParameter.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860007 - The app to which the product belongs is not released in a specified location.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  /// - 1001860052 - The purchase cannot be finished because the user has not paid for it.
  /// - 1001860053 - The purchase has been finished and cannot be finished again.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// SDK replacement: iap#finishPurchase
  ///
  /// ArkTS: `function consumePurchase(context: common.UIAbilityContext, parameter: ConsumePurchaseParameter, callback: AsyncCallback<ConsumeResult>): void`.
  Future<void> consumePurchase2(sdk2.OhosUIAbilityContext context, OhosConsumePurchaseParameter parameter, OhosCallable callback) => $target.$call<void>('consumePurchase', [context, parameter, ohosCompletion(callback)]);
  /// Completes the purchase after delivering the purchased content or enable the purchased service to user.
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — The request parameter for finishing purchase.
  ///
  /// Returns void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  /// - 1001860052 - The purchase cannot be finished because the user has not paid for it.
  /// - 1001860053 - The purchase has been finished and cannot be finished again.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function finishPurchase(context: common.UIAbilityContext, parameter: FinishPurchaseParameter): Promise<void>`.
  Future<void> finishPurchase(sdk2.OhosUIAbilityContext context, OhosFinishPurchaseParameter parameter) => $target.$call<void>('finishPurchase', [context, parameter]);
  /// Completes the purchase after delivering the purchased content or enable the purchased service to user.
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — The request parameter for finishing purchase.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  /// - 1001860052 - The purchase cannot be finished because the user has not paid for it.
  /// - 1001860053 - The purchase has been finished and cannot be finished again.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function finishPurchase(context: common.UIAbilityContext, parameter: FinishPurchaseParameter, callback: AsyncCallback<void>): void`.
  Future<void> finishPurchase2(sdk2.OhosUIAbilityContext context, OhosFinishPurchaseParameter parameter, OhosCallable callback) => $target.$call<void>('finishPurchase', [context, parameter, ohosCompletion(callback)]);
  /// Obtains the historical consumption information about consumable receipts.
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — QueryPurchasesParameter.
  ///
  /// Returns: return QueryPurchasesResult
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// SDK replacement: iap#queryPurchases
  ///
  /// ArkTS: `function queryPurchaseRecords(context: common.UIAbilityContext, parameter: QueryPurchasesParameter): Promise<QueryPurchasesResult>`.
  Future<OhosQueryPurchasesResult> queryPurchaseRecords(sdk2.OhosUIAbilityContext context, OhosQueryPurchasesParameter parameter) => $target.$call<OhosQueryPurchasesResult>('queryPurchaseRecords', [context, parameter]);
  /// Obtains the historical consumption information about consumable receipts.
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — parameter of type QueryPurchasesParameter.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// SDK replacement: iap#queryPurchases
  ///
  /// ArkTS: `function queryPurchaseRecords(context: common.UIAbilityContext, parameter: QueryPurchasesParameter, callback: AsyncCallback<QueryPurchasesResult>): void`.
  Future<void> queryPurchaseRecords2(sdk2.OhosUIAbilityContext context, OhosQueryPurchasesParameter parameter, OhosCallable callback) => $target.$call<void>('queryPurchaseRecords', [context, parameter, ohosCompletion(callback)]);
  /// Obtains the purchased data information.
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — Query purchases parameter.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function queryPurchases(context: common.UIAbilityContext, parameter: QueryPurchasesParameter): Promise<QueryPurchaseResult>`.
  Future<OhosQueryPurchaseResult> queryPurchases(sdk2.OhosUIAbilityContext context, OhosQueryPurchasesParameter parameter) => $target.$call<OhosQueryPurchaseResult>('queryPurchases', [context, parameter]);
  /// Obtains the purchased data information.
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — Query purchases parameter.
  /// - `callback` — The callback of querying purchases.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function queryPurchases(context: common.UIAbilityContext, parameter: QueryPurchasesParameter, callback: AsyncCallback<QueryPurchaseResult>): void`.
  Future<void> queryPurchases2(sdk2.OhosUIAbilityContext context, OhosQueryPurchasesParameter parameter, OhosCallable callback) => $target.$call<void>('queryPurchases', [context, parameter, ohosCompletion(callback)]);
  /// Show subscription management page, include subscription list and detail.
  ///
  /// - `context` — The context of an ability.
  /// - `uiParameter` — A parameter that manages the ui window style.
  /// - `groupId` — Subscription group id.
  ///
  /// Returns: return void
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function showManagedSubscriptions(context: common.Context, uiParameter: UIWindowParameter, groupId?: string): Promise<void>`.
  Future<void> showManagedSubscriptions(sdk1.OhosContext context, OhosUIWindowParameter uiParameter, [String? groupId]) => $target.$call<void>('showManagedSubscriptions', [context, uiParameter, groupId ?? ohosOmitted]);
  /// Checks whether the signed-in HUAWEI ID and the app provision type meet the requirements of the sandbox testing.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: If in sandbox environment return true, otherwise return false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860050 - The HUAWEI ID is not signed in.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  /// - 1001860057 - The app provision type is not debug.
  /// - 1001860058 - The HUAWEI ID is not test account.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function isSandboxActivated(context: common.Context): Promise<boolean>`.
  Future<bool> isSandboxActivated(sdk1.OhosContext context) => $target.$call<bool>('isSandboxActivated', [context]);
  /// Create refund request and present refund page.
  ///
  /// - `context` — The context of an ability.
  /// - `purchaseOrderId` — Purchase order ID returned in the purchase order payload.
  ///
  /// Returns: return void
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1001860000 - The operation was canceled by the user.
  /// - 1001860001 - System internal error.
  /// - 1001860002 - The application is not authorized.
  /// - 1001860004 - Too frequent API calls.
  /// - 1001860005 - Network connection error.
  /// - 1001860054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  /// - 1001860061 - The purchase has been refunded or in refund.
  /// - 1001860062 - Refund is not allowed.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function createRefundRequest(context: common.Context, purchaseOrderId: string): Promise<void>`.
  Future<void> createRefundRequest(sdk1.OhosContext context, String purchaseOrderId) => $target.$call<void>('createRefundRequest', [context, purchaseOrderId]);
  /// Indicates the product Type.
  ///
  /// Accesses the SDK members of [OhosProductTypeValues].
  OhosProductTypeValues get ProductType => OhosProductTypeValues($target.$child('ProductType'));
  /// Indicates the purchase querying type.
  ///
  /// Accesses the SDK members of [OhosPurchaseQueryTypeValues].
  OhosPurchaseQueryTypeValues get PurchaseQueryType => OhosPurchaseQueryTypeValues($target.$child('PurchaseQueryType'));
  /// Indicates the subscription period unit.
  ///
  /// Accesses the SDK members of [OhosPeriodUnitValues].
  OhosPeriodUnitValues get PeriodUnit => OhosPeriodUnitValues($target.$child('PeriodUnit'));
  /// Indicates the payment mode of subscription offer.
  ///
  /// Accesses the SDK members of [OhosOfferPaymentModeValues].
  OhosOfferPaymentModeValues get OfferPaymentMode => OhosOfferPaymentModeValues($target.$child('OfferPaymentMode'));
  /// Indicates the type of subscription offer.
  ///
  /// Accesses the SDK members of [OhosOfferTypeValues].
  OhosOfferTypeValues get OfferType => OhosOfferTypeValues($target.$child('OfferType'));
  /// Indicates the screen mode of window.
  ///
  /// Accesses the SDK members of [OhosWindowScreenModeValues].
  OhosWindowScreenModeValues get WindowScreenMode => OhosWindowScreenModeValues($target.$child('WindowScreenMode'));
  /// Indicates the product status.
  ///
  /// Accesses the SDK members of [OhosProductStatusValues].
  OhosProductStatusValues get ProductStatus => OhosProductStatusValues($target.$child('ProductStatus'));
  /// Indicates the iap error code.
  ///
  /// Accesses the SDK members of [OhosIAPErrorCodeValues].
  OhosIAPErrorCodeValues get IAPErrorCode => OhosIAPErrorCodeValues($target.$child('IAPErrorCode'));
}

/// Request parameter of the queryPurchases or queryOwnedPurchases or queryPurchaseRecords API.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosQueryPurchasesParameter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQueryPurchasesParameter].
  const OhosQueryPurchasesParameter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosQueryPurchasesParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `QueryPurchasesParameter` record from its named fields for use in SDK calls.
  OhosQueryPurchasesParameter.options({required num productType, String? continuationToken, num? queryType}) : this(OhosTarget.record({'productType': productType, if (continuationToken != null) 'continuationToken': continuationToken, if (queryType != null) 'queryType': queryType}));
  /// Type of a product to be queried.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `productType: ProductType`.
  Future<num> get productType => $target.$get<num>('productType');
  /// Writes [value] to [productType].
  Future<void> setProductType(num value) => $target.$set('productType', value);
  /// Data location flag for query in pagination mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `continuationToken?: string`.
  Future<String?> get continuationToken => $target.$getOptional<String?>('continuationToken');
  /// Writes [value] to [continuationToken].
  Future<void> setContinuationToken(String? value) => $target.$set('continuationToken', value);
  /// Type of querying purchase.
  ///
  /// Available since API 11.
  ///
  /// Default: PurchaseQueryType.UNFINISHED
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `queryType?: PurchaseQueryType`.
  Future<num?> get queryType => $target.$getOptional<num?>('queryType');
  /// Writes [value] to [queryType].
  Future<void> setQueryType(num? value) => $target.$set('queryType', value);
}

/// Request parameter of queryProducts API.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosQueryProductsParameter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQueryProductsParameter].
  const OhosQueryProductsParameter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosQueryProductsParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `QueryProductsParameter` record from its named fields for use in SDK calls.
  OhosQueryProductsParameter.options({required num productType, required List<String> productIds}) : this(OhosTarget.record({'productType': productType, 'productIds': productIds}));
  /// Type of a product to be queried.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `productType: ProductType`.
  Future<num> get productType => $target.$get<num>('productType');
  /// Writes [value] to [productType].
  Future<void> setProductType(num value) => $target.$set('productType', value);
  /// ID list of products to be queried.
  /// Each product ID must exist and be unique in the current app.
  /// The product ID is the same as that you set when configuring product information in AppGallery Connect.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `productIds: string[]`.
  Future<List<String>> get productIds => $target.$get<List<String>>('productIds', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [productIds].
  Future<void> setProductIds(List<String> value) => $target.$set('productIds', value);
}

/// Request parameter of the purchase API.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosPurchaseParameter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPurchaseParameter].
  const OhosPurchaseParameter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPurchaseParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PurchaseParameter` record from its named fields for use in SDK calls.
  OhosPurchaseParameter.options({required String productId, required num productType, String? developerPayload, String? reservedInfo, String? promotionalOfferId, String? applicationUserName, String? jwsRepresentation, num? quantity}) : this(OhosTarget.record({'productId': productId, 'productType': productType, if (developerPayload != null) 'developerPayload': developerPayload, if (reservedInfo != null) 'reservedInfo': reservedInfo, if (promotionalOfferId != null) 'promotionalOfferId': promotionalOfferId, if (applicationUserName != null) 'applicationUserName': applicationUserName, if (jwsRepresentation != null) 'jwsRepresentation': jwsRepresentation, if (quantity != null) 'quantity': quantity}));
  /// ID of product to be queried.
  /// Each product ID must exist and be unique in the current app.
  /// The product ID is the same as that you set when configuring product information in AppGallery Connect.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `productId: string`.
  Future<String> get productId => $target.$get<String>('productId');
  /// Writes [value] to [productId].
  Future<void> setProductId(String value) => $target.$set('productId', value);
  /// Type of a product to be queried.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `productType: ProductType`.
  Future<num> get productType => $target.$get<num>('productType');
  /// Writes [value] to [productType].
  Future<void> setProductType(num value) => $target.$set('productType', value);
  /// Information stored on the merchant side.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `developerPayload?: string`.
  Future<String?> get developerPayload => $target.$getOptional<String?>('developerPayload');
  /// Writes [value] to [developerPayload].
  Future<void> setDeveloperPayload(String? value) => $target.$set('developerPayload', value);
  /// This parameter is used to pass the extra fields set by a merchant in a JSON string in the key:value format.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reservedInfo?: string`.
  Future<String?> get reservedInfo => $target.$getOptional<String?>('reservedInfo');
  /// Writes [value] to [reservedInfo].
  Future<void> setReservedInfo(String? value) => $target.$set('reservedInfo', value);
  /// The promotional offer id for this purchase.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `promotionalOfferId?: string`.
  Future<String?> get promotionalOfferId => $target.$getOptional<String?>('promotionalOfferId');
  /// Writes [value] to [promotionalOfferId].
  Future<void> setPromotionalOfferId(String? value) => $target.$set('promotionalOfferId', value);
  /// An obfuscated string that associates the purchase with a user account on your service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `applicationUserName?: string`.
  Future<String?> get applicationUserName => $target.$getOptional<String?>('applicationUserName');
  /// Writes [value] to [applicationUserName].
  Future<void> setApplicationUserName(String? value) => $target.$set('applicationUserName', value);
  /// Signed purchase parameter like promotional offer etc, in JWS compact serialization format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `jwsRepresentation?: string`.
  Future<String?> get jwsRepresentation => $target.$getOptional<String?>('jwsRepresentation');
  /// Writes [value] to [jwsRepresentation].
  Future<void> setJwsRepresentation(String? value) => $target.$set('jwsRepresentation', value);
  /// The number of products to be purchased.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `quantity?: number`.
  Future<num?> get quantity => $target.$getOptional<num?>('quantity');
  /// Writes [value] to [quantity].
  Future<void> setQuantity(num? value) => $target.$set('quantity', value);
}

/// Request parameter of the consumePurchase API.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Deprecated in the SDK: since 4.1.0(11)
extension type const OhosConsumePurchaseParameter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConsumePurchaseParameter].
  const OhosConsumePurchaseParameter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConsumePurchaseParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConsumePurchaseParameter` record from its named fields for use in SDK calls.
  OhosConsumePurchaseParameter.options({required String purchaseToken, String? developerChallenge}) : this(OhosTarget.record({'purchaseToken': purchaseToken, if (developerChallenge != null) 'developerChallenge': developerChallenge}));
  /// Purchase token, which is generated by the Huawei IAP server during payment and returned to the app.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// ArkTS: `purchaseToken: string`.
  Future<String> get purchaseToken => $target.$get<String>('purchaseToken');
  /// Writes [value] to [purchaseToken].
  Future<void> setPurchaseToken(String value) => $target.$set('purchaseToken', value);
  /// User-defined challenge, which uniquely identifies a consumption request.
  /// It is recorded in the purchase information and returned after the consumption is successful.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// ArkTS: `developerChallenge?: string`.
  Future<String?> get developerChallenge => $target.$getOptional<String?>('developerChallenge');
  /// Writes [value] to [developerChallenge].
  Future<void> setDeveloperChallenge(String? value) => $target.$set('developerChallenge', value);
}

/// Request parameter of the finishPurchase API.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosFinishPurchaseParameter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFinishPurchaseParameter].
  const OhosFinishPurchaseParameter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFinishPurchaseParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FinishPurchaseParameter` record from its named fields for use in SDK calls.
  OhosFinishPurchaseParameter.options({required num productType, required String purchaseToken, required String purchaseOrderId}) : this(OhosTarget.record({'productType': productType, 'purchaseToken': purchaseToken, 'purchaseOrderId': purchaseOrderId}));
  /// Type of a product to be queried.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `productType: ProductType`.
  Future<num> get productType => $target.$get<num>('productType');
  /// Writes [value] to [productType].
  Future<void> setProductType(num value) => $target.$set('productType', value);
  /// Purchase token, which is generated by the Huawei IAP server during payment and returned to the app.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `purchaseToken: string`.
  Future<String> get purchaseToken => $target.$get<String>('purchaseToken');
  /// Writes [value] to [purchaseToken].
  Future<void> setPurchaseToken(String value) => $target.$set('purchaseToken', value);
  /// Purchase order ID returned in the purchase order payload.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `purchaseOrderId: string`.
  Future<String> get purchaseOrderId => $target.$get<String>('purchaseOrderId');
  /// Writes [value] to [purchaseOrderId].
  Future<void> setPurchaseOrderId(String value) => $target.$set('purchaseOrderId', value);
}

/// QueryPurchasesResult object represents purchased product information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Deprecated in the SDK: since 4.1.0(11)
extension type const OhosQueryPurchasesResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQueryPurchasesResult].
  const OhosQueryPurchasesResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosQueryPurchasesResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `QueryPurchasesResult` record from its named fields for use in SDK calls.
  OhosQueryPurchasesResult.options({required List<String> productList, required List<String> inAppPurchaseDataList, required List<String> inAppSignatureList, String? continuationToken, required String signatureAlgorithm}) : this(OhosTarget.record({'productList': productList, 'inAppPurchaseDataList': inAppPurchaseDataList, 'inAppSignatureList': inAppSignatureList, if (continuationToken != null) 'continuationToken': continuationToken, 'signatureAlgorithm': signatureAlgorithm}));
  /// ID list of found products.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// ArkTS: `productList: string[]`.
  Future<List<String>> get productList => $target.$get<List<String>>('productList', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [productList].
  Future<void> setProductList(List<String> value) => $target.$set('productList', value);
  /// Information about products that have been purchased but not consumed or about all existing subscription
  /// relationships of users using the queryOwnedPurchases method. Returned in json strings.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// ArkTS: `inAppPurchaseDataList: string[]`.
  Future<List<String>> get inAppPurchaseDataList => $target.$get<List<String>>('inAppPurchaseDataList', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [inAppPurchaseDataList].
  Future<void> setInAppPurchaseDataList(List<String> value) => $target.$set('inAppPurchaseDataList', value);
  /// Signature character string of each subscription relationship in the inAppPurchaseDataStrList list.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// ArkTS: `inAppSignatureList: string[]`.
  Future<List<String>> get inAppSignatureList => $target.$get<List<String>>('inAppSignatureList', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [inAppSignatureList].
  Future<void> setInAppSignatureList(List<String> value) => $target.$set('inAppSignatureList', value);
  /// Data location flag.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// ArkTS: `continuationToken?: string`.
  Future<String?> get continuationToken => $target.$getOptional<String?>('continuationToken');
  /// Writes [value] to [continuationToken].
  Future<void> setContinuationToken(String? value) => $target.$set('continuationToken', value);
  /// Signature algorithm.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// ArkTS: `signatureAlgorithm: string`.
  Future<String> get signatureAlgorithm => $target.$get<String>('signatureAlgorithm');
  /// Writes [value] to [signatureAlgorithm].
  Future<void> setSignatureAlgorithm(String value) => $target.$set('signatureAlgorithm', value);
}

/// Represents signed query purchase result.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosQueryPurchaseResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQueryPurchaseResult].
  const OhosQueryPurchaseResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosQueryPurchaseResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `QueryPurchaseResult` record from its named fields for use in SDK calls.
  OhosQueryPurchaseResult.options({required List<String> purchaseDataList, String? continuationToken}) : this(OhosTarget.record({'purchaseDataList': purchaseDataList, if (continuationToken != null) 'continuationToken': continuationToken}));
  /// Signed purchase data list, including purchase order and subscription status.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `purchaseDataList: string[]`.
  Future<List<String>> get purchaseDataList => $target.$get<List<String>>('purchaseDataList', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [purchaseDataList].
  Future<void> setPurchaseDataList(List<String> value) => $target.$set('purchaseDataList', value);
  /// Data location flag.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `continuationToken?: string`.
  Future<String?> get continuationToken => $target.$getOptional<String?>('continuationToken');
  /// Writes [value] to [continuationToken].
  Future<void> setContinuationToken(String? value) => $target.$set('continuationToken', value);
}

/// Product information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosProduct._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProduct].
  const OhosProduct(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProduct.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Product` record from its named fields for use in SDK calls.
  OhosProduct.options({required String id, required num type$, required String name, required String description, required String price, String? localPrice, required num microPrice, required String originalLocalPrice, required num originalMicroPrice, required String currency, num? status, OhosSubscriptionInfo? subscriptionInfo, List<OhosPromotionalOffer>? promotionalOffers, String? jsonRepresentation}) : this(OhosTarget.record({'id': id, 'type': type$, 'name': name, 'description': description, 'price': price, if (localPrice != null) 'localPrice': localPrice, 'microPrice': microPrice, 'originalLocalPrice': originalLocalPrice, 'originalMicroPrice': originalMicroPrice, 'currency': currency, if (status != null) 'status': status, if (subscriptionInfo != null) 'subscriptionInfo': subscriptionInfo, if (promotionalOffers != null) 'promotionalOffers': promotionalOffers, if (jsonRepresentation != null) 'jsonRepresentation': jsonRepresentation}));
  /// Product ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Type of a product to be queried.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: ProductType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Product name, which is set during product information configuration.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Description of a product, which is set during product information configuration.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String value) => $target.$set('description', value);
  /// Displayed price of a product, including the currency symbol and actual price of the product.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// SDK replacement: iap.Product#localPrice
  ///
  /// ArkTS: `price: string`.
  Future<String> get price => $target.$get<String>('price');
  /// Writes [value] to [price].
  Future<void> setPrice(String value) => $target.$set('price', value);
  /// Displayed price of a product, including the currency symbol and actual price of the product.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `localPrice?: string`.
  Future<String?> get localPrice => $target.$getOptional<String?>('localPrice');
  /// Writes [value] to [localPrice].
  Future<void> setLocalPrice(String? value) => $target.$set('localPrice', value);
  /// Product price in micro unit, which equals to the actual product price multiplied by 1,000,000.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `microPrice: number`.
  Future<num> get microPrice => $target.$get<num>('microPrice');
  /// Writes [value] to [microPrice].
  Future<void> setMicroPrice(num value) => $target.$set('microPrice', value);
  /// Original price of a product, including the currency symbol and actual price of the product.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `originalLocalPrice: string`.
  Future<String> get originalLocalPrice => $target.$get<String>('originalLocalPrice');
  /// Writes [value] to [originalLocalPrice].
  Future<void> setOriginalLocalPrice(String value) => $target.$set('originalLocalPrice', value);
  /// Original price of a product in micro unit, which equals to the original product price multiplied by 1,000,000.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `originalMicroPrice: number`.
  Future<num> get originalMicroPrice => $target.$get<num>('originalMicroPrice');
  /// Writes [value] to [originalMicroPrice].
  Future<void> setOriginalMicroPrice(num value) => $target.$set('originalMicroPrice', value);
  /// Currency used to pay for a product.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `currency: string`.
  Future<String> get currency => $target.$get<String>('currency');
  /// Writes [value] to [currency].
  Future<void> setCurrency(String value) => $target.$set('currency', value);
  /// The status of product.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `status?: ProductStatus`.
  Future<num?> get status => $target.$getOptional<num?>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num? value) => $target.$set('status', value);
  /// The subscription information of auto-renewables product.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subscriptionInfo?: SubscriptionInfo`.
  Future<OhosSubscriptionInfo?> get subscriptionInfo => $target.$getOptional<OhosSubscriptionInfo?>('subscriptionInfo');
  /// Writes [value] to [subscriptionInfo].
  Future<void> setSubscriptionInfo(OhosSubscriptionInfo? value) => $target.$set('subscriptionInfo', value);
  /// The promotional offer list.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `promotionalOffers?: PromotionalOffer[]`.
  Future<List<OhosPromotionalOffer>?> get promotionalOffers => $target.$getOptional<List<OhosPromotionalOffer>?>('promotionalOffers', (v) => v == null ? null : (v as List).map((item) => item as OhosPromotionalOffer).toList());
  /// Writes [value] to [promotionalOffers].
  Future<void> setPromotionalOffers(List<OhosPromotionalOffer>? value) => $target.$set('promotionalOffers', value);
  /// The raw JSON representation of the product information.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `jsonRepresentation?: string`.
  Future<String?> get jsonRepresentation => $target.$getOptional<String?>('jsonRepresentation');
  /// Writes [value] to [jsonRepresentation].
  Future<void> setJsonRepresentation(String? value) => $target.$set('jsonRepresentation', value);
}

/// Subscription information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosSubscriptionInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscriptionInfo].
  const OhosSubscriptionInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscriptionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscriptionInfo` record from its named fields for use in SDK calls.
  OhosSubscriptionInfo.options({required num periodUnit, required num periodCount, required String groupId, required num groupLevel, bool? hasEligibilityForIntroOffer, OhosSubscriptionOffer? introductoryOffer}) : this(OhosTarget.record({'periodUnit': periodUnit, 'periodCount': periodCount, 'groupId': groupId, 'groupLevel': groupLevel, if (hasEligibilityForIntroOffer != null) 'hasEligibilityForIntroOffer': hasEligibilityForIntroOffer, if (introductoryOffer != null) 'introductoryOffer': introductoryOffer}));
  /// Period unit.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `periodUnit: PeriodUnit`.
  Future<num> get periodUnit => $target.$get<num>('periodUnit');
  /// Writes [value] to [periodUnit].
  Future<void> setPeriodUnit(num value) => $target.$set('periodUnit', value);
  /// Number of periods.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `periodCount: number`.
  Future<num> get periodCount => $target.$get<num>('periodCount');
  /// Writes [value] to [periodCount].
  Future<void> setPeriodCount(num value) => $target.$set('periodCount', value);
  /// Subscription group id.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `groupId: string`.
  Future<String> get groupId => $target.$get<String>('groupId');
  /// Writes [value] to [groupId].
  Future<void> setGroupId(String value) => $target.$set('groupId', value);
  /// Subscription group level.The rank of the subscription relative to other subscriptions in the same subscription group.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `groupLevel: number`.
  Future<num> get groupLevel => $target.$get<num>('groupLevel');
  /// Writes [value] to [groupLevel].
  Future<void> setGroupLevel(num value) => $target.$set('groupLevel', value);
  /// Whether a user has subscribed to promotions in the same group.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hasEligibilityForIntroOffer?: boolean`.
  Future<bool?> get hasEligibilityForIntroOffer => $target.$getOptional<bool?>('hasEligibilityForIntroOffer');
  /// Writes [value] to [hasEligibilityForIntroOffer].
  Future<void> setHasEligibilityForIntroOffer(bool? value) => $target.$set('hasEligibilityForIntroOffer', value);
  /// Introductory offer.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `introductoryOffer?: SubscriptionOffer`.
  Future<OhosSubscriptionOffer?> get introductoryOffer => $target.$getOptional<OhosSubscriptionOffer?>('introductoryOffer');
  /// Writes [value] to [introductoryOffer].
  Future<void> setIntroductoryOffer(OhosSubscriptionOffer? value) => $target.$set('introductoryOffer', value);
}

/// Subscription offer information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosSubscriptionOffer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscriptionOffer].
  const OhosSubscriptionOffer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscriptionOffer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscriptionOffer` record from its named fields for use in SDK calls.
  OhosSubscriptionOffer.options({required num paymentMode, required num periodUnit, required num periodCount, required String localPrice, required num microPrice, required num offerType}) : this(OhosTarget.record({'paymentMode': paymentMode, 'periodUnit': periodUnit, 'periodCount': periodCount, 'localPrice': localPrice, 'microPrice': microPrice, 'offerType': offerType}));
  /// Payment mode of the offer.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `paymentMode: OfferPaymentMode`.
  Future<num> get paymentMode => $target.$get<num>('paymentMode');
  /// Writes [value] to [paymentMode].
  Future<void> setPaymentMode(num value) => $target.$set('paymentMode', value);
  /// Period unit.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `periodUnit: PeriodUnit`.
  Future<num> get periodUnit => $target.$get<num>('periodUnit');
  /// Writes [value] to [periodUnit].
  Future<void> setPeriodUnit(num value) => $target.$set('periodUnit', value);
  /// Number of promotion periods.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `periodCount: number`.
  Future<num> get periodCount => $target.$get<num>('periodCount');
  /// Writes [value] to [periodCount].
  Future<void> setPeriodCount(num value) => $target.$set('periodCount', value);
  /// Displayed price of the offer, including the currency symbol and actual price of the product.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `localPrice: string`.
  Future<String> get localPrice => $target.$get<String>('localPrice');
  /// Writes [value] to [localPrice].
  Future<void> setLocalPrice(String value) => $target.$set('localPrice', value);
  /// Offer price in micro unit, which equals to the actual offer price multiplied by 1,000,000.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `microPrice: number`.
  Future<num> get microPrice => $target.$get<num>('microPrice');
  /// Writes [value] to [microPrice].
  Future<void> setMicroPrice(num value) => $target.$set('microPrice', value);
  /// Subscription offer type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offerType: OfferType`.
  Future<num> get offerType => $target.$get<num>('offerType');
  /// Writes [value] to [offerType].
  Future<void> setOfferType(num value) => $target.$set('offerType', value);
}

/// PurchaseResult object represents purchase result.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Deprecated in the SDK: since 4.1.0(11)
extension type const OhosPurchaseResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPurchaseResult].
  const OhosPurchaseResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPurchaseResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PurchaseResult` record from its named fields for use in SDK calls.
  OhosPurchaseResult.options({required String inAppPurchaseData, required String signature, required String signatureAlgorithm}) : this(OhosTarget.record({'inAppPurchaseData': inAppPurchaseData, 'signature': signature, 'signatureAlgorithm': signatureAlgorithm}));
  /// Information about products that have been purchased.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// ArkTS: `inAppPurchaseData: string`.
  Future<String> get inAppPurchaseData => $target.$get<String>('inAppPurchaseData');
  /// Writes [value] to [inAppPurchaseData].
  Future<void> setInAppPurchaseData(String value) => $target.$set('inAppPurchaseData', value);
  /// Signature string generated after consumption data is signed using a private payment key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// ArkTS: `signature: string`.
  Future<String> get signature => $target.$get<String>('signature');
  /// Writes [value] to [signature].
  Future<void> setSignature(String value) => $target.$set('signature', value);
  /// Signature algorithm.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// ArkTS: `signatureAlgorithm: string`.
  Future<String> get signatureAlgorithm => $target.$get<String>('signatureAlgorithm');
  /// Writes [value] to [signatureAlgorithm].
  Future<void> setSignatureAlgorithm(String value) => $target.$set('signatureAlgorithm', value);
}

/// Represents create purchase result.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosCreatePurchaseResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCreatePurchaseResult].
  const OhosCreatePurchaseResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCreatePurchaseResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CreatePurchaseResult` record from its named fields for use in SDK calls.
  OhosCreatePurchaseResult.options({required String purchaseData}) : this(OhosTarget.record({'purchaseData': purchaseData}));
  /// Purchase data, including purchase order and subscription status.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `purchaseData: string`.
  Future<String> get purchaseData => $target.$get<String>('purchaseData');
  /// Writes [value] to [purchaseData].
  Future<void> setPurchaseData(String value) => $target.$set('purchaseData', value);
}

/// ConsumeResult object represents consume result.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Deprecated in the SDK: since 4.1.0(11)
extension type const OhosConsumeResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConsumeResult].
  const OhosConsumeResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConsumeResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConsumeResult` record from its named fields for use in SDK calls.
  OhosConsumeResult.options({required String consumedPurchaseData, required String signature, required String signatureAlgorithm}) : this(OhosTarget.record({'consumedPurchaseData': consumedPurchaseData, 'signature': signature, 'signatureAlgorithm': signatureAlgorithm}));
  /// Consumption result data.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// ArkTS: `consumedPurchaseData: string`.
  Future<String> get consumedPurchaseData => $target.$get<String>('consumedPurchaseData');
  /// Writes [value] to [consumedPurchaseData].
  Future<void> setConsumedPurchaseData(String value) => $target.$set('consumedPurchaseData', value);
  /// Signature string generated after consumption data is signed using a private payment key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// ArkTS: `signature: string`.
  Future<String> get signature => $target.$get<String>('signature');
  /// Writes [value] to [signature].
  Future<void> setSignature(String value) => $target.$set('signature', value);
  /// Signature algorithm.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 4.1.0(11)
  ///
  /// ArkTS: `signatureAlgorithm: string`.
  Future<String> get signatureAlgorithm => $target.$get<String>('signatureAlgorithm');
  /// Writes [value] to [signatureAlgorithm].
  Future<void> setSignatureAlgorithm(String value) => $target.$set('signatureAlgorithm', value);
}

/// Represents the parameter of UI window.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosUIWindowParameter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIWindowParameter].
  const OhosUIWindowParameter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIWindowParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UIWindowParameter` record from its named fields for use in SDK calls.
  OhosUIWindowParameter.options({required num windowScreenMode}) : this(OhosTarget.record({'windowScreenMode': windowScreenMode}));
  /// The window screen mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `windowScreenMode: WindowScreenMode`.
  Future<num> get windowScreenMode => $target.$get<num>('windowScreenMode');
  /// Writes [value] to [windowScreenMode].
  Future<void> setWindowScreenMode(num value) => $target.$set('windowScreenMode', value);
}

/// Promotional offer information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosPromotionalOffer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPromotionalOffer].
  const OhosPromotionalOffer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPromotionalOffer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PromotionalOffer` record from its named fields for use in SDK calls.
  OhosPromotionalOffer.options({required String offerId, required num paymentMode, num? periodUnit, num? periodCount, required String localPrice, required num microPrice}) : this(OhosTarget.record({'offerId': offerId, 'paymentMode': paymentMode, if (periodUnit != null) 'periodUnit': periodUnit, if (periodCount != null) 'periodCount': periodCount, 'localPrice': localPrice, 'microPrice': microPrice}));
  /// Offer id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offerId: string`.
  Future<String> get offerId => $target.$get<String>('offerId');
  /// Writes [value] to [offerId].
  Future<void> setOfferId(String value) => $target.$set('offerId', value);
  /// Payment mode of the offer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `paymentMode: OfferPaymentMode`.
  Future<num> get paymentMode => $target.$get<num>('paymentMode');
  /// Writes [value] to [paymentMode].
  Future<void> setPaymentMode(num value) => $target.$set('paymentMode', value);
  /// Period unit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `periodUnit?: PeriodUnit`.
  Future<num?> get periodUnit => $target.$getOptional<num?>('periodUnit');
  /// Writes [value] to [periodUnit].
  Future<void> setPeriodUnit(num? value) => $target.$set('periodUnit', value);
  /// Number of promotion periods.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `periodCount?: number`.
  Future<num?> get periodCount => $target.$getOptional<num?>('periodCount');
  /// Writes [value] to [periodCount].
  Future<void> setPeriodCount(num? value) => $target.$set('periodCount', value);
  /// Displayed price of the offer, including the currency symbol and actual price of the product.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `localPrice: string`.
  Future<String> get localPrice => $target.$get<String>('localPrice');
  /// Writes [value] to [localPrice].
  Future<void> setLocalPrice(String value) => $target.$set('localPrice', value);
  /// Offer price in micro unit, which equals to the actual offer price multiplied by 1,000,000.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `microPrice: number`.
  Future<num> get microPrice => $target.$get<num>('microPrice');
  /// Writes [value] to [microPrice].
  Future<void> setMicroPrice(num value) => $target.$set('microPrice', value);
}

/// Indicates the product Type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosProductType {
  /// Consumable product
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const CONSUMABLE = 0;
  /// Non-Consumable product for one time purchase
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const NONCONSUMABLE = 1;
  /// Auto-renewable subscription product
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const AUTORENEWABLE = 2;
  /// Non-renewable subscription product
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  static const NONRENEWABLE = 3;
}

/// Accesses the values of [OhosProductType] through its SDK namespace.
extension type const OhosProductTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProductTypeValues].
  const OhosProductTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProductType.CONSUMABLE].
  num get CONSUMABLE => OhosProductType.CONSUMABLE;
  /// The SDK value [OhosProductType.NONCONSUMABLE].
  num get NONCONSUMABLE => OhosProductType.NONCONSUMABLE;
  /// The SDK value [OhosProductType.AUTORENEWABLE].
  num get AUTORENEWABLE => OhosProductType.AUTORENEWABLE;
  /// The SDK value [OhosProductType.NONRENEWABLE].
  num get NONRENEWABLE => OhosProductType.NONRENEWABLE;
}

/// Indicates the purchase querying type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosPurchaseQueryType {
  /// All purchase records.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const ALL = 0;
  /// Purchased but not delivered products.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const UNFINISHED = 1;
  /// The latest purchase for each product that customer has an entitlement to.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const CURRENT_ENTITLEMENT = 2;
}

/// Accesses the values of [OhosPurchaseQueryType] through its SDK namespace.
extension type const OhosPurchaseQueryTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPurchaseQueryTypeValues].
  const OhosPurchaseQueryTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPurchaseQueryType.ALL].
  num get ALL => OhosPurchaseQueryType.ALL;
  /// The SDK value [OhosPurchaseQueryType.UNFINISHED].
  num get UNFINISHED => OhosPurchaseQueryType.UNFINISHED;
  /// The SDK value [OhosPurchaseQueryType.CURRENT_ENTITLEMENT].
  num get CURRENT_ENTITLEMENT => OhosPurchaseQueryType.CURRENT_ENTITLEMENT;
}

/// Indicates the subscription period unit.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosPeriodUnit {
  /// Day unit.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const DAY = 0;
  /// Week unit.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const WEEK = 1;
  /// Month unit.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const MONTH = 2;
  /// Year unit.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const YEAR = 3;
  /// Minute unit.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const MINUTE = 4;
}

/// Accesses the values of [OhosPeriodUnit] through its SDK namespace.
extension type const OhosPeriodUnitValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPeriodUnitValues].
  const OhosPeriodUnitValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPeriodUnit.DAY].
  num get DAY => OhosPeriodUnit.DAY;
  /// The SDK value [OhosPeriodUnit.WEEK].
  num get WEEK => OhosPeriodUnit.WEEK;
  /// The SDK value [OhosPeriodUnit.MONTH].
  num get MONTH => OhosPeriodUnit.MONTH;
  /// The SDK value [OhosPeriodUnit.YEAR].
  num get YEAR => OhosPeriodUnit.YEAR;
  /// The SDK value [OhosPeriodUnit.MINUTE].
  num get MINUTE => OhosPeriodUnit.MINUTE;
}

/// Indicates the payment mode of subscription offer.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosOfferPaymentMode {
  /// Free trial.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const FREE_TRIAL = 1;
  /// Indicates the discount applies over a single billing period or multiple billing periods.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const PAY_AS_YOU_GO = 2;
  /// Indicates the system applies the discount up front.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const PAY_UP_FRONT = 3;
  /// Promotion for single purchase.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 17.
  static const SINGLE_PROMOTION = 5;
}

/// Accesses the values of [OhosOfferPaymentMode] through its SDK namespace.
extension type const OhosOfferPaymentModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOfferPaymentModeValues].
  const OhosOfferPaymentModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOfferPaymentMode.FREE_TRIAL].
  num get FREE_TRIAL => OhosOfferPaymentMode.FREE_TRIAL;
  /// The SDK value [OhosOfferPaymentMode.PAY_AS_YOU_GO].
  num get PAY_AS_YOU_GO => OhosOfferPaymentMode.PAY_AS_YOU_GO;
  /// The SDK value [OhosOfferPaymentMode.PAY_UP_FRONT].
  num get PAY_UP_FRONT => OhosOfferPaymentMode.PAY_UP_FRONT;
  /// The SDK value [OhosOfferPaymentMode.SINGLE_PROMOTION].
  num get SINGLE_PROMOTION => OhosOfferPaymentMode.SINGLE_PROMOTION;
}

/// Indicates the type of subscription offer.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosOfferType {
  /// Introductory offer.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const INTRODUCTORY = 0;
  /// Promotional offer.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const PROMOTIONAL = 1;
}

/// Accesses the values of [OhosOfferType] through its SDK namespace.
extension type const OhosOfferTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOfferTypeValues].
  const OhosOfferTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOfferType.INTRODUCTORY].
  num get INTRODUCTORY => OhosOfferType.INTRODUCTORY;
  /// The SDK value [OhosOfferType.PROMOTIONAL].
  num get PROMOTIONAL => OhosOfferType.PROMOTIONAL;
}

/// Indicates the screen mode of window.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosWindowScreenMode {
  /// Semi-modal dialog box.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const DIALOG_BOX = 1;
  /// Full screen.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const FULLSCREEN = 2;
}

/// Accesses the values of [OhosWindowScreenMode] through its SDK namespace.
extension type const OhosWindowScreenModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowScreenModeValues].
  const OhosWindowScreenModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWindowScreenMode.DIALOG_BOX].
  num get DIALOG_BOX => OhosWindowScreenMode.DIALOG_BOX;
  /// The SDK value [OhosWindowScreenMode.FULLSCREEN].
  num get FULLSCREEN => OhosWindowScreenMode.FULLSCREEN;
}

/// Indicates the product status.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosProductStatus {
  /// Valid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const VALID = 0;
  /// Cancled. Products in this status cannot be renewed or subscribed to.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const CANCELED = 1;
  /// Offline. New subscription is not allowed, but existed subscription can be renewed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const OFFLINE = 3;
}

/// Accesses the values of [OhosProductStatus] through its SDK namespace.
extension type const OhosProductStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProductStatusValues].
  const OhosProductStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProductStatus.VALID].
  num get VALID => OhosProductStatus.VALID;
  /// The SDK value [OhosProductStatus.CANCELED].
  num get CANCELED => OhosProductStatus.CANCELED;
  /// The SDK value [OhosProductStatus.OFFLINE].
  num get OFFLINE => OhosProductStatus.OFFLINE;
}

/// Indicates the iap error code.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Payment.IAP`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
abstract final class OhosIAPErrorCode {
  /// The operation was canceled by the user.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const USER_CANCELED = 1001860000;
  /// System internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const SYSTEM_ERROR = 1001860001;
  /// The application is not authorized.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const APP_NOT_AUTHORIZED = 1001860002;
  /// Invalid product information.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const INVALID_PRODUCT = 1001860003;
  /// Too frequent API calls.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const FREQUENT_CALLS = 1001860004;
  /// Network connection error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const NETWORK_ERROR = 1001860005;
  /// The app to which the product belongs is not released in a specified location.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const PRODUCT_TERRITORY_NOT_SUPPORTED = 1001860007;
  /// The HUAWEI ID is not signed in.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const ACCOUNT_NOT_LOGGED_IN = 1001860050;
  /// Failed to purchase a product because the user already owns the product.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const PRODUCT_OWNED = 1001860051;
  /// The purchase cannot be finished because the user has not paid for it.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const PURCHASE_NOT_PAID = 1001860052;
  /// The purchase has been finished and cannot be finished again.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const PURCHASE_FINISHED = 1001860053;
  /// The country or region of the signed-in HUAWEI ID does not support IAP.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const ACCOUNT_TERRITORY_NOT_SUPPORTED = 1001860054;
  /// The user is not allowed to make purchase.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const USER_NOT_ALLOWED = 1001860056;
  /// The app provision type is not debug.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const APP_NOT_DEBUG = 1001860057;
  /// The HUAWEI ID is not test account.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const ACCOUNT_NOT_TEST = 1001860058;
  /// Invalid promotional offer id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const INVALID_PROMOTIONAL_OFFER = 1001860059;
  /// Invalid purchase signature.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const INVALID_PURCHASE_SIGNATURE = 1001860060;
  /// The purchase has been refunded or in refund.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  static const PURCHASE_ALREADY_REFUNDED = 1001860061;
  /// Refund is not allowed.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Payment.IAP`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  static const REFUND_NOT_ALLOWED = 1001860062;
}

/// Accesses the values of [OhosIAPErrorCode] through its SDK namespace.
extension type const OhosIAPErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIAPErrorCodeValues].
  const OhosIAPErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosIAPErrorCode.USER_CANCELED].
  num get USER_CANCELED => OhosIAPErrorCode.USER_CANCELED;
  /// The SDK value [OhosIAPErrorCode.SYSTEM_ERROR].
  num get SYSTEM_ERROR => OhosIAPErrorCode.SYSTEM_ERROR;
  /// The SDK value [OhosIAPErrorCode.APP_NOT_AUTHORIZED].
  num get APP_NOT_AUTHORIZED => OhosIAPErrorCode.APP_NOT_AUTHORIZED;
  /// The SDK value [OhosIAPErrorCode.INVALID_PRODUCT].
  num get INVALID_PRODUCT => OhosIAPErrorCode.INVALID_PRODUCT;
  /// The SDK value [OhosIAPErrorCode.FREQUENT_CALLS].
  num get FREQUENT_CALLS => OhosIAPErrorCode.FREQUENT_CALLS;
  /// The SDK value [OhosIAPErrorCode.NETWORK_ERROR].
  num get NETWORK_ERROR => OhosIAPErrorCode.NETWORK_ERROR;
  /// The SDK value [OhosIAPErrorCode.PRODUCT_TERRITORY_NOT_SUPPORTED].
  num get PRODUCT_TERRITORY_NOT_SUPPORTED => OhosIAPErrorCode.PRODUCT_TERRITORY_NOT_SUPPORTED;
  /// The SDK value [OhosIAPErrorCode.ACCOUNT_NOT_LOGGED_IN].
  num get ACCOUNT_NOT_LOGGED_IN => OhosIAPErrorCode.ACCOUNT_NOT_LOGGED_IN;
  /// The SDK value [OhosIAPErrorCode.PRODUCT_OWNED].
  num get PRODUCT_OWNED => OhosIAPErrorCode.PRODUCT_OWNED;
  /// The SDK value [OhosIAPErrorCode.PURCHASE_NOT_PAID].
  num get PURCHASE_NOT_PAID => OhosIAPErrorCode.PURCHASE_NOT_PAID;
  /// The SDK value [OhosIAPErrorCode.PURCHASE_FINISHED].
  num get PURCHASE_FINISHED => OhosIAPErrorCode.PURCHASE_FINISHED;
  /// The SDK value [OhosIAPErrorCode.ACCOUNT_TERRITORY_NOT_SUPPORTED].
  num get ACCOUNT_TERRITORY_NOT_SUPPORTED => OhosIAPErrorCode.ACCOUNT_TERRITORY_NOT_SUPPORTED;
  /// The SDK value [OhosIAPErrorCode.USER_NOT_ALLOWED].
  num get USER_NOT_ALLOWED => OhosIAPErrorCode.USER_NOT_ALLOWED;
  /// The SDK value [OhosIAPErrorCode.APP_NOT_DEBUG].
  num get APP_NOT_DEBUG => OhosIAPErrorCode.APP_NOT_DEBUG;
  /// The SDK value [OhosIAPErrorCode.ACCOUNT_NOT_TEST].
  num get ACCOUNT_NOT_TEST => OhosIAPErrorCode.ACCOUNT_NOT_TEST;
  /// The SDK value [OhosIAPErrorCode.INVALID_PROMOTIONAL_OFFER].
  num get INVALID_PROMOTIONAL_OFFER => OhosIAPErrorCode.INVALID_PROMOTIONAL_OFFER;
  /// The SDK value [OhosIAPErrorCode.INVALID_PURCHASE_SIGNATURE].
  num get INVALID_PURCHASE_SIGNATURE => OhosIAPErrorCode.INVALID_PURCHASE_SIGNATURE;
  /// The SDK value [OhosIAPErrorCode.PURCHASE_ALREADY_REFUNDED].
  num get PURCHASE_ALREADY_REFUNDED => OhosIAPErrorCode.PURCHASE_ALREADY_REFUNDED;
  /// The SDK value [OhosIAPErrorCode.REFUND_NOT_ALLOWED].
  num get REFUND_NOT_ALLOWED => OhosIAPErrorCode.REFUND_NOT_ALLOWED;
}

/// The named SDK exports of `@hms.core.iap`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.iap`.
const exports = OhosExports(OhosTarget.module('@hms.core.iap'));

/// Entry point for `@hms.core.iap`.
const api = OhosIap(OhosTarget.module('@hms.core.iap', ['default']));
