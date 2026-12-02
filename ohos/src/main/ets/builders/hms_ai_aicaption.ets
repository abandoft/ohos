// Generated ArkUI builders for @hms.ai.AICaption.
import { AICaptionComponent as AICaptionComponent } from '@hms.ai.AICaption';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawAICaptionComponent(p: OhosBuilderArgs) {
  AICaptionComponent({ isShown: p.data.isShown, controller: p.data.controller, options: p.data.options })
}
export const viewAICaptionComponent = wrapBuilder(drawAICaptionComponent);
