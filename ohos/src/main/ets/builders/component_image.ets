// Generated ArkUI builders for component/image.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawImage(p: OhosBuilderArgs) {
  Image(p.data.args[0], p.data.args[1]).attributeModifier(p.data.modifier)
}
export const viewImage = wrapBuilder(drawImage);
