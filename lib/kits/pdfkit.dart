// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.PDFKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_officeservice_pdfservice.dart' as sdk1;
import '../api/hms_officeservice_pdf_view.dart' as sdk2;

/// This module provides the capability to load the pdf.
///
/// Exports [sdk1.OhosPdfService] from `@hms.officeservice.pdfservice` through `@kit.PDFKit`.
typedef pdfService = sdk1.OhosPdfService;
/// Defines the business logic of the PDF view.
///
/// Exports [sdk2.OhosPdfViewManager] from `@hms.officeservice.PdfView` through `@kit.PDFKit`.
typedef pdfViewManager = sdk2.OhosPdfViewManager;
/// Declare struct PdfView.
///
/// Exports [sdk2.OhosPdfView] from `@hms.officeservice.PdfView` through `@kit.PDFKit`.
typedef PdfView = sdk2.OhosPdfView;

/// HarmonyOS APIs exported by `@kit.PDFKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capability to load the pdf.
  ///
  /// Accesses [sdk1.OhosPdfService] from `@hms.officeservice.pdfservice`.
  sdk1.OhosPdfService get pdfService => sdk1.OhosPdfService(const OhosTarget.module('@hms.officeservice.pdfservice', ['default']));
  /// Defines the business logic of the PDF view.
  ///
  /// Accesses [sdk2.OhosPdfViewManager] from `@hms.officeservice.PdfView`.
  sdk2.OhosPdfViewManager get pdfViewManager => sdk2.OhosPdfViewManager(const OhosTarget.module('@hms.officeservice.PdfView', ['pdfViewManager']));
  /// Declare struct PdfView.
  ///
  /// Accesses [sdk2.OhosPdfViewClass] from `@hms.officeservice.PdfView`.
  sdk2.OhosPdfViewClass get PdfView => sdk2.OhosPdfViewClass(const OhosTarget.module('@hms.officeservice.PdfView', ['PdfView']));
}

/// Entry point for `@kit.PDFKit`.
const pDFKit = OhosExports(OhosTarget.module('@kit.PDFKit'));
