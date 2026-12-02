// Generated ArkUI builders for @hms.core.ar.arview.
import { ARView as ARView } from '@hms.core.ar.arview';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawARView(p: OhosBuilderArgs) {
  ARView({ context: p.data.context })
}
export const viewARView = wrapBuilder(drawARView);
