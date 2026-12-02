// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.uniformTypeDescriptor` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides methods for uniform data type definition and query.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 11.
extension type const OhosUniformTypeDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUniformTypeDescriptor].
  const OhosUniformTypeDescriptor(OhosTarget $target) : this._($target);
  /// Queries and returns the uniform type descriptor by the given uniform data type ID.
  ///
  /// - `typeId` — Uniform data type ID.
  ///
  /// Returns the uniform type descriptor corresponding to the uniform data type ID or null
  ///
  /// if the uniform data type does not exist.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function getTypeDescriptor(typeId: string): TypeDescriptor`.
  Future<OhosTypeDescriptor> getTypeDescriptor(String typeId) => $target.$call<OhosTypeDescriptor>('getTypeDescriptor', [typeId]);
  /// Queries and returns the uniform type descriptor by the given filename extension and the uniform data type it
  /// belongs to.
  ///
  /// - `filenameExtension` — Filename extension.
  /// - `belongsTo` — A uniform data type ID it belongs to.
  ///
  /// Returns the uniform data type ID corresponding to the given filename extension and the
  ///
  /// uniform data type it belongs to(If the 'belongsTo' parameter is set) or flexible type if the uniform data type
  /// does not exist.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function getUniformDataTypeByFilenameExtension(filenameExtension: string, belongsTo?: string): string`.
  Future<String> getUniformDataTypeByFilenameExtension(String filenameExtension, [String? belongsTo]) => $target.$call<String>('getUniformDataTypeByFilenameExtension', [filenameExtension, belongsTo ?? ohosOmitted]);
  /// Queries and returns the uniform type descriptor by the given MIME type and the uniform data type it belongs to.
  ///
  /// - `mimeType` — MIME type.
  /// - `belongsTo` — A uniform data type ID it belongs to.
  ///
  /// Returns the uniform data type ID corresponding to the given MIME type and the uniform data type
  ///
  /// it belongs to(If the 'belongsTo' parameter is set) or flexible type if the uniform data type does not exist.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function getUniformDataTypeByMIMEType(mimeType: string, belongsTo?: string): string`.
  Future<String> getUniformDataTypeByMIMEType(String mimeType, [String? belongsTo]) => $target.$call<String>('getUniformDataTypeByMIMEType', [mimeType, belongsTo ?? ohosOmitted]);
  /// Queries and returns the uniform type descriptor list by the given filename extension and the uniform data type it
  /// belongs to.
  ///
  /// - `filenameExtension` — Filename extension.
  /// - `belongsTo` — A uniform data type ID it belongs to.
  ///
  /// Returns the uniform data type ID list corresponding to the given filename extension and
  /// the uniform data type it belongs to(If the 'belongsTo' parameter is set) or flexible type if the uniform data type
  /// does not exist.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function getUniformDataTypesByFilenameExtension(filenameExtension: string, belongsTo?: string): Array<string>`.
  Future<List<String>> getUniformDataTypesByFilenameExtension(String filenameExtension, [String? belongsTo]) => $target.$call<List<String>>('getUniformDataTypesByFilenameExtension', [filenameExtension, belongsTo ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Queries and returns the uniform type descriptor list by the given MIME type and the uniform data type it belongs
  /// to.
  ///
  /// - `mimeType` — MIME type.
  /// - `belongsTo` — A uniform data type ID it belongs to.
  ///
  /// Returns the uniform data type ID list corresponding to the given MIME type and the
  /// uniform data type it belongs to(If the 'belongsTo' parameter is set) or flexible type if the uniform data type does
  /// not exist.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function getUniformDataTypesByMIMEType(mimeType: string, belongsTo?: string): Array<string>`.
  Future<List<String>> getUniformDataTypesByMIMEType(String mimeType, [String? belongsTo]) => $target.$call<List<String>>('getUniformDataTypesByMIMEType', [mimeType, belongsTo ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Uniform data type IDs.
  ///
  /// Accesses the SDK members of [OhosUniformDataTypeValues].
  OhosUniformDataTypeValues get UniformDataType => OhosUniformDataTypeValues($target.$child('UniformDataType'));
  /// Class describing the uniform data type defined in the `UniformDataType`, which consists of attributes and
  ///
  /// methods describing the uniform data type and its relationships to other uniform data types.
  ///
  /// Accesses the SDK members of [OhosTypeDescriptorClass].
  OhosTypeDescriptorClass get TypeDescriptor => OhosTypeDescriptorClass($target.$child('TypeDescriptor'));
}

/// Uniform data type IDs.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 11.
abstract final class OhosUniformDataType {
  /// Base data type for physical hierarchy, which identifies the physical representation of the data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const ENTITY = 'general.entity';
  /// Base data type for logical hierarchy, which identifies the logical content representation of the data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OBJECT = 'general.object';
  /// Base data type for mixed object. For example, a PDF file contains both text and special formatting data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const COMPOSITE_OBJECT = 'general.composite-object';
  /// Text data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  static const TEXT = 'general.text';
  /// Plain text data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  static const PLAIN_TEXT = 'general.plain-text';
  /// HTML data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  static const HTML = 'general.html';
  /// Hyperlink data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  static const HYPERLINK = 'general.hyperlink';
  /// XML(Extensible Markup Language) data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const XML = 'general.xml';
  /// Xhtml data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const XHTML = 'general.xhtml';
  /// Rss data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const RSS = 'general.rss';
  /// Real synchronized multimedia integration language.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const SMIL = 'com.real.smil';
  /// Source code data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const SOURCE_CODE = 'general.source-code';
  /// Script data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const SCRIPT = 'general.script';
  /// Shell script data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const SHELL_SCRIPT = 'general.shell-script';
  /// C-shell script data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const CSH_SCRIPT = 'general.csh-script';
  /// Perl script data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const PERL_SCRIPT = 'general.perl-script';
  /// PHP script data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const PHP_SCRIPT = 'general.php-script';
  /// Python script data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const PYTHON_SCRIPT = 'general.python-script';
  /// Ruby script data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const RUBY_SCRIPT = 'general.ruby-script';
  /// TypeScript data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const TYPE_SCRIPT = 'general.type-script';
  /// JavaScript data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const JAVA_SCRIPT = 'general.java-script';
  /// Css data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const CSS = 'general.css';
  /// C header data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const C_HEADER = 'general.c-header';
  /// C source code data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const C_SOURCE = 'general.c-source';
  /// C++ header data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const C_PLUS_PLUS_HEADER = 'general.c-plus-plus-header';
  /// C++ source code data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const C_PLUS_PLUS_SOURCE = 'general.c-plus-plus-source';
  /// Java source code data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const JAVA_SOURCE = 'general.java-source';
  /// Tex source code data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const TEX = 'general.tex';
  /// Markdown format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const MARKDOWN = 'general.markdown';
  /// Asc text data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const ASC_TEXT = 'general.asc-text';
  /// Rich text data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const RICH_TEXT = 'general.rich-text';
  /// Delimited values text data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const DELIMITED_VALUES_TEXT = 'general.delimited-values-text';
  /// Comma separated values text data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const COMMA_SEPARATED_VALUES_TEXT = 'general.comma-separated-values-text';
  /// Tab separated values text data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const TAB_SEPARATED_VALUES_TEXT = 'general.tab-separated-values-text';
  /// Ebook data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const EBOOK = 'general.ebook';
  /// EPUB ebook file format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const EPUB = 'general.epub';
  /// AZW ebook file format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const AZW = 'com.amazon.azw';
  /// AZW3 ebook file format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const AZW3 = 'com.amazon.azw3';
  /// KFX ebook file format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const KFX = 'com.amazon.kfx';
  /// MOBI ebook file format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const MOBI = 'com.amazon.mobi';
  /// Media data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const MEDIA = 'general.media';
  /// Image data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  static const IMAGE = 'general.image';
  /// JPEG image format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const JPEG = 'general.jpeg';
  /// PNG image format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const PNG = 'general.png';
  /// Raw image format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const RAW_IMAGE = 'general.raw-image';
  /// TIFF image format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const TIFF = 'general.tiff';
  /// Windows bitmap image data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const BMP = 'com.microsoft.bmp';
  /// Windows icon data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const ICO = 'com.microsoft.ico';
  /// Adobe Photoshop document data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const PHOTOSHOP_IMAGE = 'com.adobe.photoshop-image';
  /// Adobe Illustrator document data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const AI_IMAGE = 'com.adobe.illustrator.ai-image';
  /// Base type for fax images.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const FAX = 'general.fax';
  /// J2 jConnect fax file format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const JFX_FAX = 'com.j2.jfx-fax';
  /// The electronic fax document format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const EFX_FAX = 'com.js.efx-fax';
  /// X bitmap image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const XBITMAP_IMAGE = 'general.xbitmap-image';
  /// Gif image format data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const GIF = 'general.gif';
  /// Tagged Graphics (TGA), a type of image format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const TGA_IMAGE = 'com.truevision.tga-image';
  /// Silicon Graphics image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const SGI_IMAGE = 'com.sgi.sgi-image';
  /// OpenEXR image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPENEXR_IMAGE = 'com.ilm.openexr-image';
  /// FlashPix image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const FLASHPIX_IMAGE = 'com.kodak.flashpix.image';
  /// Microsoft Word data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const WORD_DOC = 'com.microsoft.word.doc';
  /// Microsoft Excel data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const EXCEL = 'com.microsoft.excel.xls';
  /// Microsoft PowerPoint presentation data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const PPT = 'com.microsoft.powerpoint.ppt';
  /// Microsoft Word dot data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const WORD_DOT = 'com.microsoft.word.dot';
  /// Microsoft Powerpoint pps data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const POWERPOINT_PPS = 'com.microsoft.powerpoint.pps';
  /// Microsoft Powerpoint pot data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const POWERPOINT_POT = 'com.microsoft.powerpoint.pot';
  /// Microsoft Excel xlt data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const EXCEL_XLT = 'com.microsoft.excel.xlt';
  /// Microsoft Visio vsd data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const VISIO_VSD = 'com.microsoft.visio.vsd';
  /// PDF data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const PDF = 'com.adobe.pdf';
  /// PostScript data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const POSTSCRIPT = 'com.adobe.postscript';
  /// Encapsulated PostScript data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const ENCAPSULATED_POSTSCRIPT = 'com.adobe.encapsulated-postscript';
  /// Video data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  static const VIDEO = 'general.video';
  /// AVI video format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const AVI = 'general.avi';
  /// MPEG video format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const MPEG = 'general.mpeg';
  /// MPEG4 video format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const MPEG4 = 'general.mpeg-4';
  /// 3GPP video format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const VIDEO_3GPP = 'general.3gpp';
  /// 3GPP2 video format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const VIDEO_3GPP2 = 'general.3gpp2';
  /// Ts video format data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const TS = 'general.ts';
  /// Mpegurl video format data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const MPEGURL_VIDEO = 'general.mpegurl-video';
  /// Windows WM video format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const WINDOWS_MEDIA_WM = 'com.microsoft.windows-media-wm';
  /// Windows WMV video format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const WINDOWS_MEDIA_WMV = 'com.microsoft.windows-media-wmv';
  /// Windows WMP video format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const WINDOWS_MEDIA_WMP = 'com.microsoft.windows-media-wmp';
  /// Windows WVX video format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const WINDOWS_MEDIA_WVX = 'com.microsoft.windows-media-wvx';
  /// Windows WMX video format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const WINDOWS_MEDIA_WMX = 'com.microsoft.windows-media-wmx';
  /// RealMedia.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const REALMEDIA = 'com.real.realmedia';
  /// Matroska video format data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const MATROSKA_VIDEO = 'org.matroska.mkv';
  /// Flash data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const FLASH = 'com.adobe.flash';
  /// Audio data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  static const AUDIO = 'general.audio';
  /// AAC audio format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const AAC = 'general.aac';
  /// AIFF audio format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const AIFF = 'general.aiff';
  /// ALAC audio format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const ALAC = 'general.alac';
  /// FLAC audio format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const FLAC = 'general.flac';
  /// MP3 audio format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const MP3 = 'general.mp3';
  /// OGG audio format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OGG = 'general.ogg';
  /// PCM audio format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const PCM = 'general.pcm';
  /// Windows WMA audio format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const WINDOWS_MEDIA_WMA = 'com.microsoft.windows-media-wma';
  /// Waveform audio format data type created by Microsoft.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const WAVEFORM_AUDIO = 'com.microsoft.waveform-audio';
  /// Windows WAX audio format data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const WINDOWS_MEDIA_WAX = 'com.microsoft.windows-media-wax';
  /// Au file format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const AU_AUDIO = 'general.au-audio';
  /// Audio Interchange File Format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const AIFC_AUDIO = 'general.aifc-audio';
  /// Mpegurl audio format data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const MPEGURL_AUDIO = 'general.mpegurl-audio';
  /// Mpeg-4 audio format data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const MPEG_4_AUDIO = 'general.mpeg-4-audio';
  /// Mp2 audio format data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const MP2 = 'general.mp2';
  /// MPEG audio format. This type belongs to AUDIO.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const MPEG_AUDIO = 'general.mpeg-audio';
  /// Ulaw audio format data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const ULAW_AUDIO = 'general.ulaw-audio';
  /// Digidesign Sound Designer II audio.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const SD2_AUDIO = 'com.digidesign.sd2-audio';
  /// RealMedia audio.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const REALAUDIO = 'com.real.realaudio';
  /// Matroska audio format data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const MATROSKA_AUDIO = 'org.matroska.mka';
  /// File data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  static const FILE = 'general.file';
  /// Directory data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const DIRECTORY = 'general.directory';
  /// Folder data type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  static const FOLDER = 'general.folder';
  /// Symlink data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const SYMLINK = 'general.symlink';
  /// Archive file data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const ARCHIVE = 'general.archive';
  /// Bzip2 archive file data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const BZ2_ARCHIVE = 'general.bz2-archive';
  /// Opg archive data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPG = 'general.opg';
  /// Taz archive data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const TAZ_ARCHIVE = 'general.taz-archive';
  /// Web archive data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const WEB_ARCHIVE = 'general.web-archive';
  /// Disk image archive file data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const DISK_IMAGE = 'general.disk-image';
  /// Iso data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const ISO = 'general.iso';
  /// Tar archive data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const TAR_ARCHIVE = 'general.tar-archive';
  /// Zip archive data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const ZIP_ARCHIVE = 'general.zip-archive';
  /// Java archive data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const JAVA_ARCHIVE = 'com.sun.java-archive';
  /// GNU. This type belongs to ARCHIVE.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const GNU_TAR_ARCHIVE = 'org.gnu.gnu-tar-archive';
  /// Gzip archive data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const GNU_ZIP_ARCHIVE = 'org.gnu.gnu-zip-archive';
  /// Gzip tar archive data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const GNU_ZIP_TAR_ARCHIVE = 'org.gnu.gnu-zip-tar-archive';
  /// Office Open XML.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPENXML = 'org.openxmlformats.openxml';
  /// Office Open XML Document.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const WORDPROCESSINGML_DOCUMENT = 'org.openxmlformats.wordprocessingml.document';
  /// Office Open XML Workbook.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const SPREADSHEETML_SHEET = 'org.openxmlformats.spreadsheetml.sheet';
  /// Office Open XML Presentation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const PRESENTATIONML_PRESENTATION = 'org.openxmlformats.presentationml.presentation';
  /// Office Open XML Drawingml visio.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const DRAWINGML_VISIO = 'org.openxmlformats.drawingml.visio';
  /// Office Open XML Drawingml template.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const DRAWINGML_TEMPLATE = 'org.openxmlformats.drawingml.template';
  /// Office Open XML Wordprocessingml template.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const WORDPROCESSINGML_TEMPLATE = 'org.openxmlformats.wordprocessingml.template';
  /// Office Open XML Presentationml template.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const PRESENTATIONML_TEMPLATE = 'org.openxmlformats.presentationml.template';
  /// Office Open XML Presentationml slideshow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const PRESENTATIONML_SLIDESHOW = 'org.openxmlformats.presentationml.slideshow';
  /// Office Open XML Spreadsheetml template.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const SPREADSHEETML_TEMPLATE = 'org.openxmlformats.spreadsheetml.template';
  /// Open Document Format for Office Applications.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPENDOCUMENT = 'org.oasis.opendocument';
  /// OpenDocument Text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPENDOCUMENT_TEXT = 'org.oasis.opendocument.text';
  /// OpenDocument Spreadsheet.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPENDOCUMENT_SPREADSHEET = 'org.oasis.opendocument.spreadsheet';
  /// OpenDocument Presentation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPENDOCUMENT_PRESENTATION = 'org.oasis.opendocument.presentation';
  /// OpenDocument Graphics.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPENDOCUMENT_GRAPHICS = 'org.oasis.opendocument.graphics';
  /// OpenDocument Formulat.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPENDOCUMENT_FORMULA = 'org.oasis.opendocument.formula';
  /// Stuffit archive.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const STUFFIT_ARCHIVE = 'com.allume.stuffit-archive';
  /// Rar archive.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const RAR_ARCHIVE = 'com.rarlab.rar-archive';
  /// 7-zip archive.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const SEVEN_ZIP_ARCHIVE = 'org.7-zip.7-zip-archive';
  /// Calendar data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const CALENDAR = 'general.calendar';
  /// VCalendar type, a type of calendar format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const VCS = 'general.vcs';
  /// ICalendar type, a type of calendar format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const ICS = 'general.ics';
  /// Contact data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const CONTACT = 'general.contact';
  /// Database data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const DATABASE = 'general.database';
  /// Message data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const MESSAGE = 'general.message';
  /// Base type for executable data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const EXECUTABLE = 'general.executable';
  /// Microsoft Windows application.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const PORTABLE_EXECUTABLE = 'com.microsoft.portable-executable';
  /// Java class.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const SUN_JAVA_CLASS = 'com.sun.java-class';
  /// A file format data type stand for electronic business card.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const VCARD = 'general.vcard';
  /// Navigation data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const NAVIGATION = 'general.navigation';
  /// Location data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const LOCATION = 'general.location';
  /// Base type for fonts.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const FONT = 'general.font';
  /// TrueType font.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const TRUETYPE_FONT = 'general.truetype-font';
  /// TrueType collection font.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const TRUETYPE_COLLECTION_FONT = 'general.truetype-collection-font';
  /// OpenType font.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPENTYPE_FONT = 'general.opentype-font';
  /// PostScript font.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const POSTSCRIPT_FONT = 'com.adobe.postscript-font';
  /// A Printer Font Binary version of Adobe's Type 1.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const POSTSCRIPT_PFB_FONT = 'com.adobe.postscript-pfb-font';
  /// Adobe Type 1 font.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const POSTSCRIPT_PFA_FONT = 'com.adobe.postscript-pfa-font';
  /// OpenHarmony system defined form data type(the data is provided and bound to OpenHarmony system).
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  static const OPENHARMONY_FORM = 'openharmony.form';
  /// OpenHarmony system defined app item data type(the data is provided and bound to OpenHarmony system).
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  static const OPENHARMONY_APP_ITEM = 'openharmony.app-item';
  /// OpenHarmony system defined pixel map data type(the data is provided and bound to OpenHarmony system).
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  static const OPENHARMONY_PIXEL_MAP = 'openharmony.pixel-map';
  /// OpenHarmony system defined atomic service data type(the data is provided and bound to OpenHarmony system).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPENHARMONY_ATOMIC_SERVICE = 'openharmony.atomic-service';
  /// OpenHarmony system defined package, which is a directory presented to the user as a file(the data is provided
  ///
  /// and bound to OpenHarmony system).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPENHARMONY_PACKAGE = 'openharmony.package';
  /// OpenHarmony system defined ability package(the data is provided and bound to OpenHarmony system).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPENHARMONY_HAP = 'openharmony.hap';
  /// OpenHarmony system AppNotepad data format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPENHARMONY_HDOC = 'openharmony.hdoc';
  /// OpenHarmony system Notes data format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPENHARMONY_HINOTE = 'openharmony.hinote';
  /// OpenHarmony system defined styled string.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPENHARMONY_STYLED_STRING = 'openharmony.styled-string';
  /// OpenHarmony system defined Want.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OPENHARMONY_WANT = 'openharmony.want';
  /// Ofd data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OFD = 'general.ofd';
  /// Cad data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const CAD = 'general.cad';
  /// Octet stream data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const OCTET_STREAM = 'general.octet-stream';
  /// File uri data type.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const FILE_URI = 'general.file-uri';
  /// Content widget type. This type belongs to OBJECT.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  static const CONTENT_FORM = 'general.content-form';
}

/// Accesses the values of [OhosUniformDataType] through its SDK namespace.
extension type const OhosUniformDataTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUniformDataTypeValues].
  const OhosUniformDataTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUniformDataType.ENTITY].
  String get ENTITY => OhosUniformDataType.ENTITY;
  /// The SDK value [OhosUniformDataType.OBJECT].
  String get OBJECT => OhosUniformDataType.OBJECT;
  /// The SDK value [OhosUniformDataType.COMPOSITE_OBJECT].
  String get COMPOSITE_OBJECT => OhosUniformDataType.COMPOSITE_OBJECT;
  /// The SDK value [OhosUniformDataType.TEXT].
  String get TEXT => OhosUniformDataType.TEXT;
  /// The SDK value [OhosUniformDataType.PLAIN_TEXT].
  String get PLAIN_TEXT => OhosUniformDataType.PLAIN_TEXT;
  /// The SDK value [OhosUniformDataType.HTML].
  String get HTML => OhosUniformDataType.HTML;
  /// The SDK value [OhosUniformDataType.HYPERLINK].
  String get HYPERLINK => OhosUniformDataType.HYPERLINK;
  /// The SDK value [OhosUniformDataType.XML].
  String get XML => OhosUniformDataType.XML;
  /// The SDK value [OhosUniformDataType.XHTML].
  String get XHTML => OhosUniformDataType.XHTML;
  /// The SDK value [OhosUniformDataType.RSS].
  String get RSS => OhosUniformDataType.RSS;
  /// The SDK value [OhosUniformDataType.SMIL].
  String get SMIL => OhosUniformDataType.SMIL;
  /// The SDK value [OhosUniformDataType.SOURCE_CODE].
  String get SOURCE_CODE => OhosUniformDataType.SOURCE_CODE;
  /// The SDK value [OhosUniformDataType.SCRIPT].
  String get SCRIPT => OhosUniformDataType.SCRIPT;
  /// The SDK value [OhosUniformDataType.SHELL_SCRIPT].
  String get SHELL_SCRIPT => OhosUniformDataType.SHELL_SCRIPT;
  /// The SDK value [OhosUniformDataType.CSH_SCRIPT].
  String get CSH_SCRIPT => OhosUniformDataType.CSH_SCRIPT;
  /// The SDK value [OhosUniformDataType.PERL_SCRIPT].
  String get PERL_SCRIPT => OhosUniformDataType.PERL_SCRIPT;
  /// The SDK value [OhosUniformDataType.PHP_SCRIPT].
  String get PHP_SCRIPT => OhosUniformDataType.PHP_SCRIPT;
  /// The SDK value [OhosUniformDataType.PYTHON_SCRIPT].
  String get PYTHON_SCRIPT => OhosUniformDataType.PYTHON_SCRIPT;
  /// The SDK value [OhosUniformDataType.RUBY_SCRIPT].
  String get RUBY_SCRIPT => OhosUniformDataType.RUBY_SCRIPT;
  /// The SDK value [OhosUniformDataType.TYPE_SCRIPT].
  String get TYPE_SCRIPT => OhosUniformDataType.TYPE_SCRIPT;
  /// The SDK value [OhosUniformDataType.JAVA_SCRIPT].
  String get JAVA_SCRIPT => OhosUniformDataType.JAVA_SCRIPT;
  /// The SDK value [OhosUniformDataType.CSS].
  String get CSS => OhosUniformDataType.CSS;
  /// The SDK value [OhosUniformDataType.C_HEADER].
  String get C_HEADER => OhosUniformDataType.C_HEADER;
  /// The SDK value [OhosUniformDataType.C_SOURCE].
  String get C_SOURCE => OhosUniformDataType.C_SOURCE;
  /// The SDK value [OhosUniformDataType.C_PLUS_PLUS_HEADER].
  String get C_PLUS_PLUS_HEADER => OhosUniformDataType.C_PLUS_PLUS_HEADER;
  /// The SDK value [OhosUniformDataType.C_PLUS_PLUS_SOURCE].
  String get C_PLUS_PLUS_SOURCE => OhosUniformDataType.C_PLUS_PLUS_SOURCE;
  /// The SDK value [OhosUniformDataType.JAVA_SOURCE].
  String get JAVA_SOURCE => OhosUniformDataType.JAVA_SOURCE;
  /// The SDK value [OhosUniformDataType.TEX].
  String get TEX => OhosUniformDataType.TEX;
  /// The SDK value [OhosUniformDataType.MARKDOWN].
  String get MARKDOWN => OhosUniformDataType.MARKDOWN;
  /// The SDK value [OhosUniformDataType.ASC_TEXT].
  String get ASC_TEXT => OhosUniformDataType.ASC_TEXT;
  /// The SDK value [OhosUniformDataType.RICH_TEXT].
  String get RICH_TEXT => OhosUniformDataType.RICH_TEXT;
  /// The SDK value [OhosUniformDataType.DELIMITED_VALUES_TEXT].
  String get DELIMITED_VALUES_TEXT => OhosUniformDataType.DELIMITED_VALUES_TEXT;
  /// The SDK value [OhosUniformDataType.COMMA_SEPARATED_VALUES_TEXT].
  String get COMMA_SEPARATED_VALUES_TEXT => OhosUniformDataType.COMMA_SEPARATED_VALUES_TEXT;
  /// The SDK value [OhosUniformDataType.TAB_SEPARATED_VALUES_TEXT].
  String get TAB_SEPARATED_VALUES_TEXT => OhosUniformDataType.TAB_SEPARATED_VALUES_TEXT;
  /// The SDK value [OhosUniformDataType.EBOOK].
  String get EBOOK => OhosUniformDataType.EBOOK;
  /// The SDK value [OhosUniformDataType.EPUB].
  String get EPUB => OhosUniformDataType.EPUB;
  /// The SDK value [OhosUniformDataType.AZW].
  String get AZW => OhosUniformDataType.AZW;
  /// The SDK value [OhosUniformDataType.AZW3].
  String get AZW3 => OhosUniformDataType.AZW3;
  /// The SDK value [OhosUniformDataType.KFX].
  String get KFX => OhosUniformDataType.KFX;
  /// The SDK value [OhosUniformDataType.MOBI].
  String get MOBI => OhosUniformDataType.MOBI;
  /// The SDK value [OhosUniformDataType.MEDIA].
  String get MEDIA => OhosUniformDataType.MEDIA;
  /// The SDK value [OhosUniformDataType.IMAGE].
  String get IMAGE => OhosUniformDataType.IMAGE;
  /// The SDK value [OhosUniformDataType.JPEG].
  String get JPEG => OhosUniformDataType.JPEG;
  /// The SDK value [OhosUniformDataType.PNG].
  String get PNG => OhosUniformDataType.PNG;
  /// The SDK value [OhosUniformDataType.RAW_IMAGE].
  String get RAW_IMAGE => OhosUniformDataType.RAW_IMAGE;
  /// The SDK value [OhosUniformDataType.TIFF].
  String get TIFF => OhosUniformDataType.TIFF;
  /// The SDK value [OhosUniformDataType.BMP].
  String get BMP => OhosUniformDataType.BMP;
  /// The SDK value [OhosUniformDataType.ICO].
  String get ICO => OhosUniformDataType.ICO;
  /// The SDK value [OhosUniformDataType.PHOTOSHOP_IMAGE].
  String get PHOTOSHOP_IMAGE => OhosUniformDataType.PHOTOSHOP_IMAGE;
  /// The SDK value [OhosUniformDataType.AI_IMAGE].
  String get AI_IMAGE => OhosUniformDataType.AI_IMAGE;
  /// The SDK value [OhosUniformDataType.FAX].
  String get FAX => OhosUniformDataType.FAX;
  /// The SDK value [OhosUniformDataType.JFX_FAX].
  String get JFX_FAX => OhosUniformDataType.JFX_FAX;
  /// The SDK value [OhosUniformDataType.EFX_FAX].
  String get EFX_FAX => OhosUniformDataType.EFX_FAX;
  /// The SDK value [OhosUniformDataType.XBITMAP_IMAGE].
  String get XBITMAP_IMAGE => OhosUniformDataType.XBITMAP_IMAGE;
  /// The SDK value [OhosUniformDataType.GIF].
  String get GIF => OhosUniformDataType.GIF;
  /// The SDK value [OhosUniformDataType.TGA_IMAGE].
  String get TGA_IMAGE => OhosUniformDataType.TGA_IMAGE;
  /// The SDK value [OhosUniformDataType.SGI_IMAGE].
  String get SGI_IMAGE => OhosUniformDataType.SGI_IMAGE;
  /// The SDK value [OhosUniformDataType.OPENEXR_IMAGE].
  String get OPENEXR_IMAGE => OhosUniformDataType.OPENEXR_IMAGE;
  /// The SDK value [OhosUniformDataType.FLASHPIX_IMAGE].
  String get FLASHPIX_IMAGE => OhosUniformDataType.FLASHPIX_IMAGE;
  /// The SDK value [OhosUniformDataType.WORD_DOC].
  String get WORD_DOC => OhosUniformDataType.WORD_DOC;
  /// The SDK value [OhosUniformDataType.EXCEL].
  String get EXCEL => OhosUniformDataType.EXCEL;
  /// The SDK value [OhosUniformDataType.PPT].
  String get PPT => OhosUniformDataType.PPT;
  /// The SDK value [OhosUniformDataType.WORD_DOT].
  String get WORD_DOT => OhosUniformDataType.WORD_DOT;
  /// The SDK value [OhosUniformDataType.POWERPOINT_PPS].
  String get POWERPOINT_PPS => OhosUniformDataType.POWERPOINT_PPS;
  /// The SDK value [OhosUniformDataType.POWERPOINT_POT].
  String get POWERPOINT_POT => OhosUniformDataType.POWERPOINT_POT;
  /// The SDK value [OhosUniformDataType.EXCEL_XLT].
  String get EXCEL_XLT => OhosUniformDataType.EXCEL_XLT;
  /// The SDK value [OhosUniformDataType.VISIO_VSD].
  String get VISIO_VSD => OhosUniformDataType.VISIO_VSD;
  /// The SDK value [OhosUniformDataType.PDF].
  String get PDF => OhosUniformDataType.PDF;
  /// The SDK value [OhosUniformDataType.POSTSCRIPT].
  String get POSTSCRIPT => OhosUniformDataType.POSTSCRIPT;
  /// The SDK value [OhosUniformDataType.ENCAPSULATED_POSTSCRIPT].
  String get ENCAPSULATED_POSTSCRIPT => OhosUniformDataType.ENCAPSULATED_POSTSCRIPT;
  /// The SDK value [OhosUniformDataType.VIDEO].
  String get VIDEO => OhosUniformDataType.VIDEO;
  /// The SDK value [OhosUniformDataType.AVI].
  String get AVI => OhosUniformDataType.AVI;
  /// The SDK value [OhosUniformDataType.MPEG].
  String get MPEG => OhosUniformDataType.MPEG;
  /// The SDK value [OhosUniformDataType.MPEG4].
  String get MPEG4 => OhosUniformDataType.MPEG4;
  /// The SDK value [OhosUniformDataType.VIDEO_3GPP].
  String get VIDEO_3GPP => OhosUniformDataType.VIDEO_3GPP;
  /// The SDK value [OhosUniformDataType.VIDEO_3GPP2].
  String get VIDEO_3GPP2 => OhosUniformDataType.VIDEO_3GPP2;
  /// The SDK value [OhosUniformDataType.TS].
  String get TS => OhosUniformDataType.TS;
  /// The SDK value [OhosUniformDataType.MPEGURL_VIDEO].
  String get MPEGURL_VIDEO => OhosUniformDataType.MPEGURL_VIDEO;
  /// The SDK value [OhosUniformDataType.WINDOWS_MEDIA_WM].
  String get WINDOWS_MEDIA_WM => OhosUniformDataType.WINDOWS_MEDIA_WM;
  /// The SDK value [OhosUniformDataType.WINDOWS_MEDIA_WMV].
  String get WINDOWS_MEDIA_WMV => OhosUniformDataType.WINDOWS_MEDIA_WMV;
  /// The SDK value [OhosUniformDataType.WINDOWS_MEDIA_WMP].
  String get WINDOWS_MEDIA_WMP => OhosUniformDataType.WINDOWS_MEDIA_WMP;
  /// The SDK value [OhosUniformDataType.WINDOWS_MEDIA_WVX].
  String get WINDOWS_MEDIA_WVX => OhosUniformDataType.WINDOWS_MEDIA_WVX;
  /// The SDK value [OhosUniformDataType.WINDOWS_MEDIA_WMX].
  String get WINDOWS_MEDIA_WMX => OhosUniformDataType.WINDOWS_MEDIA_WMX;
  /// The SDK value [OhosUniformDataType.REALMEDIA].
  String get REALMEDIA => OhosUniformDataType.REALMEDIA;
  /// The SDK value [OhosUniformDataType.MATROSKA_VIDEO].
  String get MATROSKA_VIDEO => OhosUniformDataType.MATROSKA_VIDEO;
  /// The SDK value [OhosUniformDataType.FLASH].
  String get FLASH => OhosUniformDataType.FLASH;
  /// The SDK value [OhosUniformDataType.AUDIO].
  String get AUDIO => OhosUniformDataType.AUDIO;
  /// The SDK value [OhosUniformDataType.AAC].
  String get AAC => OhosUniformDataType.AAC;
  /// The SDK value [OhosUniformDataType.AIFF].
  String get AIFF => OhosUniformDataType.AIFF;
  /// The SDK value [OhosUniformDataType.ALAC].
  String get ALAC => OhosUniformDataType.ALAC;
  /// The SDK value [OhosUniformDataType.FLAC].
  String get FLAC => OhosUniformDataType.FLAC;
  /// The SDK value [OhosUniformDataType.MP3].
  String get MP3 => OhosUniformDataType.MP3;
  /// The SDK value [OhosUniformDataType.OGG].
  String get OGG => OhosUniformDataType.OGG;
  /// The SDK value [OhosUniformDataType.PCM].
  String get PCM => OhosUniformDataType.PCM;
  /// The SDK value [OhosUniformDataType.WINDOWS_MEDIA_WMA].
  String get WINDOWS_MEDIA_WMA => OhosUniformDataType.WINDOWS_MEDIA_WMA;
  /// The SDK value [OhosUniformDataType.WAVEFORM_AUDIO].
  String get WAVEFORM_AUDIO => OhosUniformDataType.WAVEFORM_AUDIO;
  /// The SDK value [OhosUniformDataType.WINDOWS_MEDIA_WAX].
  String get WINDOWS_MEDIA_WAX => OhosUniformDataType.WINDOWS_MEDIA_WAX;
  /// The SDK value [OhosUniformDataType.AU_AUDIO].
  String get AU_AUDIO => OhosUniformDataType.AU_AUDIO;
  /// The SDK value [OhosUniformDataType.AIFC_AUDIO].
  String get AIFC_AUDIO => OhosUniformDataType.AIFC_AUDIO;
  /// The SDK value [OhosUniformDataType.MPEGURL_AUDIO].
  String get MPEGURL_AUDIO => OhosUniformDataType.MPEGURL_AUDIO;
  /// The SDK value [OhosUniformDataType.MPEG_4_AUDIO].
  String get MPEG_4_AUDIO => OhosUniformDataType.MPEG_4_AUDIO;
  /// The SDK value [OhosUniformDataType.MP2].
  String get MP2 => OhosUniformDataType.MP2;
  /// The SDK value [OhosUniformDataType.MPEG_AUDIO].
  String get MPEG_AUDIO => OhosUniformDataType.MPEG_AUDIO;
  /// The SDK value [OhosUniformDataType.ULAW_AUDIO].
  String get ULAW_AUDIO => OhosUniformDataType.ULAW_AUDIO;
  /// The SDK value [OhosUniformDataType.SD2_AUDIO].
  String get SD2_AUDIO => OhosUniformDataType.SD2_AUDIO;
  /// The SDK value [OhosUniformDataType.REALAUDIO].
  String get REALAUDIO => OhosUniformDataType.REALAUDIO;
  /// The SDK value [OhosUniformDataType.MATROSKA_AUDIO].
  String get MATROSKA_AUDIO => OhosUniformDataType.MATROSKA_AUDIO;
  /// The SDK value [OhosUniformDataType.FILE].
  String get FILE => OhosUniformDataType.FILE;
  /// The SDK value [OhosUniformDataType.DIRECTORY].
  String get DIRECTORY => OhosUniformDataType.DIRECTORY;
  /// The SDK value [OhosUniformDataType.FOLDER].
  String get FOLDER => OhosUniformDataType.FOLDER;
  /// The SDK value [OhosUniformDataType.SYMLINK].
  String get SYMLINK => OhosUniformDataType.SYMLINK;
  /// The SDK value [OhosUniformDataType.ARCHIVE].
  String get ARCHIVE => OhosUniformDataType.ARCHIVE;
  /// The SDK value [OhosUniformDataType.BZ2_ARCHIVE].
  String get BZ2_ARCHIVE => OhosUniformDataType.BZ2_ARCHIVE;
  /// The SDK value [OhosUniformDataType.OPG].
  String get OPG => OhosUniformDataType.OPG;
  /// The SDK value [OhosUniformDataType.TAZ_ARCHIVE].
  String get TAZ_ARCHIVE => OhosUniformDataType.TAZ_ARCHIVE;
  /// The SDK value [OhosUniformDataType.WEB_ARCHIVE].
  String get WEB_ARCHIVE => OhosUniformDataType.WEB_ARCHIVE;
  /// The SDK value [OhosUniformDataType.DISK_IMAGE].
  String get DISK_IMAGE => OhosUniformDataType.DISK_IMAGE;
  /// The SDK value [OhosUniformDataType.ISO].
  String get ISO => OhosUniformDataType.ISO;
  /// The SDK value [OhosUniformDataType.TAR_ARCHIVE].
  String get TAR_ARCHIVE => OhosUniformDataType.TAR_ARCHIVE;
  /// The SDK value [OhosUniformDataType.ZIP_ARCHIVE].
  String get ZIP_ARCHIVE => OhosUniformDataType.ZIP_ARCHIVE;
  /// The SDK value [OhosUniformDataType.JAVA_ARCHIVE].
  String get JAVA_ARCHIVE => OhosUniformDataType.JAVA_ARCHIVE;
  /// The SDK value [OhosUniformDataType.GNU_TAR_ARCHIVE].
  String get GNU_TAR_ARCHIVE => OhosUniformDataType.GNU_TAR_ARCHIVE;
  /// The SDK value [OhosUniformDataType.GNU_ZIP_ARCHIVE].
  String get GNU_ZIP_ARCHIVE => OhosUniformDataType.GNU_ZIP_ARCHIVE;
  /// The SDK value [OhosUniformDataType.GNU_ZIP_TAR_ARCHIVE].
  String get GNU_ZIP_TAR_ARCHIVE => OhosUniformDataType.GNU_ZIP_TAR_ARCHIVE;
  /// The SDK value [OhosUniformDataType.OPENXML].
  String get OPENXML => OhosUniformDataType.OPENXML;
  /// The SDK value [OhosUniformDataType.WORDPROCESSINGML_DOCUMENT].
  String get WORDPROCESSINGML_DOCUMENT => OhosUniformDataType.WORDPROCESSINGML_DOCUMENT;
  /// The SDK value [OhosUniformDataType.SPREADSHEETML_SHEET].
  String get SPREADSHEETML_SHEET => OhosUniformDataType.SPREADSHEETML_SHEET;
  /// The SDK value [OhosUniformDataType.PRESENTATIONML_PRESENTATION].
  String get PRESENTATIONML_PRESENTATION => OhosUniformDataType.PRESENTATIONML_PRESENTATION;
  /// The SDK value [OhosUniformDataType.DRAWINGML_VISIO].
  String get DRAWINGML_VISIO => OhosUniformDataType.DRAWINGML_VISIO;
  /// The SDK value [OhosUniformDataType.DRAWINGML_TEMPLATE].
  String get DRAWINGML_TEMPLATE => OhosUniformDataType.DRAWINGML_TEMPLATE;
  /// The SDK value [OhosUniformDataType.WORDPROCESSINGML_TEMPLATE].
  String get WORDPROCESSINGML_TEMPLATE => OhosUniformDataType.WORDPROCESSINGML_TEMPLATE;
  /// The SDK value [OhosUniformDataType.PRESENTATIONML_TEMPLATE].
  String get PRESENTATIONML_TEMPLATE => OhosUniformDataType.PRESENTATIONML_TEMPLATE;
  /// The SDK value [OhosUniformDataType.PRESENTATIONML_SLIDESHOW].
  String get PRESENTATIONML_SLIDESHOW => OhosUniformDataType.PRESENTATIONML_SLIDESHOW;
  /// The SDK value [OhosUniformDataType.SPREADSHEETML_TEMPLATE].
  String get SPREADSHEETML_TEMPLATE => OhosUniformDataType.SPREADSHEETML_TEMPLATE;
  /// The SDK value [OhosUniformDataType.OPENDOCUMENT].
  String get OPENDOCUMENT => OhosUniformDataType.OPENDOCUMENT;
  /// The SDK value [OhosUniformDataType.OPENDOCUMENT_TEXT].
  String get OPENDOCUMENT_TEXT => OhosUniformDataType.OPENDOCUMENT_TEXT;
  /// The SDK value [OhosUniformDataType.OPENDOCUMENT_SPREADSHEET].
  String get OPENDOCUMENT_SPREADSHEET => OhosUniformDataType.OPENDOCUMENT_SPREADSHEET;
  /// The SDK value [OhosUniformDataType.OPENDOCUMENT_PRESENTATION].
  String get OPENDOCUMENT_PRESENTATION => OhosUniformDataType.OPENDOCUMENT_PRESENTATION;
  /// The SDK value [OhosUniformDataType.OPENDOCUMENT_GRAPHICS].
  String get OPENDOCUMENT_GRAPHICS => OhosUniformDataType.OPENDOCUMENT_GRAPHICS;
  /// The SDK value [OhosUniformDataType.OPENDOCUMENT_FORMULA].
  String get OPENDOCUMENT_FORMULA => OhosUniformDataType.OPENDOCUMENT_FORMULA;
  /// The SDK value [OhosUniformDataType.STUFFIT_ARCHIVE].
  String get STUFFIT_ARCHIVE => OhosUniformDataType.STUFFIT_ARCHIVE;
  /// The SDK value [OhosUniformDataType.RAR_ARCHIVE].
  String get RAR_ARCHIVE => OhosUniformDataType.RAR_ARCHIVE;
  /// The SDK value [OhosUniformDataType.SEVEN_ZIP_ARCHIVE].
  String get SEVEN_ZIP_ARCHIVE => OhosUniformDataType.SEVEN_ZIP_ARCHIVE;
  /// The SDK value [OhosUniformDataType.CALENDAR].
  String get CALENDAR => OhosUniformDataType.CALENDAR;
  /// The SDK value [OhosUniformDataType.VCS].
  String get VCS => OhosUniformDataType.VCS;
  /// The SDK value [OhosUniformDataType.ICS].
  String get ICS => OhosUniformDataType.ICS;
  /// The SDK value [OhosUniformDataType.CONTACT].
  String get CONTACT => OhosUniformDataType.CONTACT;
  /// The SDK value [OhosUniformDataType.DATABASE].
  String get DATABASE => OhosUniformDataType.DATABASE;
  /// The SDK value [OhosUniformDataType.MESSAGE].
  String get MESSAGE => OhosUniformDataType.MESSAGE;
  /// The SDK value [OhosUniformDataType.EXECUTABLE].
  String get EXECUTABLE => OhosUniformDataType.EXECUTABLE;
  /// The SDK value [OhosUniformDataType.PORTABLE_EXECUTABLE].
  String get PORTABLE_EXECUTABLE => OhosUniformDataType.PORTABLE_EXECUTABLE;
  /// The SDK value [OhosUniformDataType.SUN_JAVA_CLASS].
  String get SUN_JAVA_CLASS => OhosUniformDataType.SUN_JAVA_CLASS;
  /// The SDK value [OhosUniformDataType.VCARD].
  String get VCARD => OhosUniformDataType.VCARD;
  /// The SDK value [OhosUniformDataType.NAVIGATION].
  String get NAVIGATION => OhosUniformDataType.NAVIGATION;
  /// The SDK value [OhosUniformDataType.LOCATION].
  String get LOCATION => OhosUniformDataType.LOCATION;
  /// The SDK value [OhosUniformDataType.FONT].
  String get FONT => OhosUniformDataType.FONT;
  /// The SDK value [OhosUniformDataType.TRUETYPE_FONT].
  String get TRUETYPE_FONT => OhosUniformDataType.TRUETYPE_FONT;
  /// The SDK value [OhosUniformDataType.TRUETYPE_COLLECTION_FONT].
  String get TRUETYPE_COLLECTION_FONT => OhosUniformDataType.TRUETYPE_COLLECTION_FONT;
  /// The SDK value [OhosUniformDataType.OPENTYPE_FONT].
  String get OPENTYPE_FONT => OhosUniformDataType.OPENTYPE_FONT;
  /// The SDK value [OhosUniformDataType.POSTSCRIPT_FONT].
  String get POSTSCRIPT_FONT => OhosUniformDataType.POSTSCRIPT_FONT;
  /// The SDK value [OhosUniformDataType.POSTSCRIPT_PFB_FONT].
  String get POSTSCRIPT_PFB_FONT => OhosUniformDataType.POSTSCRIPT_PFB_FONT;
  /// The SDK value [OhosUniformDataType.POSTSCRIPT_PFA_FONT].
  String get POSTSCRIPT_PFA_FONT => OhosUniformDataType.POSTSCRIPT_PFA_FONT;
  /// The SDK value [OhosUniformDataType.OPENHARMONY_FORM].
  String get OPENHARMONY_FORM => OhosUniformDataType.OPENHARMONY_FORM;
  /// The SDK value [OhosUniformDataType.OPENHARMONY_APP_ITEM].
  String get OPENHARMONY_APP_ITEM => OhosUniformDataType.OPENHARMONY_APP_ITEM;
  /// The SDK value [OhosUniformDataType.OPENHARMONY_PIXEL_MAP].
  String get OPENHARMONY_PIXEL_MAP => OhosUniformDataType.OPENHARMONY_PIXEL_MAP;
  /// The SDK value [OhosUniformDataType.OPENHARMONY_ATOMIC_SERVICE].
  String get OPENHARMONY_ATOMIC_SERVICE => OhosUniformDataType.OPENHARMONY_ATOMIC_SERVICE;
  /// The SDK value [OhosUniformDataType.OPENHARMONY_PACKAGE].
  String get OPENHARMONY_PACKAGE => OhosUniformDataType.OPENHARMONY_PACKAGE;
  /// The SDK value [OhosUniformDataType.OPENHARMONY_HAP].
  String get OPENHARMONY_HAP => OhosUniformDataType.OPENHARMONY_HAP;
  /// The SDK value [OhosUniformDataType.OPENHARMONY_HDOC].
  String get OPENHARMONY_HDOC => OhosUniformDataType.OPENHARMONY_HDOC;
  /// The SDK value [OhosUniformDataType.OPENHARMONY_HINOTE].
  String get OPENHARMONY_HINOTE => OhosUniformDataType.OPENHARMONY_HINOTE;
  /// The SDK value [OhosUniformDataType.OPENHARMONY_STYLED_STRING].
  String get OPENHARMONY_STYLED_STRING => OhosUniformDataType.OPENHARMONY_STYLED_STRING;
  /// The SDK value [OhosUniformDataType.OPENHARMONY_WANT].
  String get OPENHARMONY_WANT => OhosUniformDataType.OPENHARMONY_WANT;
  /// The SDK value [OhosUniformDataType.OFD].
  String get OFD => OhosUniformDataType.OFD;
  /// The SDK value [OhosUniformDataType.CAD].
  String get CAD => OhosUniformDataType.CAD;
  /// The SDK value [OhosUniformDataType.OCTET_STREAM].
  String get OCTET_STREAM => OhosUniformDataType.OCTET_STREAM;
  /// The SDK value [OhosUniformDataType.FILE_URI].
  String get FILE_URI => OhosUniformDataType.FILE_URI;
  /// The SDK value [OhosUniformDataType.CONTENT_FORM].
  String get CONTENT_FORM => OhosUniformDataType.CONTENT_FORM;
}

