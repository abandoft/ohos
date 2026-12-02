// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.readerservice.bookParser` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// This module provides local ebook parse capabilities for Reader Book Parser.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
///
/// Supports atomic services since API 16.
extension type const OhosBookParser._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBookParser].
  const OhosBookParser(OhosTarget $target) : this._($target);
  /// get default book parser instance.
  ///
  /// - `path` — Provide the local book path for ebook parser.
  /// e.g: ./download/ebook/abc.epub
  /// only support current hap sandbox path
  ///
  /// Returns: return BookParserHandler
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1017000999 - Other error.
  /// - 1017010003 - Book file format is unexpected.
  /// - 1017010004 - File is not exist.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `function getDefaultHandler(path: string): Promise<BookParserHandler>`.
  Future<OhosBookParserHandler> getDefaultHandler(String path) => $target.$call<OhosBookParserHandler>('getDefaultHandler', [path]);
  /// This module provides local ebook parse capabilities for Reader Book Parser.
  ///
  /// Accesses the SDK members of [OhosBookParserHandlerClass].
  OhosBookParserHandlerClass get BookParserHandler => OhosBookParserHandlerClass($target.$child('BookParserHandler'));
}

/// This module provides local ebook parse capabilities for Reader Book Parser.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
///
/// Supports atomic services since API 16.
extension type const OhosBookParserHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBookParserHandler].
  const OhosBookParserHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBookParserHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// get book basic info.
  ///
  /// Returns: return BookInfo
  ///
  /// SDK errors:
  /// - 1017000001 - Book parser is not initialized.
  /// - 1017000999 - Other error.
  /// - 1017010002 - Invalid request.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public getBookInfo(): BookInfo`.
  Future<OhosBookInfo> getBookInfo() => $target.$call<OhosBookInfo>('getBookInfo', []);
  /// get book catalog list
  ///
  /// Returns: return CatalogItem&#91;&#93;
  ///
  /// SDK errors:
  /// - 1017000001 - Book parser is not initialized.
  /// - 1017000999 - Other error.
  /// - 1017010002 - Invalid request.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public getCatalogList(): CatalogItem[]`.
  Future<List<OhosCatalogItem>> getCatalogList() => $target.$call<List<OhosCatalogItem>>('getCatalogList', [], (v) => (v as List).map((item) => item as OhosCatalogItem).toList());
  /// get book spine list
  ///
  /// Returns: return SpineItem&#91;&#93;
  ///
  /// SDK errors:
  /// - 1017000001 - Book parser is not initialized.
  /// - 1017000999 - Other error.
  /// - 1017010002 - Invalid request.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public getSpineList(): SpineItem[]`.
  Future<List<OhosSpineItem>> getSpineList() => $target.$call<List<OhosSpineItem>>('getSpineList', [], (v) => (v as List).map((item) => item as OhosSpineItem).toList());
  /// get single spine item content
  ///
  /// - `spineIndex` — The index of spine item in book spine list.
  ///
  /// Returns: return string
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter out of range.
  /// - 1017000001 - Book parser is not initialized.
  /// - 1017000999 - Other error.
  /// - 1017010001 - Invalid spine item.
  /// - 1017010002 - Invalid request.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public getSpineItemContent(spineIndex: number): Promise<string>`.
  Future<String> getSpineItemContent(num spineIndex) => $target.$call<String>('getSpineItemContent', [spineIndex]);
  /// get resource data
  ///
  /// - `spineIndex` — The index of spine item in book spine list.
  /// - `filePath` — The path of resource in spine item.
  ///
  /// Returns: return ArrayBuffer
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter out of range.
  /// - 1017000001 - Book parser is not initialized.
  /// - 1017000999 - Other error.
  /// - 1017010001 - Invalid spine item.
  /// - 1017010002 - Invalid request.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public getResourceContent(spineIndex: number, filePath: string): ArrayBuffer`.
  Future<ByteBuffer> getResourceContent(num spineIndex, String filePath) => $target.$call<ByteBuffer>('getResourceContent', [spineIndex, filePath]);
  /// get dom position from catalog mapped content resource via href
  ///
  /// - `href` — The href of catalog item.
  ///
  /// Returns: return string
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter out of range.
  /// - 1017000001 - Book parser is not initialized.
  /// - 1017000999 - Other error.
  /// - 1017010002 - Invalid request.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public getDomPosByCatalogHref(href: string): string`.
  Future<String> getDomPosByCatalogHref(String href) => $target.$call<String>('getDomPosByCatalogHref', [href]);
  /// get content resource absolute file path for spineItem with index.
  ///
  /// - `spineIndex` — The index of spine item in book spine list.
  ///
  /// Returns: return string
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types; 2. Parameter out of range.
  /// - 1017000001 - Book parser is not initialized.
  /// - 1017000999 - Other error.
  /// - 1017010002 - Invalid request.
  /// - 1017010004 - File is not exist.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `public getAbsoluteResourcePath(spineIndex: number): string`.
  Future<String> getAbsoluteResourcePath(num spineIndex) => $target.$call<String>('getAbsoluteResourcePath', [spineIndex]);
}

