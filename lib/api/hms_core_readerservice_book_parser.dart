// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosBookParser(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getDefaultHandler(path: string): Promise<BookParserHandler>`.
  Future<OhosBookParserHandler> getDefaultHandler(String path) => $target.$call<OhosBookParserHandler>('getDefaultHandler', [path]);
  OhosBookParserHandlerClass get BookParserHandler => OhosBookParserHandlerClass($target.$child('BookParserHandler'));
}

extension type const OhosBookParserHandler(OhosTarget $target) implements OhosTarget {
  OhosBookParserHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `public getBookInfo(): BookInfo`.
  Future<OhosBookInfo> getBookInfo() => $target.$call<OhosBookInfo>('getBookInfo', []);
  /// ArkTS: `public getCatalogList(): CatalogItem[]`.
  Future<List<OhosCatalogItem>> getCatalogList() => $target.$call<List<OhosCatalogItem>>('getCatalogList', [], (v) => (v as List).map((item) => item as OhosCatalogItem).toList());
  /// ArkTS: `public getSpineList(): SpineItem[]`.
  Future<List<OhosSpineItem>> getSpineList() => $target.$call<List<OhosSpineItem>>('getSpineList', [], (v) => (v as List).map((item) => item as OhosSpineItem).toList());
  /// ArkTS: `public getSpineItemContent(spineIndex: number): Promise<string>`.
  Future<String> getSpineItemContent(num spineIndex) => $target.$call<String>('getSpineItemContent', [spineIndex]);
  /// ArkTS: `public getResourceContent(spineIndex: number, filePath: string): ArrayBuffer`.
  Future<ByteBuffer> getResourceContent(num spineIndex, String filePath) => $target.$call<ByteBuffer>('getResourceContent', [spineIndex, filePath]);
  /// ArkTS: `public getDomPosByCatalogHref(href: string): string`.
  Future<String> getDomPosByCatalogHref(String href) => $target.$call<String>('getDomPosByCatalogHref', [href]);
  /// ArkTS: `public getAbsoluteResourcePath(spineIndex: number): string`.
  Future<String> getAbsoluteResourcePath(num spineIndex) => $target.$call<String>('getAbsoluteResourcePath', [spineIndex]);
}

extension type const OhosBookParserHandlerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBookParserHandler> construct() => $target.$new<OhosBookParserHandler>([]);
}

extension type const OhosSpineItem(OhosTarget $target) implements OhosTarget {
  OhosSpineItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSpineItem.options({required String idRef, required num index, required String href, required String properties}) : this(OhosTarget.record({'idRef': idRef, 'index': index, 'href': href, 'properties': properties}));
  Future<String> get idRef => $target.$get<String>('idRef');
  Future<void> setIdRef(String value) => $target.$set('idRef', value);
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<String> get href => $target.$get<String>('href');
  Future<void> setHref(String value) => $target.$set('href', value);
  Future<String> get properties => $target.$get<String>('properties');
  Future<void> setProperties(String value) => $target.$set('properties', value);
}

extension type const OhosCatalogItem(OhosTarget $target) implements OhosTarget {
  OhosCatalogItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCatalogItem.options({required num catalogId, required String catalogName, num? catalogLevel, num? playOrder, String? idRef, String? href, String? resourceFile}) : this(OhosTarget.record({'catalogId': catalogId, 'catalogName': catalogName, if (catalogLevel != null) 'catalogLevel': catalogLevel, if (playOrder != null) 'playOrder': playOrder, if (idRef != null) 'idRef': idRef, if (href != null) 'href': href, if (resourceFile != null) 'resourceFile': resourceFile}));
  Future<num> get catalogId => $target.$get<num>('catalogId');
  Future<void> setCatalogId(num value) => $target.$set('catalogId', value);
  Future<String> get catalogName => $target.$get<String>('catalogName');
  Future<void> setCatalogName(String value) => $target.$set('catalogName', value);
  Future<num?> get catalogLevel => $target.$getOptional<num?>('catalogLevel');
  Future<void> setCatalogLevel(num? value) => $target.$set('catalogLevel', value);
  Future<num?> get playOrder => $target.$getOptional<num?>('playOrder');
  Future<void> setPlayOrder(num? value) => $target.$set('playOrder', value);
  Future<String?> get idRef => $target.$getOptional<String?>('idRef');
  Future<void> setIdRef(String? value) => $target.$set('idRef', value);
  Future<String?> get href => $target.$getOptional<String?>('href');
  Future<void> setHref(String? value) => $target.$set('href', value);
  Future<String?> get resourceFile => $target.$getOptional<String?>('resourceFile');
  Future<void> setResourceFile(String? value) => $target.$set('resourceFile', value);
}