/// Class describing the uniform data type defined in the `UniformDataType`, which consists of attributes and
///
/// methods describing the uniform data type and its relationships to other uniform data types.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports cross-platform use since API 20.
extension type const OhosTypeDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypeDescriptor].
  const OhosTypeDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTypeDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Type ID of the uniform data type, which corresponds to the enum string in the `UniformDataType`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `typeId: string`.
  Future<String> get typeId => $target.$get<String>('typeId');
  /// Writes [value] to [typeId].
  Future<void> setTypeId(String value) => $target.$set('typeId', value);
  /// Uniform data type IDs that the uniform data type belongs to.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `belongingToTypes: Array<string>`.
  Future<List<String>> get belongingToTypes => $target.$get<List<String>>('belongingToTypes', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [belongingToTypes].
  Future<void> setBelongingToTypes(List<String> value) => $target.$set('belongingToTypes', value);
  /// A textual description for the uniform data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String value) => $target.$set('description', value);
  /// Reference URL for the uniform data type, which describes the detail information of the type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `referenceURL: string`.
  Future<String> get referenceURL => $target.$get<String>('referenceURL');
  /// Writes [value] to [referenceURL].
  Future<void> setReferenceURL(String value) => $target.$set('referenceURL', value);
  /// Default icon file path for the uniform data type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `iconFile: string`.
  Future<String> get iconFile => $target.$get<String>('iconFile');
  /// Writes [value] to [iconFile].
  Future<void> setIconFile(String value) => $target.$set('iconFile', value);
  /// File name extensions for the uniform data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `filenameExtensions: Array<string>`.
  Future<List<String>> get filenameExtensions => $target.$get<List<String>>('filenameExtensions', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [filenameExtensions].
  Future<void> setFilenameExtensions(List<String> value) => $target.$set('filenameExtensions', value);
  /// MIMETypes of the uniform data type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `mimeTypes: Array<string>`.
  Future<List<String>> get mimeTypes => $target.$get<List<String>>('mimeTypes', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [mimeTypes].
  Future<void> setMimeTypes(List<String> value) => $target.$set('mimeTypes', value);
  /// Checks whether the uniform data type belongs to the given uniform data type.
  ///
  /// - `type$` — A uniform data type to be compared.
  ///
  /// Returns true if the data type belongs to the given data type, else false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `belongsTo(type: string): boolean`.
  Future<bool> belongsTo(String type$) => $target.$call<bool>('belongsTo', [type$]);
  /// Checks whether the uniform data type is the lower level type of the given uniform data type.
  ///
  /// - `type$` — A uniform data type to be compared.
  ///
  /// Returns true if the data type is the lower level type of the given data type, else false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isLowerLevelType(type: string): boolean`.
  Future<bool> isLowerLevelType(String type$) => $target.$call<bool>('isLowerLevelType', [type$]);
  /// Checks whether the uniform data type is the higher level type of the given uniform data type.
  ///
  /// - `type$` — A uniform data type to be compared.
  ///
  /// Returns true if the data type is the higher level type of the given data type, else false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isHigherLevelType(type: string): boolean`.
  Future<bool> isHigherLevelType(String type$) => $target.$call<bool>('isHigherLevelType', [type$]);
  /// Checks whether the uniform type descriptor is equal to the given uniform type descriptor.
  ///
  /// - `typeDescriptor` — A uniform type descriptor to be compared.
  ///
  /// Returns true if the type descriptor is equal to the given type descriptor, else false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `equals(typeDescriptor: TypeDescriptor): boolean`.
  Future<bool> equals(OhosTypeDescriptor typeDescriptor) => $target.$call<bool>('equals', [typeDescriptor]);
}

/// Accesses the constructor and static members of [OhosTypeDescriptor].
extension type const OhosTypeDescriptorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypeDescriptorClass].
  const OhosTypeDescriptorClass(OhosTarget $target) : this._($target);
  /// Creates a native `TypeDescriptor` instance with its default constructor.
  Future<OhosTypeDescriptor> construct() => $target.$new<OhosTypeDescriptor>([]);
}

/// The named SDK exports of `@ohos.data.uniformTypeDescriptor`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.uniformTypeDescriptor`.
const exports = OhosExports(OhosTarget.module('@ohos.data.uniformTypeDescriptor'));

/// Entry point for `@ohos.data.uniformTypeDescriptor`.
const api = OhosUniformTypeDescriptor(OhosTarget.module('@ohos.data.uniformTypeDescriptor', ['default']));
