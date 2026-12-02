// Generated ArkUI builders for component/particle.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawParticle(p: OhosBuilderArgs) {
  Particle(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewParticle = wrapBuilder(drawParticle);