extension type const OhosBookInfo(OhosTarget $target) implements OhosTarget {
  OhosBookInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBookInfo.options({required String bookTitle, String? bookCreator, String? bookPublishDate, String? bookLanguage, String? bookCoverImage, String? bookCharset, String? bookType, bool? isRtl, String? renditionLayout, String? renditionOrientation, String? renditionSpread}) : this(OhosTarget.record({'bookTitle': bookTitle, if (bookCreator != null) 'bookCreator': bookCreator, if (bookPublishDate != null) 'bookPublishDate': bookPublishDate, if (bookLanguage != null) 'bookLanguage': bookLanguage, if (bookCoverImage != null) 'bookCoverImage': bookCoverImage, if (bookCharset != null) 'bookCharset': bookCharset, if (bookType != null) 'bookType': bookType, if (isRtl != null) 'isRtl': isRtl, if (renditionLayout != null) 'renditionLayout': renditionLayout, if (renditionOrientation != null) 'renditionOrientation': renditionOrientation, if (renditionSpread != null) 'renditionSpread': renditionSpread}));
  Future<String> get bookTitle => $target.$get<String>('bookTitle');
  Future<void> setBookTitle(String value) => $target.$set('bookTitle', value);
  Future<String?> get bookCreator => $target.$getOptional<String?>('bookCreator');
  Future<void> setBookCreator(String? value) => $target.$set('bookCreator', value);
  Future<String?> get bookPublishDate => $target.$getOptional<String?>('bookPublishDate');
  Future<void> setBookPublishDate(String? value) => $target.$set('bookPublishDate', value);
  Future<String?> get bookLanguage => $target.$getOptional<String?>('bookLanguage');
  Future<void> setBookLanguage(String? value) => $target.$set('bookLanguage', value);
  Future<String?> get bookCoverImage => $target.$getOptional<String?>('bookCoverImage');
  Future<void> setBookCoverImage(String? value) => $target.$set('bookCoverImage', value);
  Future<String?> get bookCharset => $target.$getOptional<String?>('bookCharset');
  Future<void> setBookCharset(String? value) => $target.$set('bookCharset', value);
  Future<String?> get bookType => $target.$getOptional<String?>('bookType');
  Future<void> setBookType(String? value) => $target.$set('bookType', value);
  Future<bool?> get isRtl => $target.$getOptional<bool?>('isRtl');
  Future<void> setIsRtl(bool? value) => $target.$set('isRtl', value);
  Future<String?> get renditionLayout => $target.$getOptional<String?>('renditionLayout');
  Future<void> setRenditionLayout(String? value) => $target.$set('renditionLayout', value);
  Future<String?> get renditionOrientation => $target.$getOptional<String?>('renditionOrientation');
  Future<void> setRenditionOrientation(String? value) => $target.$set('renditionOrientation', value);
  Future<String?> get renditionSpread => $target.$getOptional<String?>('renditionSpread');
  Future<void> setRenditionSpread(String? value) => $target.$set('renditionSpread', value);
}

typedef OhosCallbackRes = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosBookParser get bookParser => OhosBookParser($target.$child('bookParser'));
}

const exports = OhosExports(OhosTarget.module('@hms.core.readerservice.bookParser'));

const api = OhosExports(OhosTarget.module('@hms.core.readerservice.bookParser'));
