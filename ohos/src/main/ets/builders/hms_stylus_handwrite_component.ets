// Generated ArkUI builders for @hms.stylus.HandwriteComponent.
import { HandwriteComponent as HandwriteComponent } from '@hms.stylus.HandwriteComponent';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawHandwriteComponent(p: OhosBuilderArgs) {
  HandwriteComponent({ handwriteController: p.data.handwriteController, onInit: p.data.onInit, onScale: p.data.onScale, defaultPenType: p.data.defaultPenType, defaultPenInfo: p.data.defaultPenInfo, widthRatio: p.data.widthRatio, heightRatio: p.data.heightRatio })
}
export const viewHandwriteComponent = wrapBuilder(drawHandwriteComponent);
