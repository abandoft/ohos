// Generated ArkUI builders for component/image_animator.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawImageAnimator(p: OhosBuilderArgs) {
  ImageAnimator().attributeModifier(p.data.modifier)
}
export const viewImageAnimator = wrapBuilder(drawImageAnimator);