/// Accesses the constructor and static members of [OhosBookParserHandler].
extension type const OhosBookParserHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBookParserHandlerClass].
  const OhosBookParserHandlerClass(OhosTarget $target) : this._($target);
  /// Creates a native `BookParserHandler` instance with its default constructor.
  Future<OhosBookParserHandler> construct() => $target.$new<OhosBookParserHandler>([]);
}

/// Book Spine Item Info
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
///
/// Supports atomic services since API 16.
extension type const OhosSpineItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpineItem].
  const OhosSpineItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSpineItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SpineItem` record from its named fields for use in SDK calls.
  OhosSpineItem.options({required String idRef, required num index, required String href, required String properties}) : this(OhosTarget.record({'idRef': idRef, 'index': index, 'href': href, 'properties': properties}));
  /// book spine item idef.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `idRef: string`.
  Future<String> get idRef => $target.$get<String>('idRef');
  /// Writes [value] to [idRef].
  Future<void> setIdRef(String value) => $target.$set('idRef', value);
  /// spine item index.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// spine item file path.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `href: string`.
  Future<String> get href => $target.$get<String>('href');
  /// Writes [value] to [href].
  Future<void> setHref(String value) => $target.$set('href', value);
  /// spine item properties.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `properties: string`.
  Future<String> get properties => $target.$get<String>('properties');
  /// Writes [value] to [properties].
  Future<void> setProperties(String value) => $target.$set('properties', value);
}

/// Book Catalog Item Info
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
///
/// Supports atomic services since API 16.
extension type const OhosCatalogItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCatalogItem].
  const OhosCatalogItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCatalogItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CatalogItem` record from its named fields for use in SDK calls.
  OhosCatalogItem.options({required num catalogId, required String catalogName, num? catalogLevel, num? playOrder, String? idRef, String? href, String? resourceFile}) : this(OhosTarget.record({'catalogId': catalogId, 'catalogName': catalogName, if (catalogLevel != null) 'catalogLevel': catalogLevel, if (playOrder != null) 'playOrder': playOrder, if (idRef != null) 'idRef': idRef, if (href != null) 'href': href, if (resourceFile != null) 'resourceFile': resourceFile}));
  /// book catalog item id.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `catalogId: number`.
  Future<num> get catalogId => $target.$get<num>('catalogId');
  /// Writes [value] to [catalogId].
  Future<void> setCatalogId(num value) => $target.$set('catalogId', value);
  /// book catalog item name.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `catalogName: string`.
  Future<String> get catalogName => $target.$get<String>('catalogName');
  /// Writes [value] to [catalogName].
  Future<void> setCatalogName(String value) => $target.$set('catalogName', value);
  /// book catalog item level.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `catalogLevel?: number`.
  Future<num?> get catalogLevel => $target.$getOptional<num?>('catalogLevel');
  /// Writes [value] to [catalogLevel].
  Future<void> setCatalogLevel(num? value) => $target.$set('catalogLevel', value);
  /// book catalog item playorder.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `playOrder?: number`.
  Future<num?> get playOrder => $target.$getOptional<num?>('playOrder');
  /// Writes [value] to [playOrder].
  Future<void> setPlayOrder(num? value) => $target.$set('playOrder', value);
  /// this catalog item orresponding spine item idRef.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `idRef?: string`.
  Future<String?> get idRef => $target.$getOptional<String?>('idRef');
  /// Writes [value] to [idRef].
  Future<void> setIdRef(String? value) => $target.$set('idRef', value);
  /// the href of catalog.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `href?: string`.
  Future<String?> get href => $target.$getOptional<String?>('href');
  /// Writes [value] to [href].
  Future<void> setHref(String? value) => $target.$set('href', value);
  /// this catalog item orresponding spine item resource href.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `resourceFile?: string`.
  Future<String?> get resourceFile => $target.$getOptional<String?>('resourceFile');
  /// Writes [value] to [resourceFile].
  Future<void> setResourceFile(String? value) => $target.$set('resourceFile', value);
}

