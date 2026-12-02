// Generated ArkUI builders for @hms.ai.DocumentScanner.
import { DocumentScanner as DocumentScanner } from '@hms.ai.DocumentScanner';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawDocumentScanner(p: OhosBuilderArgs) {
  DocumentScanner({ scannerConfig: p.data.scannerConfig, onResult: p.data.onResult })
}
export const viewDocumentScanner = wrapBuilder(drawDocumentScanner);
