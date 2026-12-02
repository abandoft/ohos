// Generated ArkUI builders for component/video.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawVideo(p: OhosBuilderArgs) {
  Video(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewVideo = wrapBuilder(drawVideo);
