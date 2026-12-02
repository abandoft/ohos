// Generated ArkUI builders for @ohos.multimedia.avVolumePanel.
import { AVVolumePanel as AVVolumePanel } from '@ohos.multimedia.avVolumePanel';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawAVVolumePanel(p: OhosBuilderArgs) {
  AVVolumePanel({ volumeLevel: p.data.volumeLevel, volumeParameter: p.data.volumeParameter })
}
export const viewAVVolumePanel = wrapBuilder(drawAVVolumePanel);
