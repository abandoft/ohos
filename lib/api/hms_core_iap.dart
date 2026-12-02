// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'application_uiability_context.dart' as sdk2;

extension type const OhosIap(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function queryEnvironmentStatus(context: common.Context): Promise<void>`.
  Future<void> queryEnvironmentStatus(sdk1.OhosContext context) => $target.$call<void>('queryEnvironmentStatus', [context]);
  /// ArkTS: `function queryEnvironmentStatus(context: common.Context, callback: AsyncCallback<void>): void`.
  Future<void> queryEnvironmentStatus2(sdk1.OhosContext context, OhosCallable callback) => $target.$call<void>('queryEnvironmentStatus', [context, ohosCompletion(callback)]);
  /// ArkTS: `function queryProducts(context: common.UIAbilityContext, parameter: QueryProductsParameter): Promise<Array<Product>>`.
  Future<List<OhosProduct>> queryProducts(sdk2.OhosUIAbilityContext context, OhosQueryProductsParameter parameter) => $target.$call<List<OhosProduct>>('queryProducts', [context, parameter], (v) => (v as List).map((item) => item as OhosProduct).toList());
  /// ArkTS: `function queryProducts(context: common.UIAbilityContext, productIds: string[]): Promise<Array<Product>>`.
  Future<List<OhosProduct>> queryProducts2(sdk2.OhosUIAbilityContext context, List<String> productIds) => $target.$call<List<OhosProduct>>('queryProducts', [context, productIds], (v) => (v as List).map((item) => item as OhosProduct).toList());
  /// ArkTS: `function queryProducts(context: common.UIAbilityContext, parameter: QueryProductsParameter, callback: AsyncCallback<Array<Product>>): void`.
  Future<void> queryProducts3(sdk2.OhosUIAbilityContext context, OhosQueryProductsParameter parameter, OhosCallable callback) => $target.$call<void>('queryProducts', [context, parameter, ohosCompletion(callback)]);
  /// ArkTS: `function purchase(context: common.UIAbilityContext, parameter: PurchaseParameter): Promise<PurchaseResult>`.
  Future<OhosPurchaseResult> purchase(sdk2.OhosUIAbilityContext context, OhosPurchaseParameter parameter) => $target.$call<OhosPurchaseResult>('purchase', [context, parameter]);
  /// ArkTS: `function purchase(context: common.UIAbilityContext, parameter: PurchaseParameter, callback: AsyncCallback<PurchaseResult>): void`.
  Future<void> purchase2(sdk2.OhosUIAbilityContext context, OhosPurchaseParameter parameter, OhosCallable callback) => $target.$call<void>('purchase', [context, parameter, ohosCompletion(callback)]);
  /// ArkTS: `function createPurchase(context: common.UIAbilityContext, parameter: PurchaseParameter): Promise<CreatePurchaseResult>`.
  Future<OhosCreatePurchaseResult> createPurchase(sdk2.OhosUIAbilityContext context, OhosPurchaseParameter parameter) => $target.$call<OhosCreatePurchaseResult>('createPurchase', [context, parameter]);
  /// ArkTS: `function createPurchase(context: common.UIAbilityContext, parameter: PurchaseParameter, callback: AsyncCallback<CreatePurchaseResult>): void`.
  Future<void> createPurchase2(sdk2.OhosUIAbilityContext context, OhosPurchaseParameter parameter, OhosCallable callback) => $target.$call<void>('createPurchase', [context, parameter, ohosCompletion(callback)]);
  /// ArkTS: `function queryOwnedPurchases(context: common.UIAbilityContext, parameter: QueryPurchasesParameter): Promise<QueryPurchasesResult>`.
  Future<OhosQueryPurchasesResult> queryOwnedPurchases(sdk2.OhosUIAbilityContext context, OhosQueryPurchasesParameter parameter) => $target.$call<OhosQueryPurchasesResult>('queryOwnedPurchases', [context, parameter]);
  /// ArkTS: `function queryOwnedPurchases(context: common.UIAbilityContext, parameter: QueryPurchasesParameter, callback: AsyncCallback<QueryPurchasesResult>): void`.
  Future<void> queryOwnedPurchases2(sdk2.OhosUIAbilityContext context, OhosQueryPurchasesParameter parameter, OhosCallable callback) => $target.$call<void>('queryOwnedPurchases', [context, parameter, ohosCompletion(callback)]);
  /// ArkTS: `function consumePurchase(context: common.UIAbilityContext, parameter: ConsumePurchaseParameter): Promise<ConsumeResult>`.
  Future<OhosConsumeResult> consumePurchase(sdk2.OhosUIAbilityContext context, OhosConsumePurchaseParameter parameter) => $target.$call<OhosConsumeResult>('consumePurchase', [context, parameter]);
  /// ArkTS: `function consumePurchase(context: common.UIAbilityContext, parameter: ConsumePurchaseParameter, callback: AsyncCallback<ConsumeResult>): void`.
  Future<void> consumePurchase2(sdk2.OhosUIAbilityContext context, OhosConsumePurchaseParameter parameter, OhosCallable callback) => $target.$call<void>('consumePurchase', [context, parameter, ohosCompletion(callback)]);
  /// ArkTS: `function finishPurchase(context: common.UIAbilityContext, parameter: FinishPurchaseParameter): Promise<void>`.
  Future<void> finishPurchase(sdk2.OhosUIAbilityContext context, OhosFinishPurchaseParameter parameter) => $target.$call<void>('finishPurchase', [context, parameter]);
  /// ArkTS: `function finishPurchase(context: common.UIAbilityContext, parameter: FinishPurchaseParameter, callback: AsyncCallback<void>): void`.
  Future<void> finishPurchase2(sdk2.OhosUIAbilityContext context, OhosFinishPurchaseParameter parameter, OhosCallable callback) => $target.$call<void>('finishPurchase', [context, parameter, ohosCompletion(callback)]);
  /// ArkTS: `function queryPurchaseRecords(context: common.UIAbilityContext, parameter: QueryPurchasesParameter): Promise<QueryPurchasesResult>`.
  Future<OhosQueryPurchasesResult> queryPurchaseRecords(sdk2.OhosUIAbilityContext context, OhosQueryPurchasesParameter parameter) => $target.$call<OhosQueryPurchasesResult>('queryPurchaseRecords', [context, parameter]);
  /// ArkTS: `function queryPurchaseRecords(context: common.UIAbilityContext, parameter: QueryPurchasesParameter, callback: AsyncCallback<QueryPurchasesResult>): void`.
  Future<void> queryPurchaseRecords2(sdk2.OhosUIAbilityContext context, OhosQueryPurchasesParameter parameter, OhosCallable callback) => $target.$call<void>('queryPurchaseRecords', [context, parameter, ohosCompletion(callback)]);
  /// ArkTS: `function queryPurchases(context: common.UIAbilityContext, parameter: QueryPurchasesParameter): Promise<QueryPurchaseResult>`.
  Future<OhosQueryPurchaseResult> queryPurchases(sdk2.OhosUIAbilityContext context, OhosQueryPurchasesParameter parameter) => $target.$call<OhosQueryPurchaseResult>('queryPurchases', [context, parameter]);
  /// ArkTS: `function queryPurchases(context: common.UIAbilityContext, parameter: QueryPurchasesParameter, callback: AsyncCallback<QueryPurchaseResult>): void`.
  Future<void> queryPurchases2(sdk2.OhosUIAbilityContext context, OhosQueryPurchasesParameter parameter, OhosCallable callback) => $target.$call<void>('queryPurchases', [context, parameter, ohosCompletion(callback)]);
  /// ArkTS: `function showManagedSubscriptions(context: common.Context, uiParameter: UIWindowParameter, groupId?: string): Promise<void>`.
  Future<void> showManagedSubscriptions(sdk1.OhosContext context, OhosUIWindowParameter uiParameter, [String? groupId]) => $target.$call<void>('showManagedSubscriptions', [context, uiParameter, groupId ?? ohosOmitted]);
  /// ArkTS: `function isSandboxActivated(context: common.Context): Promise<boolean>`.
  Future<bool> isSandboxActivated(sdk1.OhosContext context) => $target.$call<bool>('isSandboxActivated', [context]);
  /// ArkTS: `function createRefundRequest(context: common.Context, purchaseOrderId: string): Promise<void>`.
  Future<void> createRefundRequest(sdk1.OhosContext context, String purchaseOrderId) => $target.$call<void>('createRefundRequest', [context, purchaseOrderId]);
  OhosProductTypeValues get ProductType => OhosProductTypeValues($target.$child('ProductType'));
  OhosPurchaseQueryTypeValues get PurchaseQueryType => OhosPurchaseQueryTypeValues($target.$child('PurchaseQueryType'));
  OhosPeriodUnitValues get PeriodUnit => OhosPeriodUnitValues($target.$child('PeriodUnit'));
  OhosOfferPaymentModeValues get OfferPaymentMode => OhosOfferPaymentModeValues($target.$child('OfferPaymentMode'));
  OhosOfferTypeValues get OfferType => OhosOfferTypeValues($target.$child('OfferType'));
  OhosWindowScreenModeValues get WindowScreenMode => OhosWindowScreenModeValues($target.$child('WindowScreenMode'));
  OhosProductStatusValues get ProductStatus => OhosProductStatusValues($target.$child('ProductStatus'));
  OhosIAPErrorCodeValues get IAPErrorCode => OhosIAPErrorCodeValues($target.$child('IAPErrorCode'));
}

extension type const OhosQueryPurchasesParameter(OhosTarget $target) implements OhosTarget {
  OhosQueryPurchasesParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosQueryPurchasesParameter.options({required num productType, String? continuationToken, num? queryType}) : this(OhosTarget.record({'productType': productType, if (continuationToken != null) 'continuationToken': continuationToken, if (queryType != null) 'queryType': queryType}));
  Future<num> get productType => $target.$get<num>('productType');
  Future<void> setProductType(num value) => $target.$set('productType', value);
  Future<String?> get continuationToken => $target.$getOptional<String?>('continuationToken');
  Future<void> setContinuationToken(String? value) => $target.$set('continuationToken', value);
  Future<num?> get queryType => $target.$getOptional<num?>('queryType');
  Future<void> setQueryType(num? value) => $target.$set('queryType', value);
}

extension type const OhosQueryProductsParameter(OhosTarget $target) implements OhosTarget {
  OhosQueryProductsParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosQueryProductsParameter.options({required num productType, required List<String> productIds}) : this(OhosTarget.record({'productType': productType, 'productIds': productIds}));
  Future<num> get productType => $target.$get<num>('productType');
  Future<void> setProductType(num value) => $target.$set('productType', value);
  Future<List<String>> get productIds => $target.$get<List<String>>('productIds', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setProductIds(List<String> value) => $target.$set('productIds', value);
}

extension type const OhosPurchaseParameter(OhosTarget $target) implements OhosTarget {
  OhosPurchaseParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPurchaseParameter.options({required String productId, required num productType, String? developerPayload, String? reservedInfo, String? promotionalOfferId, String? applicationUserName, String? jwsRepresentation, num? quantity}) : this(OhosTarget.record({'productId': productId, 'productType': productType, if (developerPayload != null) 'developerPayload': developerPayload, if (reservedInfo != null) 'reservedInfo': reservedInfo, if (promotionalOfferId != null) 'promotionalOfferId': promotionalOfferId, if (applicationUserName != null) 'applicationUserName': applicationUserName, if (jwsRepresentation != null) 'jwsRepresentation': jwsRepresentation, if (quantity != null) 'quantity': quantity}));
  Future<String> get productId => $target.$get<String>('productId');
  Future<void> setProductId(String value) => $target.$set('productId', value);
  Future<num> get productType => $target.$get<num>('productType');
  Future<void> setProductType(num value) => $target.$set('productType', value);
  Future<String?> get developerPayload => $target.$getOptional<String?>('developerPayload');
  Future<void> setDeveloperPayload(String? value) => $target.$set('developerPayload', value);
  Future<String?> get reservedInfo => $target.$getOptional<String?>('reservedInfo');
  Future<void> setReservedInfo(String? value) => $target.$set('reservedInfo', value);
  Future<String?> get promotionalOfferId => $target.$getOptional<String?>('promotionalOfferId');
  Future<void> setPromotionalOfferId(String? value) => $target.$set('promotionalOfferId', value);
  Future<String?> get applicationUserName => $target.$getOptional<String?>('applicationUserName');
  Future<void> setApplicationUserName(String? value) => $target.$set('applicationUserName', value);
  Future<String?> get jwsRepresentation => $target.$getOptional<String?>('jwsRepresentation');
  Future<void> setJwsRepresentation(String? value) => $target.$set('jwsRepresentation', value);
  Future<num?> get quantity => $target.$getOptional<num?>('quantity');
  Future<void> setQuantity(num? value) => $target.$set('quantity', value);
}

extension type const OhosConsumePurchaseParameter(OhosTarget $target) implements OhosTarget {
  OhosConsumePurchaseParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConsumePurchaseParameter.options({required String purchaseToken, String? developerChallenge}) : this(OhosTarget.record({'purchaseToken': purchaseToken, if (developerChallenge != null) 'developerChallenge': developerChallenge}));
  Future<String> get purchaseToken => $target.$get<String>('purchaseToken');
  Future<void> setPurchaseToken(String value) => $target.$set('purchaseToken', value);
  Future<String?> get developerChallenge => $target.$getOptional<String?>('developerChallenge');
  Future<void> setDeveloperChallenge(String? value) => $target.$set('developerChallenge', value);
}

extension type const OhosFinishPurchaseParameter(OhosTarget $target) implements OhosTarget {
  OhosFinishPurchaseParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFinishPurchaseParameter.options({required num productType, required String purchaseToken, required String purchaseOrderId}) : this(OhosTarget.record({'productType': productType, 'purchaseToken': purchaseToken, 'purchaseOrderId': purchaseOrderId}));
  Future<num> get productType => $target.$get<num>('productType');
  Future<void> setProductType(num value) => $target.$set('productType', value);
  Future<String> get purchaseToken => $target.$get<String>('purchaseToken');
  Future<void> setPurchaseToken(String value) => $target.$set('purchaseToken', value);
  Future<String> get purchaseOrderId => $target.$get<String>('purchaseOrderId');
  Future<void> setPurchaseOrderId(String value) => $target.$set('purchaseOrderId', value);
}

extension type const OhosQueryPurchasesResult(OhosTarget $target) implements OhosTarget {
  OhosQueryPurchasesResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosQueryPurchasesResult.options({required List<String> productList, required List<String> inAppPurchaseDataList, required List<String> inAppSignatureList, String? continuationToken, required String signatureAlgorithm}) : this(OhosTarget.record({'productList': productList, 'inAppPurchaseDataList': inAppPurchaseDataList, 'inAppSignatureList': inAppSignatureList, if (continuationToken != null) 'continuationToken': continuationToken, 'signatureAlgorithm': signatureAlgorithm}));
  Future<List<String>> get productList => $target.$get<List<String>>('productList', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setProductList(List<String> value) => $target.$set('productList', value);
  Future<List<String>> get inAppPurchaseDataList => $target.$get<List<String>>('inAppPurchaseDataList', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setInAppPurchaseDataList(List<String> value) => $target.$set('inAppPurchaseDataList', value);
  Future<List<String>> get inAppSignatureList => $target.$get<List<String>>('inAppSignatureList', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setInAppSignatureList(List<String> value) => $target.$set('inAppSignatureList', value);
  Future<String?> get continuationToken => $target.$getOptional<String?>('continuationToken');
  Future<void> setContinuationToken(String? value) => $target.$set('continuationToken', value);
  Future<String> get signatureAlgorithm => $target.$get<String>('signatureAlgorithm');
  Future<void> setSignatureAlgorithm(String value) => $target.$set('signatureAlgorithm', value);
}

extension type const OhosQueryPurchaseResult(OhosTarget $target) implements OhosTarget {
  OhosQueryPurchaseResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosQueryPurchaseResult.options({required List<String> purchaseDataList, String? continuationToken}) : this(OhosTarget.record({'purchaseDataList': purchaseDataList, if (continuationToken != null) 'continuationToken': continuationToken}));
  Future<List<String>> get purchaseDataList => $target.$get<List<String>>('purchaseDataList', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setPurchaseDataList(List<String> value) => $target.$set('purchaseDataList', value);
  Future<String?> get continuationToken => $target.$getOptional<String?>('continuationToken');
  Future<void> setContinuationToken(String? value) => $target.$set('continuationToken', value);
}

extension type const OhosProduct(OhosTarget $target) implements OhosTarget {
  OhosProduct.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProduct.options({required String id, required num type$, required String name, required String description, required String price, String? localPrice, required num microPrice, required String originalLocalPrice, required num originalMicroPrice, required String currency, num? status, OhosSubscriptionInfo? subscriptionInfo, List<OhosPromotionalOffer>? promotionalOffers, String? jsonRepresentation}) : this(OhosTarget.record({'id': id, 'type': type$, 'name': name, 'description': description, 'price': price, if (localPrice != null) 'localPrice': localPrice, 'microPrice': microPrice, 'originalLocalPrice': originalLocalPrice, 'originalMicroPrice': originalMicroPrice, 'currency': currency, if (status != null) 'status': status, if (subscriptionInfo != null) 'subscriptionInfo': subscriptionInfo, if (promotionalOffers != null) 'promotionalOffers': promotionalOffers, if (jsonRepresentation != null) 'jsonRepresentation': jsonRepresentation}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get description => $target.$get<String>('description');
  Future<void> setDescription(String value) => $target.$set('description', value);
  Future<String> get price => $target.$get<String>('price');
  Future<void> setPrice(String value) => $target.$set('price', value);
  Future<String?> get localPrice => $target.$getOptional<String?>('localPrice');
  Future<void> setLocalPrice(String? value) => $target.$set('localPrice', value);
  Future<num> get microPrice => $target.$get<num>('microPrice');
  Future<void> setMicroPrice(num value) => $target.$set('microPrice', value);
  Future<String> get originalLocalPrice => $target.$get<String>('originalLocalPrice');
  Future<void> setOriginalLocalPrice(String value) => $target.$set('originalLocalPrice', value);
  Future<num> get originalMicroPrice => $target.$get<num>('originalMicroPrice');
  Future<void> setOriginalMicroPrice(num value) => $target.$set('originalMicroPrice', value);
  Future<String> get currency => $target.$get<String>('currency');
  Future<void> setCurrency(String value) => $target.$set('currency', value);
  Future<num?> get status => $target.$getOptional<num?>('status');
  Future<void> setStatus(num? value) => $target.$set('status', value);
  Future<OhosSubscriptionInfo?> get subscriptionInfo => $target.$getOptional<OhosSubscriptionInfo?>('subscriptionInfo');
  Future<void> setSubscriptionInfo(OhosSubscriptionInfo? value) => $target.$set('subscriptionInfo', value);
  Future<List<OhosPromotionalOffer>?> get promotionalOffers => $target.$getOptional<List<OhosPromotionalOffer>?>('promotionalOffers', (v) => v == null ? null : (v as List).map((item) => item as OhosPromotionalOffer).toList());
  Future<void> setPromotionalOffers(List<OhosPromotionalOffer>? value) => $target.$set('promotionalOffers', value);
  Future<String?> get jsonRepresentation => $target.$getOptional<String?>('jsonRepresentation');
  Future<void> setJsonRepresentation(String? value) => $target.$set('jsonRepresentation', value);
}

extension type const OhosSubscriptionInfo(OhosTarget $target) implements OhosTarget {
  OhosSubscriptionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscriptionInfo.options({required num periodUnit, required num periodCount, required String groupId, required num groupLevel, bool? hasEligibilityForIntroOffer, OhosSubscriptionOffer? introductoryOffer}) : this(OhosTarget.record({'periodUnit': periodUnit, 'periodCount': periodCount, 'groupId': groupId, 'groupLevel': groupLevel, if (hasEligibilityForIntroOffer != null) 'hasEligibilityForIntroOffer': hasEligibilityForIntroOffer, if (introductoryOffer != null) 'introductoryOffer': introductoryOffer}));
  Future<num> get periodUnit => $target.$get<num>('periodUnit');
  Future<void> setPeriodUnit(num value) => $target.$set('periodUnit', value);
  Future<num> get periodCount => $target.$get<num>('periodCount');
  Future<void> setPeriodCount(num value) => $target.$set('periodCount', value);
  Future<String> get groupId => $target.$get<String>('groupId');
  Future<void> setGroupId(String value) => $target.$set('groupId', value);
  Future<num> get groupLevel => $target.$get<num>('groupLevel');
  Future<void> setGroupLevel(num value) => $target.$set('groupLevel', value);
  Future<bool?> get hasEligibilityForIntroOffer => $target.$getOptional<bool?>('hasEligibilityForIntroOffer');
  Future<void> setHasEligibilityForIntroOffer(bool? value) => $target.$set('hasEligibilityForIntroOffer', value);
  Future<OhosSubscriptionOffer?> get introductoryOffer => $target.$getOptional<OhosSubscriptionOffer?>('introductoryOffer');
  Future<void> setIntroductoryOffer(OhosSubscriptionOffer? value) => $target.$set('introductoryOffer', value);
}

extension type const OhosSubscriptionOffer(OhosTarget $target) implements OhosTarget {
  OhosSubscriptionOffer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscriptionOffer.options({required num paymentMode, required num periodUnit, required num periodCount, required String localPrice, required num microPrice, required num offerType}) : this(OhosTarget.record({'paymentMode': paymentMode, 'periodUnit': periodUnit, 'periodCount': periodCount, 'localPrice': localPrice, 'microPrice': microPrice, 'offerType': offerType}));
  Future<num> get paymentMode => $target.$get<num>('paymentMode');
  Future<void> setPaymentMode(num value) => $target.$set('paymentMode', value);
  Future<num> get periodUnit => $target.$get<num>('periodUnit');
  Future<void> setPeriodUnit(num value) => $target.$set('periodUnit', value);
  Future<num> get periodCount => $target.$get<num>('periodCount');
  Future<void> setPeriodCount(num value) => $target.$set('periodCount', value);
  Future<String> get localPrice => $target.$get<String>('localPrice');
  Future<void> setLocalPrice(String value) => $target.$set('localPrice', value);
  Future<num> get microPrice => $target.$get<num>('microPrice');
  Future<void> setMicroPrice(num value) => $target.$set('microPrice', value);
  Future<num> get offerType => $target.$get<num>('offerType');
  Future<void> setOfferType(num value) => $target.$set('offerType', value);
}

extension type const OhosPurchaseResult(OhosTarget $target) implements OhosTarget {
  OhosPurchaseResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPurchaseResult.options({required String inAppPurchaseData, required String signature, required String signatureAlgorithm}) : this(OhosTarget.record({'inAppPurchaseData': inAppPurchaseData, 'signature': signature, 'signatureAlgorithm': signatureAlgorithm}));
  Future<String> get inAppPurchaseData => $target.$get<String>('inAppPurchaseData');
  Future<void> setInAppPurchaseData(String value) => $target.$set('inAppPurchaseData', value);
  Future<String> get signature => $target.$get<String>('signature');
  Future<void> setSignature(String value) => $target.$set('signature', value);
  Future<String> get signatureAlgorithm => $target.$get<String>('signatureAlgorithm');
  Future<void> setSignatureAlgorithm(String value) => $target.$set('signatureAlgorithm', value);
}

extension type const OhosCreatePurchaseResult(OhosTarget $target) implements OhosTarget {
  OhosCreatePurchaseResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCreatePurchaseResult.options({required String purchaseData}) : this(OhosTarget.record({'purchaseData': purchaseData}));
  Future<String> get purchaseData => $target.$get<String>('purchaseData');
  Future<void> setPurchaseData(String value) => $target.$set('purchaseData', value);
}

extension type const OhosConsumeResult(OhosTarget $target) implements OhosTarget {
  OhosConsumeResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConsumeResult.options({required String consumedPurchaseData, required String signature, required String signatureAlgorithm}) : this(OhosTarget.record({'consumedPurchaseData': consumedPurchaseData, 'signature': signature, 'signatureAlgorithm': signatureAlgorithm}));
  Future<String> get consumedPurchaseData => $target.$get<String>('consumedPurchaseData');
  Future<void> setConsumedPurchaseData(String value) => $target.$set('consumedPurchaseData', value);
  Future<String> get signature => $target.$get<String>('signature');
  Future<void> setSignature(String value) => $target.$set('signature', value);
  Future<String> get signatureAlgorithm => $target.$get<String>('signatureAlgorithm');
  Future<void> setSignatureAlgorithm(String value) => $target.$set('signatureAlgorithm', value);
}

extension type const OhosUIWindowParameter(OhosTarget $target) implements OhosTarget {
  OhosUIWindowParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUIWindowParameter.options({required num windowScreenMode}) : this(OhosTarget.record({'windowScreenMode': windowScreenMode}));
  Future<num> get windowScreenMode => $target.$get<num>('windowScreenMode');
  Future<void> setWindowScreenMode(num value) => $target.$set('windowScreenMode', value);
}

extension type const OhosPromotionalOffer(OhosTarget $target) implements OhosTarget {
  OhosPromotionalOffer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPromotionalOffer.options({required String offerId, required num paymentMode, num? periodUnit, num? periodCount, required String localPrice, required num microPrice}) : this(OhosTarget.record({'offerId': offerId, 'paymentMode': paymentMode, if (periodUnit != null) 'periodUnit': periodUnit, if (periodCount != null) 'periodCount': periodCount, 'localPrice': localPrice, 'microPrice': microPrice}));
  Future<String> get offerId => $target.$get<String>('offerId');
  Future<void> setOfferId(String value) => $target.$set('offerId', value);
  Future<num> get paymentMode => $target.$get<num>('paymentMode');
  Future<void> setPaymentMode(num value) => $target.$set('paymentMode', value);
  Future<num?> get periodUnit => $target.$getOptional<num?>('periodUnit');
  Future<void> setPeriodUnit(num? value) => $target.$set('periodUnit', value);
  Future<num?> get periodCount => $target.$getOptional<num?>('periodCount');
  Future<void> setPeriodCount(num? value) => $target.$set('periodCount', value);
  Future<String> get localPrice => $target.$get<String>('localPrice');
  Future<void> setLocalPrice(String value) => $target.$set('localPrice', value);
  Future<num> get microPrice => $target.$get<num>('microPrice');
  Future<void> setMicroPrice(num value) => $target.$set('microPrice', value);
}

abstract final class OhosProductType {
  static const CONSUMABLE = 0;
  static const NONCONSUMABLE = 1;
  static const AUTORENEWABLE = 2;
  static const NONRENEWABLE = 3;
}

extension type const OhosProductTypeValues(OhosTarget $target) implements OhosTarget {
  num get CONSUMABLE => OhosProductType.CONSUMABLE;
  num get NONCONSUMABLE => OhosProductType.NONCONSUMABLE;
  num get AUTORENEWABLE => OhosProductType.AUTORENEWABLE;
  num get NONRENEWABLE => OhosProductType.NONRENEWABLE;
}

abstract final class OhosPurchaseQueryType {
  static const ALL = 0;
  static const UNFINISHED = 1;
  static const CURRENT_ENTITLEMENT = 2;
}

extension type const OhosPurchaseQueryTypeValues(OhosTarget $target) implements OhosTarget {
  num get ALL => OhosPurchaseQueryType.ALL;
  num get UNFINISHED => OhosPurchaseQueryType.UNFINISHED;
  num get CURRENT_ENTITLEMENT => OhosPurchaseQueryType.CURRENT_ENTITLEMENT;
}

abstract final class OhosPeriodUnit {
  static const DAY = 0;
  static const WEEK = 1;
  static const MONTH = 2;
  static const YEAR = 3;
  static const MINUTE = 4;
}

extension type const OhosPeriodUnitValues(OhosTarget $target) implements OhosTarget {
  num get DAY => OhosPeriodUnit.DAY;
  num get WEEK => OhosPeriodUnit.WEEK;
  num get MONTH => OhosPeriodUnit.MONTH;
  num get YEAR => OhosPeriodUnit.YEAR;
  num get MINUTE => OhosPeriodUnit.MINUTE;
}

abstract final class OhosOfferPaymentMode {
  static const FREE_TRIAL = 1;
  static const PAY_AS_YOU_GO = 2;
  static const PAY_UP_FRONT = 3;
  static const SINGLE_PROMOTION = 5;
}

extension type const OhosOfferPaymentModeValues(OhosTarget $target) implements OhosTarget {
  num get FREE_TRIAL => OhosOfferPaymentMode.FREE_TRIAL;
  num get PAY_AS_YOU_GO => OhosOfferPaymentMode.PAY_AS_YOU_GO;
  num get PAY_UP_FRONT => OhosOfferPaymentMode.PAY_UP_FRONT;
  num get SINGLE_PROMOTION => OhosOfferPaymentMode.SINGLE_PROMOTION;
}

abstract final class OhosOfferType {
  static const INTRODUCTORY = 0;
  static const PROMOTIONAL = 1;
}

extension type const OhosOfferTypeValues(OhosTarget $target) implements OhosTarget {
  num get INTRODUCTORY => OhosOfferType.INTRODUCTORY;
  num get PROMOTIONAL => OhosOfferType.PROMOTIONAL;
}

abstract final class OhosWindowScreenMode {
  static const DIALOG_BOX = 1;
  static const FULLSCREEN = 2;
}

extension type const OhosWindowScreenModeValues(OhosTarget $target) implements OhosTarget {
  num get DIALOG_BOX => OhosWindowScreenMode.DIALOG_BOX;
  num get FULLSCREEN => OhosWindowScreenMode.FULLSCREEN;
}

abstract final class OhosProductStatus {
  static const VALID = 0;
  static const CANCELED = 1;
  static const OFFLINE = 3;
}

extension type const OhosProductStatusValues(OhosTarget $target) implements OhosTarget {
  num get VALID => OhosProductStatus.VALID;
  num get CANCELED => OhosProductStatus.CANCELED;
  num get OFFLINE => OhosProductStatus.OFFLINE;
}

abstract final class OhosIAPErrorCode {
  static const USER_CANCELED = 1001860000;
  static const SYSTEM_ERROR = 1001860001;
  static const APP_NOT_AUTHORIZED = 1001860002;
  static const INVALID_PRODUCT = 1001860003;
  static const FREQUENT_CALLS = 1001860004;
  static const NETWORK_ERROR = 1001860005;
  static const PRODUCT_TERRITORY_NOT_SUPPORTED = 1001860007;
  static const ACCOUNT_NOT_LOGGED_IN = 1001860050;
  static const PRODUCT_OWNED = 1001860051;
  static const PURCHASE_NOT_PAID = 1001860052;
  static const PURCHASE_FINISHED = 1001860053;
  static const ACCOUNT_TERRITORY_NOT_SUPPORTED = 1001860054;
  static const USER_NOT_ALLOWED = 1001860056;
  static const APP_NOT_DEBUG = 1001860057;
  static const ACCOUNT_NOT_TEST = 1001860058;
  static const INVALID_PROMOTIONAL_OFFER = 1001860059;
  static const INVALID_PURCHASE_SIGNATURE = 1001860060;
  static const PURCHASE_ALREADY_REFUNDED = 1001860061;
  static const REFUND_NOT_ALLOWED = 1001860062;
}

extension type const OhosIAPErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get USER_CANCELED => OhosIAPErrorCode.USER_CANCELED;
  num get SYSTEM_ERROR => OhosIAPErrorCode.SYSTEM_ERROR;
  num get APP_NOT_AUTHORIZED => OhosIAPErrorCode.APP_NOT_AUTHORIZED;
  num get INVALID_PRODUCT => OhosIAPErrorCode.INVALID_PRODUCT;
  num get FREQUENT_CALLS => OhosIAPErrorCode.FREQUENT_CALLS;
  num get NETWORK_ERROR => OhosIAPErrorCode.NETWORK_ERROR;
  num get PRODUCT_TERRITORY_NOT_SUPPORTED => OhosIAPErrorCode.PRODUCT_TERRITORY_NOT_SUPPORTED;
  num get ACCOUNT_NOT_LOGGED_IN => OhosIAPErrorCode.ACCOUNT_NOT_LOGGED_IN;
  num get PRODUCT_OWNED => OhosIAPErrorCode.PRODUCT_OWNED;
  num get PURCHASE_NOT_PAID => OhosIAPErrorCode.PURCHASE_NOT_PAID;
  num get PURCHASE_FINISHED => OhosIAPErrorCode.PURCHASE_FINISHED;
  num get ACCOUNT_TERRITORY_NOT_SUPPORTED => OhosIAPErrorCode.ACCOUNT_TERRITORY_NOT_SUPPORTED;
  num get USER_NOT_ALLOWED => OhosIAPErrorCode.USER_NOT_ALLOWED;
  num get APP_NOT_DEBUG => OhosIAPErrorCode.APP_NOT_DEBUG;
  num get ACCOUNT_NOT_TEST => OhosIAPErrorCode.ACCOUNT_NOT_TEST;
  num get INVALID_PROMOTIONAL_OFFER => OhosIAPErrorCode.INVALID_PROMOTIONAL_OFFER;
  num get INVALID_PURCHASE_SIGNATURE => OhosIAPErrorCode.INVALID_PURCHASE_SIGNATURE;
  num get PURCHASE_ALREADY_REFUNDED => OhosIAPErrorCode.PURCHASE_ALREADY_REFUNDED;
  num get REFUND_NOT_ALLOWED => OhosIAPErrorCode.REFUND_NOT_ALLOWED;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.iap'));

const api = OhosIap(OhosTarget.module('@hms.core.iap', ['default']));
