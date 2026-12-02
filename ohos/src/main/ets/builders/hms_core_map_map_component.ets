// Generated ArkUI builders for @hms.core.map.MapComponent.
import { MapComponent as MapComponent } from '@hms.core.map.MapComponent';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawMapComponent(p: OhosBuilderArgs) {
  MapComponent({ mapOptions: p.data.mapOptions, mapCallback: p.data.mapCallback, customInfoWindow: p.data.customInfoWindow })
}
export const viewMapComponent = wrapBuilder(drawMapComponent);
