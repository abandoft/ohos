// Generated ArkUI builders for @hms.ai.CardRecognition.
import { CardRecognition as CardRecognition } from '@hms.ai.CardRecognition';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawCardRecognition(p: OhosBuilderArgs) {
  CardRecognition({ supportType: p.data.supportType, cardSide: p.data.cardSide, callback: p.data.callback, onResult: p.data.onResult, cardRecognitionConfig: p.data.cardRecognitionConfig })
}
export const viewCardRecognition = wrapBuilder(drawCardRecognition);
