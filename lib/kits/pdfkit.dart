// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_officeservice_pdfservice.dart' as sdk1;
import '../api/hms_officeservice_pdf_view.dart' as sdk2;

typedef pdfService = sdk1.OhosPdfService;
typedef pdfViewManager = sdk2.OhosPdfViewManager;
typedef PdfView = sdk2.OhosPdfView;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosPdfService get pdfService => sdk1.OhosPdfService(const OhosTarget.module('@hms.officeservice.pdfservice', ['default']));
  sdk2.OhosPdfViewManager get pdfViewManager => sdk2.OhosPdfViewManager(const OhosTarget.module('@hms.officeservice.PdfView', ['pdfViewManager']));
  sdk2.OhosPdfViewClass get PdfView => sdk2.OhosPdfViewClass(const OhosTarget.module('@hms.officeservice.PdfView', ['PdfView']));
}

const pDFKit = OhosExports(OhosTarget.module('@kit.PDFKit'));