/// Book Basic Info
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
///
/// Supports atomic services since API 16.
extension type const OhosBookInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBookInfo].
  const OhosBookInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBookInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BookInfo` record from its named fields for use in SDK calls.
  OhosBookInfo.options({required String bookTitle, String? bookCreator, String? bookPublishDate, String? bookLanguage, String? bookCoverImage, String? bookCharset, String? bookType, bool? isRtl, String? renditionLayout, String? renditionOrientation, String? renditionSpread}) : this(OhosTarget.record({'bookTitle': bookTitle, if (bookCreator != null) 'bookCreator': bookCreator, if (bookPublishDate != null) 'bookPublishDate': bookPublishDate, if (bookLanguage != null) 'bookLanguage': bookLanguage, if (bookCoverImage != null) 'bookCoverImage': bookCoverImage, if (bookCharset != null) 'bookCharset': bookCharset, if (bookType != null) 'bookType': bookType, if (isRtl != null) 'isRtl': isRtl, if (renditionLayout != null) 'renditionLayout': renditionLayout, if (renditionOrientation != null) 'renditionOrientation': renditionOrientation, if (renditionSpread != null) 'renditionSpread': renditionSpread}));
  /// book title.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `bookTitle: string`.
  Future<String> get bookTitle => $target.$get<String>('bookTitle');
  /// Writes [value] to [bookTitle].
  Future<void> setBookTitle(String value) => $target.$set('bookTitle', value);
  /// book author or creator.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `bookCreator?: string`.
  Future<String?> get bookCreator => $target.$getOptional<String?>('bookCreator');
  /// Writes [value] to [bookCreator].
  Future<void> setBookCreator(String? value) => $target.$set('bookCreator', value);
  /// book publish date.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `bookPublishDate?: string`.
  Future<String?> get bookPublishDate => $target.$getOptional<String?>('bookPublishDate');
  /// Writes [value] to [bookPublishDate].
  Future<void> setBookPublishDate(String? value) => $target.$set('bookPublishDate', value);
  /// book language.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `bookLanguage?: string`.
  Future<String?> get bookLanguage => $target.$getOptional<String?>('bookLanguage');
  /// Writes [value] to [bookLanguage].
  Future<void> setBookLanguage(String? value) => $target.$set('bookLanguage', value);
  /// book cover image path.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `bookCoverImage?: string`.
  Future<String?> get bookCoverImage => $target.$getOptional<String?>('bookCoverImage');
  /// Writes [value] to [bookCoverImage].
  Future<void> setBookCoverImage(String? value) => $target.$set('bookCoverImage', value);
  /// book content charset.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `bookCharset?: string`.
  Future<String?> get bookCharset => $target.$getOptional<String?>('bookCharset');
  /// Writes [value] to [bookCharset].
  Future<void> setBookCharset(String? value) => $target.$set('bookCharset', value);
  /// book type.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `bookType?: string`.
  Future<String?> get bookType => $target.$getOptional<String?>('bookType');
  /// Writes [value] to [bookType].
  Future<void> setBookType(String? value) => $target.$set('bookType', value);
  /// book layout direction.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `isRtl?: boolean`.
  Future<bool?> get isRtl => $target.$getOptional<bool?>('isRtl');
  /// Writes [value] to [isRtl].
  Future<void> setIsRtl(bool? value) => $target.$set('isRtl', value);
  /// book layout rendition desc.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `renditionLayout?: string`.
  Future<String?> get renditionLayout => $target.$getOptional<String?>('renditionLayout');
  /// Writes [value] to [renditionLayout].
  Future<void> setRenditionLayout(String? value) => $target.$set('renditionLayout', value);
  /// book orientation of rendition desc.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `renditionOrientation?: string`.
  Future<String?> get renditionOrientation => $target.$getOptional<String?>('renditionOrientation');
  /// Writes [value] to [renditionOrientation].
  Future<void> setRenditionOrientation(String? value) => $target.$set('renditionOrientation', value);
  /// book orientation spread desc.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `renditionSpread?: string`.
  Future<String?> get renditionSpread => $target.$getOptional<String?>('renditionSpread');
  /// Writes [value] to [renditionSpread].
  Future<void> setRenditionSpread(String? value) => $target.$set('renditionSpread', value);
}

/// Defines the callback when resource request intercept.
///
/// - `data` — The data will be used in the callback.
///
/// Returns result of the callback.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Reader.ReaderService.BookParser`.
///
/// Supports atomic services since API 16.
///
/// ArkTS: `type CallbackRes<T, V> = (data: T) => V`.
typedef OhosCallbackRes = OhosCallable;

/// The named SDK exports of `@hms.core.readerservice.bookParser`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides local ebook parse capabilities for Reader Book Parser.
  ///
  /// Accesses the SDK members of [OhosBookParser].
  OhosBookParser get bookParser => OhosBookParser($target.$child('bookParser'));
}

/// Accesses the named exports of `@hms.core.readerservice.bookParser`.
const exports = OhosExports(OhosTarget.module('@hms.core.readerservice.bookParser'));

/// Entry point for `@hms.core.readerservice.bookParser`.
const api = OhosExports(OhosTarget.module('@hms.core.readerservice.bookParser'));
