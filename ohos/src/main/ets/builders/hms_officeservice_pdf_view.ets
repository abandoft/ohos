// Generated ArkUI builders for @hms.officeservice.PdfView.
import { PdfView as PdfView } from '@hms.officeservice.PdfView';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawPdfView(p: OhosBuilderArgs) {
  PdfView({ controller: p.data.controller, pageLayout: p.data.pageLayout, isContinuous: p.data.isContinuous, showScroll: p.data.showScroll, pageFit: p.data.pageFit })
}
export const viewPdfView = wrapBuilder(drawPdfView);
