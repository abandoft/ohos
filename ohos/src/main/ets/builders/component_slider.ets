// Generated ArkUI builders for component/slider.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawSlider(p: OhosBuilderArgs) {
  Slider(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewSlider = wrapBuilder(drawSlider);
